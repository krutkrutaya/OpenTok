.class public final Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostPanelBannerExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_name"
    .end annotation
.end field

.field public activityStage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_stage"
    .end annotation
.end field

.field public bannerFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_from"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostPanelBannerExtra;->activityName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostPanelBannerExtra;->activityStage:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostPanelBannerExtra;->bannerFrom:Ljava/lang/String;

    return-void
.end method
