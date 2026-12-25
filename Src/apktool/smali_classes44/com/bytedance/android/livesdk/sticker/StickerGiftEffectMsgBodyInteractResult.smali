.class public final Lcom/bytedance/android/livesdk/sticker/StickerGiftEffectMsgBodyInteractResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public effectId:J
    .annotation runtime LX/03EW;
        value = "effect_id"
    .end annotation
.end field

.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public payload:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v5, ""

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/sticker/StickerGiftEffectMsgBodyInteractResult;-><init>(JJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/sticker/StickerGiftEffectMsgBodyInteractResult;->giftId:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/sticker/StickerGiftEffectMsgBodyInteractResult;->effectId:J

    iput-object p5, p0, Lcom/bytedance/android/livesdk/sticker/StickerGiftEffectMsgBodyInteractResult;->payload:Ljava/lang/String;

    return-void
.end method
