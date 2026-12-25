.class public final Lwebcast/data/TopRightBannerContainerComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public backgroundImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "background_image"
    .end annotation
.end field

.field public ecPreliveChecklist:Lwebcast/data/EcPreLiveChecklistData;
    .annotation runtime LX/03EW;
        value = "ec_prelive_checklist"
    .end annotation
.end field

.field public extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public frequencyKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "frequency_key"
    .end annotation
.end field

.field public geckoKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gecko_key"
    .end annotation
.end field

.field public hasCloseButton:Z
    .annotation runtime LX/03EW;
        value = "has_close_button"
    .end annotation
.end field

.field public hasRightArrow:Z
    .annotation runtime LX/03EW;
        value = "has_right_arrow"
    .end annotation
.end field

.field public iconPosition:I
    .annotation runtime LX/03EW;
        value = "icon_position"
    .end annotation
.end field

.field public image:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public imageCornerRadius:F
    .annotation runtime LX/03EW;
        value = "image_corner_radius"
    .end annotation
.end field

.field public imageModeScale:I
    .annotation runtime LX/03EW;
        value = "image_mode_scale"
    .end annotation
.end field

.field public imageModeScaleAndroid:I
    .annotation runtime LX/03EW;
        value = "image_mode_scale_android"
    .end annotation
.end field

.field public imageModeScaleAndroidNew:I
    .annotation runtime LX/03EW;
        value = "image_mode_scale_android_new"
    .end annotation
.end field

.field public imagePadding:Lwebcast/data/ImagePadding;
    .annotation runtime LX/03EW;
        value = "image_padding"
    .end annotation
.end field

.field public imageTypeAndroid:I
    .annotation runtime LX/03EW;
        value = "image_type_android"
    .end annotation
.end field

.field public isClientBanner:Z
    .annotation runtime LX/03EW;
        value = "is_client_banner"
    .end annotation
.end field

.field public isCustomizedImage:Z
    .annotation runtime LX/03EW;
        value = "is_customized_image"
    .end annotation
.end field

.field public isCustomizedSchema:Z
    .annotation runtime LX/03EW;
        value = "is_customized_schema"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public style:I
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public subtitleText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "subtitle_text"
    .end annotation
.end field

.field public targetTopRightContainerItemType:I
    .annotation runtime LX/03EW;
        value = "target_top_right_container_item_type"
    .end annotation
.end field

.field public titleText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "title_text"
    .end annotation
.end field

.field public trackExtra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "track_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tuxUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tux_url"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TopRightBannerContainerComponent;->schema:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TopRightBannerContainerComponent;->tuxUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TopRightBannerContainerComponent;->geckoKey:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TopRightBannerContainerComponent;->frequencyKey:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/TopRightBannerContainerComponent;->extra:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/TopRightBannerContainerComponent;->trackExtra:Ljava/util/Map;

    return-void
.end method
