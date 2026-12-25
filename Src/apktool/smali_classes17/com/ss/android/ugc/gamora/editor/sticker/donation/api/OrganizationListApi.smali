.class public interface abstract Lcom/ss/android/ugc/gamora/editor/sticker/donation/api/OrganizationListApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getOrganizationList(II)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/donation/orgs/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;",
            ">;"
        }
    .end annotation
.end method
