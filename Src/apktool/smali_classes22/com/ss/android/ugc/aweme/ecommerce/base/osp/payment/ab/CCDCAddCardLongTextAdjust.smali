.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/CCDCAddCardLongTextAdjust;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/CCDCAddCardLongTextAdjust$CCDCAddCardLongTextConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/CCDCAddCardLongTextAdjust;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/CCDCAddCardLongTextAdjust;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/CCDCAddCardLongTextAdjust$CCDCAddCardLongTextConfig;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/CCDCAddCardLongTextAdjust$CCDCAddCardLongTextConfig;-><init>(Ljava/lang/Boolean;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/CCDCAddCardLongTextAdjust;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/CCDCAddCardLongTextAdjust$CCDCAddCardLongTextConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/CCDCAddCardLongTextAdjust$CCDCAddCardLongTextConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/CCDCAddCardLongTextAdjust;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/CCDCAddCardLongTextAdjust$CCDCAddCardLongTextConfig;

    const-string v0, "ccdc_add_card_long_text_adjust"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/CCDCAddCardLongTextAdjust$CCDCAddCardLongTextConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/CCDCAddCardLongTextAdjust$CCDCAddCardLongTextConfig;->enableLongTextAdjust:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
