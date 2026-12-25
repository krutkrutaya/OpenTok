.class public final Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0r5F;->LIZIZ:LX/0r5F;

    const-class v0, Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;

    invoke-virtual {v1, v0}, LX/0r5F;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;->LIZ:Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;

    return-void
.end method


# virtual methods
.method public addCloseFriendUser(Ljava/lang/String;Ljava/lang/String;I)LX/03D3;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/user/relation/close_friend/add/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;->LIZ:Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;->addCloseFriendUser(Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public fetchCloseFriendCount()LX/03D3;
    .locals 1
    .annotation runtime LX/06t0;
        value = "/tiktok/user/relation/close_friend/count/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendCountResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;->LIZ:Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;->fetchCloseFriendCount()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public fetchCloseFriendList(I)LX/03D3;
    .locals 1
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/user/relation/close_friend/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;->LIZ:Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;->fetchCloseFriendList(I)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public fetchCloseFriendPromotionFreqStatus(ILjava/lang/String;)LX/03D3;
    .locals 1
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "metadata"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/user/relation/close_friend/promotion_entrance/freq/status/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqStatusResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;->LIZ:Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;->fetchCloseFriendPromotionFreqStatus(ILjava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public removeCloseFriendUser(Ljava/lang/String;Ljava/lang/String;I)LX/03D3;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/user/relation/close_friend/remove/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;->LIZ:Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;->removeCloseFriendUser(Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public updateCloseFriendList(Ljava/lang/String;I)LX/03D3;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "user_ids"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/user/relation/close_friend/update/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;->LIZ:Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;->updateCloseFriendList(Ljava/lang/String;I)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public updateCloseFriendPromotionFreq(II)LX/03D3;
    .locals 1
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "action_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/user/relation/close_friend/promotion_entrance/freq/report/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqReportResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;->LIZ:Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/innercircle/network/ICloseFriendNetworkApi;->updateCloseFriendPromotionFreq(II)LX/03D3;

    move-result-object v0

    return-object v0
.end method
