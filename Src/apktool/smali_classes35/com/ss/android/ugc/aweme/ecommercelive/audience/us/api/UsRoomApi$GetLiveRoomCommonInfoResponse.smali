.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/us/api/UsRoomApi$GetLiveRoomCommonInfoResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/audience/us/api/UsRoomApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetLiveRoomCommonInfoResponse"
.end annotation


# instance fields
.field public final toastInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;
    .annotation runtime LX/03EW;
        value = "toast_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/us/api/UsRoomApi$GetLiveRoomCommonInfoResponse;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/us/api/UsRoomApi$GetLiveRoomCommonInfoResponse;->toastInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;

    return-void
.end method
