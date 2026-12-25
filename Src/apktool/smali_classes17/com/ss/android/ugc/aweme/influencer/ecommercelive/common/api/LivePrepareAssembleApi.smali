.class public interface abstract Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePrepareAssembleApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAssemble(ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Z
        .annotation runtime LX/06va;
            value = "is_owner"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/oec/sea_content/creator/live/prepare/assemble"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lcom/google/gson/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
