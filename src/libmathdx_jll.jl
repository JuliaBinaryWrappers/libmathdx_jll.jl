# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule libmathdx_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("libmathdx")
JLLWrappers.@generate_main_file("libmathdx", Base.UUID("c538c600-5bb5-530a-ba4d-db3ca88f497d"))
end  # module libmathdx_jll
