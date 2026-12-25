.class public final Lcom/bytedance/android/livesdk/gift/model/MagicGiftPlazaItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public expireTimestamp:J
    .annotation runtime LX/03EW;
        value = "expire_timestamp"
    .end annotation
.end field

.field public generationPrice:J
    .annotation runtime LX/03EW;
        value = "generation_price"
    .end annotation
.end field

.field public isUnlocked:Z
    .annotation runtime LX/03EW;
        value = "is_unlocked"
    .end annotation
.end field

.field public magicResult:Lcom/bytedance/android/livesdk/gift/model/MagicResult;
    .annotation runtime LX/03EW;
        value = "magic_result"
    .end annotation
.end field

.field public secMagicResultId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_magic_result_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/MagicGiftPlazaItem;->secMagicResultId:Ljava/lang/String;

    return-void
.end method
