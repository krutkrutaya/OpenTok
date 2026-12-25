.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/tcm/api/BABCRemoveMeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getBABCRemoveMe(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "item_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/ad/ba/branded/content/remove/me/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/feed/model/BABCRemoveMe;",
            ">;"
        }
    .end annotation
.end method
