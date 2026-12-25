.class public final Lwebcast/data/TargetPromotionLiveEventInRoomBannerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public boardColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "board_color"
    .end annotation
.end field

.field public iconSvg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_svg"
    .end annotation
.end field

.field public initDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "init_desc"
    .end annotation
.end field

.field public initTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "init_title"
    .end annotation
.end field

.field public pausedDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "paused_desc"
    .end annotation
.end field

.field public progressBarColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "progress_bar_color"
    .end annotation
.end field

.field public violationDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "violation_desc"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TargetPromotionLiveEventInRoomBannerConfig;->initTitle:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TargetPromotionLiveEventInRoomBannerConfig;->initDesc:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TargetPromotionLiveEventInRoomBannerConfig;->pausedDesc:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TargetPromotionLiveEventInRoomBannerConfig;->violationDesc:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TargetPromotionLiveEventInRoomBannerConfig;->iconSvg:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TargetPromotionLiveEventInRoomBannerConfig;->boardColor:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TargetPromotionLiveEventInRoomBannerConfig;->progressBarColor:Ljava/lang/String;

    return-void
.end method
