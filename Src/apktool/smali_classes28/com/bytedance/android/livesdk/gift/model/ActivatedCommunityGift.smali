.class public final Lcom/bytedance/android/livesdk/gift/model/ActivatedCommunityGift;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public accuSentCount:J
    .annotation runtime LX/03EW;
        value = "accu_sent_count"
    .end annotation
.end field

.field public effectId:J
    .annotation runtime LX/03EW;
        value = "effect_id"
    .end annotation
.end field

.field public effectImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "effect_image"
    .end annotation
.end field

.field public effectMp4Url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_mp4_url"
    .end annotation
.end field

.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public image:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public imageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_id"
    .end annotation
.end field

.field public isDynamic:Z
    .annotation runtime LX/03EW;
        value = "is_dynamic"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public price:I
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public sourceImageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_image_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/ActivatedCommunityGift;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/ActivatedCommunityGift;->imageId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/ActivatedCommunityGift;->sourceImageId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/ActivatedCommunityGift;->effectMp4Url:Ljava/lang/String;

    return-void
.end method
