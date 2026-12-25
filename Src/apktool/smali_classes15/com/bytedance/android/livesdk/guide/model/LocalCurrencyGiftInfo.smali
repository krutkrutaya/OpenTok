.class public final Lcom/bytedance/android/livesdk/guide/model/LocalCurrencyGiftInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public banner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;
    .annotation runtime LX/03EW;
        value = "banner"
    .end annotation
.end field

.field public bannerExtendText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_extend_text"
    .end annotation
.end field

.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/LocalCurrencyGiftInfo;->bannerExtendText:Ljava/lang/String;

    return-void
.end method
