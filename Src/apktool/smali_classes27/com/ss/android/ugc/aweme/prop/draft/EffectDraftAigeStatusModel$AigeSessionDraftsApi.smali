.class public interface abstract Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$AigeSessionDraftsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AigeSessionDraftsApi"
.end annotation


# virtual methods
.method public abstract fetchSessionDrafts(Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$Request;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$Request;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/effect/api/ttapp/aige/session-drafts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$Request;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$Response;",
            ">;"
        }
    .end annotation
.end method
