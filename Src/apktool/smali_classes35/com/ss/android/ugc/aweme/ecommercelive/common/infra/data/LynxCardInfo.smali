.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardHeight:I
    .annotation runtime LX/03EW;
        value = "card_height"
    .end annotation
.end field

.field public final cardType:I
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field

.field public final lynxCardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_card_id"
    .end annotation
.end field

.field public final lynxCardSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_card_schema"
    .end annotation
.end field

.field public final popupSchemaBottomRight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_schema_bottom_right"
    .end annotation
.end field

.field public final popupSchemaMiddle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_schema_middle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->lynxCardSchema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->lynxCardId:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->cardType:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->cardHeight:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->popupSchemaMiddle:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->popupSchemaBottomRight:Ljava/lang/String;

    return-void
.end method
