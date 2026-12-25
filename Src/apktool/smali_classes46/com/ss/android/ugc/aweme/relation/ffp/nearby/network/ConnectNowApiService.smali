.class public final Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowApiService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/IConnectNowApi;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowApiService;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/IConnectNowApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowApiService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowApiService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowApiService;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0r5J;->LIZIZ:LX/0r5J;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/IConnectNowApi;

    invoke-virtual {v1, v0}, LX/0r5J;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/IConnectNowApi;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowApiService;->LIZ:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/IConnectNowApi;

    return-void
.end method


# virtual methods
.method public activityList(JLjava/lang/String;Ljava/lang/String;Z)LX/06pK;
    .locals 6
    .param p1    # J
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "next_page_token"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "prev_page_token"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06va;
            value = "need_preview_users"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/user/relation/connect_now/activity/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivityListResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowApiService;->LIZ:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/IConnectNowApi;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/IConnectNowApi;->activityList(JLjava/lang/String;Ljava/lang/String;Z)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public activityUpdate(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)LX/06pK;
    .locals 6
    .param p1    # I
        .annotation runtime LX/06va;
            value = "activity_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "to_sec_user_ids"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "operation"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "activity_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "extra"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/user/relation/connect_now/activity/update/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowApiService;->LIZ:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/IConnectNowApi;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/IConnectNowApi;->activityUpdate(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public exitPage(ZZ)LX/06pK;
    .locals 1
    .param p1    # Z
        .annotation runtime LX/06va;
            value = "exit"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06va;
            value = "enter"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/user/relation/connect_now/status/update/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowApiService;->LIZ:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/IConnectNowApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/IConnectNowApi;->exitPage(ZZ)LX/06pK;

    move-result-object v0

    return-object v0
.end method
