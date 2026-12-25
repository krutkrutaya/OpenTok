.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final displayDurationAfterActivityFinish:J
    .annotation runtime LX/03EW;
        value = "activity_finish_display_duration_ms"
    .end annotation
.end field

.field public final displayDurationMs:J
    .annotation runtime LX/03EW;
        value = "display_duration_ms"
    .end annotation
.end field

.field public final realCardType:I
    .annotation runtime LX/03EW;
        value = "real_card_type"
    .end annotation
.end field

.field public final realPopCardId:J
    .annotation runtime LX/03EW;
        value = "real_pop_card_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;-><init>(JJIJ)V

    return-void
.end method

.method public constructor <init>(JJIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;->displayDurationMs:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;->displayDurationAfterActivityFinish:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;->realCardType:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;->realPopCardId:J

    return-void
.end method
