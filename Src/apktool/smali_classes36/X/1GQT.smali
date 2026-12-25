.class public final LX/1GQT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GQT;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1GQT;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1GQT;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1GQS;)Ljava/util/Map;
    .locals 7

    if-nez p0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->groupCode:Ljava/lang/String;

    :cond_1
    :goto_0
    const-string v2, ""

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    const-string v0, "payment_method_id"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_a

    const-string v1, "sub_payment_type"

    :goto_1
    const-string v0, "option_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->optionName:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const-string v0, "option_name"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;->available:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status_code"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ()LX/1EZo;

    move-result-object v0

    invoke-virtual {v0}, LX/1EZo;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pay_bind_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->isPIValue:Ljava/lang/String;

    const-string v0, "pi"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_9

    const/4 v0, 0x1

    :goto_2
    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_8

    move-object v1, v3

    :goto_3
    const-string v0, "is_pay_saved"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->optionName:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "parent_option_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->bankCode:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIII(LX/1GQS;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->bankCode:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "bank_code"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "is_option_discounted"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->paymentPromotions:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_7

    :goto_4
    const-string v0, "is_payment_promoted"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_7
    move-object v3, v2

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const-string v1, "payment_type"

    goto/16 :goto_1

    :cond_b
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "option_type"

    const-string v0, "payment_type"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    const/4 v3, 0x1

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->paymentPromotions:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_5

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_payment_promoted"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->optionName:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "option_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "button_type"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v1, "payment_option"

    const-string v0, "Credit Pay"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ()LX/1EZo;

    move-result-object v0

    invoke-virtual {v0}, LX/1EZo;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pay_bind_status"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2

    :cond_5
    const-string v2, "0"

    goto :goto_0
.end method

.method public static LIZLLL(LX/1GQT;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1GQT;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/1GQT;->LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, p2, p1, v1, v0}, LX/1GPh;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void
.end method

.method public static LJ(LX/1GQT;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V
    .locals 2

    iget-object v0, p0, LX/1GQT;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/1GQT;->LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, p2, p1, v1, v0}, LX/1GPh;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void
.end method

.method public static LJI(LX/1GQT;LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Z)V
    .locals 8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "tiktokls_select_option"

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/1GQT;->LJIIIIZZ(Ljava/lang/String;LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void
.end method

.method public static LJII(LX/1GQT;LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V
    .locals 10

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v2, p0

    iget-object v1, v2, LX/1GQT;->LIZIZ:Ljava/util/List;

    move-object v7, p4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1GQT;->LIZIZ:Ljava/util/List;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "tiktokls_option_show"

    const/4 v8, 0x0

    move v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-virtual/range {v2 .. v9}, LX/1GQT;->LJIIIIZZ(Ljava/lang/String;LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/Boolean;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p5, p2}, LX/1GQT;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1GQS;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "page_name"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "rank"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "option_type"

    const-string v0, "installment_plan"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->displayRawName:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const-string v0, "option_name"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->rawCBIPaymentMethod:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "payment_method"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "status_code"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->tenure:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v2, "tenure"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->installmentPlanId:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "installment_plan_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->installmentOptionId:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "installment_option_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v4, "1"

    const-string v3, "0"

    if-eqz p7, :cond_5

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v4

    :goto_0
    const-string v0, "is_default"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p8, :cond_7

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v3

    :cond_6
    const-string v0, "is_selected"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->availability:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlanAvailability;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlanAvailability;->status:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "installment_availability_status"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->availability:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlanAvailability;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlanAvailability;->unavailableReason:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "installment_unavailable_reason"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p9, :cond_a

    const-string v0, "result"

    invoke-virtual {v1, v0, p9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz p10, :cond_b

    const-string v0, "fail_reason"

    invoke-virtual {v1, v0, p10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, LX/1GQT;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v0

    invoke-interface {v0, p1, v1}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJFF(LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;Z)V
    .locals 17

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/String;

    move-object/from16 v7, p4

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    move-object/from16 v8, p5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->tenure:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->installmentPlanId:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->installmentOptionId:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "#"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1GQT;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/1GQT;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "tiktokls_option_show"

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->isDefault:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    move-object v12, v11

    invoke-virtual/range {v2 .. v12}, LX/1GQT;->LIZJ(Ljava/lang/String;LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1GQS;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "page_name"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_default"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {p5, p2}, LX/1GQT;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1GQS;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1GQT;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v0

    invoke-interface {v0, p1, v2}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method
