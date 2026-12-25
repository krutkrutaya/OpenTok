.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoRepinConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorAutoRepinConfig;
    .annotation runtime LX/03EW;
        value = "auto_repin_config"
    .end annotation
.end field

.field public final buttonConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "button_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final buttonType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "button_type"
    .end annotation
.end field

.field public final closeToastText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "close_toast_text"
    .end annotation
.end field

.field public final educationText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "education_text"
    .end annotation
.end field

.field public final manualRepinConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorManualRepinConfig;
    .annotation runtime LX/03EW;
        value = "manual_repin_config"
    .end annotation
.end field

.field public final pinCardPermanent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "pin_card_permanent"
    .end annotation
.end field

.field public final repinType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "repin_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;-><init>(Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorAutoRepinConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorManualRepinConfig;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorAutoRepinConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorManualRepinConfig;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorAutoRepinConfig;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorManualRepinConfig;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;->buttonConfig:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;->buttonType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;->educationText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;->closeToastText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;->repinType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;->autoRepinConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorAutoRepinConfig;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;->manualRepinConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorManualRepinConfig;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;->pinCardPermanent:Ljava/lang/Boolean;

    return-void
.end method
