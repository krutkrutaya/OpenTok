.class public final Lcom/bytedance/android/livesdk/gift/model/AvatarGiftInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public faceImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "face_image_url"
    .end annotation
.end field

.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public previewImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "preview_image_url"
    .end annotation
.end field

.field public price:J
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/AvatarGiftInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/AvatarGiftInfo;->faceImageUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/AvatarGiftInfo;->previewImageUrl:Ljava/lang/String;

    return-void
.end method
