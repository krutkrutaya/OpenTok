.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final buyerAddressId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address_id"
    .end annotation
.end field

.field public final combinationPaymentDes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "combination_payment_tips"
    .end annotation
.end field

.field public final combinationPaymentList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "combination_payment_method_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/CombinationPaymentMethodInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final logisticsServiceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "logistics_service_id"
    .end annotation
.end field

.field public final mainOrderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "main_order_id"
    .end annotation
.end field

.field public final payMethodSelectEnable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pay_method_select_enable"
    .end annotation
.end field

.field public final paymentCardNum:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_card_num"
    .end annotation
.end field

.field public final paymentCardUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_card_url"
    .end annotation
.end field

.field public final paymentCardUrlDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_card_url_dark"
    .end annotation
.end field

.field public final paymentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pmid"
    .end annotation
.end field

.field public final paymentMethodText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_text"
    .end annotation
.end field

.field public final paymentToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/CombinationPaymentMethodInfo;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->buyerAddressId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->mainOrderId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->logisticsServiceId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentCardUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentCardUrlDark:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentMethodText:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentCardNum:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->combinationPaymentDes:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->combinationPaymentList:Ljava/util/List;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->payMethodSelectEnable:Ljava/lang/Integer;

    return-void
.end method
