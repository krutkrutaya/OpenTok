.class public final Lcom/bytedance/android/livesdk/goal/model/PinGiftInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public giftIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "gift_icon"
    .end annotation
.end field

.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public giftName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_name"
    .end annotation
.end field

.field public giftType:J
    .annotation runtime LX/03EW;
        value = "gift_type"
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

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/PinGiftInfo;->giftName:Ljava/lang/String;

    return-void
.end method
