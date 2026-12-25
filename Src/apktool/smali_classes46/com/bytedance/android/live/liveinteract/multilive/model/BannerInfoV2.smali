.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/BannerInfoV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public backgroundImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_image_url"
    .end annotation
.end field

.field public bannerBeginTime:J
    .annotation runtime LX/03EW;
        value = "banner_begin_time"
    .end annotation
.end field

.field public bannerEndTime:J
    .annotation runtime LX/03EW;
        value = "banner_end_time"
    .end annotation
.end field

.field public bannerId:J
    .annotation runtime LX/03EW;
        value = "banner_id"
    .end annotation
.end field

.field public bannerIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_id_str"
    .end annotation
.end field

.field public bannerUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_url"
    .end annotation
.end field

.field public coreImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "core_image_url"
    .end annotation
.end field

.field public gradientAngle:J
    .annotation runtime LX/03EW;
        value = "gradient_angle"
    .end annotation
.end field

.field public leftColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "left_color"
    .end annotation
.end field

.field public priority:J
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public rightColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "right_color"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public textColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_color"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerInfoV2;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerInfoV2;->subTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerInfoV2;->textColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerInfoV2;->leftColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerInfoV2;->rightColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerInfoV2;->coreImageUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerInfoV2;->backgroundImageUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerInfoV2;->bannerUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerInfoV2;->bannerIdStr:Ljava/lang/String;

    return-void
.end method
