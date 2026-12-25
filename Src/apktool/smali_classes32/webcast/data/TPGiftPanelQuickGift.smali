.class public final Lwebcast/data/TPGiftPanelQuickGift;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public animation:Lwebcast/data/TPGiftPanelQuickGiftAnimation;
    .annotation runtime LX/03EW;
        value = "animation"
    .end annotation
.end field

.field public extraAction:Lwebcast/data/TPGiftPanelQuickGiftExtraAction;
    .annotation runtime LX/03EW;
        value = "extra_action"
    .end annotation
.end field

.field public icon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public maxClickTimes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "max_click_times"
    .end annotation
.end field

.field public maxShowTimes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "max_show_times"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TPGiftPanelQuickGift;->schema:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TPGiftPanelQuickGift;->version:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TPGiftPanelQuickGift;->maxClickTimes:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TPGiftPanelQuickGift;->maxShowTimes:Ljava/lang/String;

    return-void
.end method
