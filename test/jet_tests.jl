@testitem "JET" begin
    using Test
    using JET
    @testset "JET" begin
        JET.test_package(DocumenterTranslationOpenAIBackend)
    end
end
