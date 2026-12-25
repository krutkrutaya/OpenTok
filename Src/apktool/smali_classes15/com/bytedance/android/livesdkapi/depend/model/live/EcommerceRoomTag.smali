.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public sellingCount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "selling_count"
    .end annotation
.end field

.field public shopRating:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shop_rating"
    .end annotation
.end field

.field public tagIconDark:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "tag_icon_dark"
    .end annotation
.end field

.field public tagIconLight:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "tag_icon_light"
    .end annotation
.end field

.field public tagName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_name"
    .end annotation
.end field

.field public tagShowTime:J
    .annotation runtime LX/03EW;
        value = "tag_show_time"
    .end annotation
.end field

.field public tagType:I
    .annotation runtime LX/03EW;
        value = "tag_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;->tagName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;->daInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;->shopRating:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;->sellingCount:Ljava/lang/String;

    return-void
.end method
