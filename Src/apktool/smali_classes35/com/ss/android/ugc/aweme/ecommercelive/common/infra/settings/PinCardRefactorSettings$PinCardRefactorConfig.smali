.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PinCardRefactorConfig"
.end annotation


# instance fields
.field public assistantEnable:Z
    .annotation runtime LX/03EW;
        value = "assistant_enable"
    .end annotation
.end field

.field public atmosphereEnable:Z
    .annotation runtime LX/03EW;
        value = "atmosphere_enable"
    .end annotation
.end field

.field public fansExclusiveEnable:Z
    .annotation runtime LX/03EW;
        value = "fans_exclusive_enable"
    .end annotation
.end field

.field public promotionEnable:Z
    .annotation runtime LX/03EW;
        value = "promotion_enable"
    .end annotation
.end field

.field public sellingPointEnable:Z
    .annotation runtime LX/03EW;
        value = "selling_point_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;->sellingPointEnable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;->promotionEnable:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;->fansExclusiveEnable:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;->assistantEnable:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;->atmosphereEnable:Z

    return-void
.end method
