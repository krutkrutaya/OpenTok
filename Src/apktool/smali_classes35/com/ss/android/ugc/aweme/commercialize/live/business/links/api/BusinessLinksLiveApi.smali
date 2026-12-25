.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/live/business/links/api/BusinessLinksLiveApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clearBusinessLinksCards()LX/06pK;
    .annotation runtime LX/06ts;
        value = "/aweme/v1/ad/ba/business/link/active/clear/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getActiveLinksCount()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/aweme/v1/ad/ba/business/link/active/count/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/BusinessLinksCountResponse;",
            ">;"
        }
    .end annotation
.end method
