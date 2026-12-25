.class public final LX/0jfG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;",
            "LX/0jqP;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x25

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v0, LX/0jfI;->SHIPPING_ADDRESS:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x380

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->SHOP_ORDERS_NEW:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x38b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->PLATFORM_PROMOTION:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x373

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->PAYMENT_METHODS:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x375

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->PRIVACY_POLICY_STATEMENT:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x377

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->ORDER_SUMMARY:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x379

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->INELIGIBLE_ITEMS:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x37b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->ADDON_ORDER:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x37d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->EXTRA_FEE_HINT:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x37f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->CPF:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x36d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->EMAIL_AUTHORIZATION:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x36f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->ADD_NOTE_STATEMENT:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x371

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->USER_RIGHT:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x372

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->PRODUCT_SAFETY_MODULE:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x374

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->BONUS_MODULE:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x376

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->REFUNDABLE_SAMPLE:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x378

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->AGE_CONFIRM_MODULE:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x37a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->LEGAL_GUARANTEE_MODULE:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x37c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->RIGHT_GUIDANCE_MODULE:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x37e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->QUANTITY:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x381

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->FREE_GIFT:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x382

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->LOGISTICS:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x383

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->SKU_SELECTION:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x384

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->USER_VIRTUAL_INFO:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x385

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->DIGITAL_DELIVERY:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x386

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->WAIST_BANNER:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x387

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->HEADER:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x388

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->SHIPPING:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x389

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->ADDRESS:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x38a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->ONE_STEP_SNS_INFO:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x38c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->INSURANCE_MODULE:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x38d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->POD_INFO:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x38e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->MEMBERSHIP:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x38f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->TOP_AREA:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x36c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->BOTTOM_AREA:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x36e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->FLOAT_AREA:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x370

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jfG;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    aput-object v1, v4, v0

    sget-object v0, LX/0jfI;->NEW_CUSTOMER_BENEFIT:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x295

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0jfG;->LIZ:Ljava/util/Map;

    return-void
.end method
