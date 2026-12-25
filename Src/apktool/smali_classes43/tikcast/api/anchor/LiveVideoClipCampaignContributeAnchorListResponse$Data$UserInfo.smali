.class public final Ltikcast/api/anchor/LiveVideoClipCampaignContributeAnchorListResponse$Data$UserInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/LiveVideoClipCampaignContributeAnchorListResponse$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserInfo"
.end annotation


# instance fields
.field public relateTaskId:J
    .annotation runtime LX/03EW;
        value = "relate_task_id"
    .end annotation
.end field

.field public secUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_user_id"
    .end annotation
.end field

.field public userAvatar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_avatar"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public userName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_name"
    .end annotation
.end field

.field public userUniqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_uniq_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/LiveVideoClipCampaignContributeAnchorListResponse$Data$UserInfo;->userAvatar:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/LiveVideoClipCampaignContributeAnchorListResponse$Data$UserInfo;->userName:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/LiveVideoClipCampaignContributeAnchorListResponse$Data$UserInfo;->userUniqId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/LiveVideoClipCampaignContributeAnchorListResponse$Data$UserInfo;->secUserId:Ljava/lang/String;

    return-void
.end method
