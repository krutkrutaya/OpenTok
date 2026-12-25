.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentHintsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract generate(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/HintsGenerateRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/HintsGenerateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/ad/v1/agent/hints/generate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/HintsGenerateRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentHintsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract query(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/HintsQueryRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/HintsQueryRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/ad/v1/agent/hints/query"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/HintsQueryRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentHintsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
