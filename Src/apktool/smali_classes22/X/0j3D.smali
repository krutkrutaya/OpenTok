.class public final LX/0j3D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0j4m;
.implements LX/037H;


# static fields
.field public static final synthetic LLLIL:I


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/0kVf;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/0j7a;

.field public final LLJJJJJIL:LX/0j4i;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:LX/0jUR;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityUserSelection;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;

.field public volatile LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:LX/0j3N;

.field public final LLLFZ:LX/0j3J;

.field public final LLLI:LX/0jGq;

.field public LLLII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

.field public LLLIIII:Z

.field public final LLLIIIIL:LX/0j0o;

.field public final LLLIIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:Z

.field public LLLIILIL:LX/0j9w;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0kVf;Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0j3D;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0j3D;->LLJJIJI:LX/0kVf;

    iput-object p3, p0, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    iput-object p4, p0, LX/0j3D;->LLJJIJIL:Ljava/lang/String;

    const/16 v0, 0x36c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0j3D;->LLJJJ:LX/02zH;

    const/16 v0, 0x36d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0j3D;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0j4i;

    invoke-direct {v0, p0}, LX/0j4i;-><init>(LX/0j4m;)V

    iput-object v0, p0, LX/0j3D;->LLJJJJJIL:LX/0j4i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0j3D;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0j3D;->LLJLL:Ljava/util/HashMap;

    const-string v1, ""

    iput-object v1, p0, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    const-string v0, "unknown"

    iput-object v0, p0, LX/0j3D;->LLJZIJLIL:Ljava/lang/String;

    iput-object v1, p0, LX/0j3D;->LLL:Ljava/lang/String;

    new-instance v0, LX/0j3J;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LX/0j3J;-><init>(I)V

    iput-object v0, p0, LX/0j3D;->LLLFZ:LX/0j3J;

    new-instance v0, LX/0jGq;

    invoke-direct {v0}, LX/0jGq;-><init>()V

    iput-object v0, p0, LX/0j3D;->LLLI:LX/0jGq;

    new-instance v0, LX/0j0o;

    const/16 v8, 0x3fff

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/0j0o;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Integer;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0j3D;->LLLIIIIL:LX/0j0o;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0j3D;->LLLIIIL:Ljava/util/HashMap;

    return-void
.end method

.method public static LJ(LX/0kYN;)Ljava/util/HashMap;
    .locals 4

    invoke-interface {p0}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->pdpFullScreen:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    invoke-interface {p0}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    move-result-object v1

    invoke-interface {p0}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0jdo;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;ZLX/0kXe;)Ljava/util/HashMap;

    move-result-object p0

    const-string v3, "one_click_pay"

    const-string v0, "1"

    invoke-virtual {p0, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_name"

    const-string v0, "sku"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "checkout_type"

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_info"

    invoke-static {v1, p0}, LX/06ke;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "{}"

    :cond_1
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0kYN;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/03z4;)Ljava/lang/Object;
    .locals 89
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kYN<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p7

    move-object/from16 v88, p1

    move-object/from16 v10, p3

    move-object/from16 v20, p4

    move-object/from16 v87, p5

    move-object/from16 v7, p2

    move-object/from16 v19, p6

    instance-of v0, v5, LX/0j3F;

    move-object/from16 v3, p0

    if-eqz v0, :cond_4c

    move-object v2, v5

    check-cast v2, LX/0j3F;

    iget v4, v2, LX/0j3F;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_4c

    sub-int/2addr v4, v1

    iput v4, v2, LX/0j3F;->LLJL:I

    :goto_0
    iget-object v1, v2, LX/0j3F;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v21

    iget v0, v2, LX/0j3F;->LLJL:I

    const/4 v5, 0x1

    const/4 v8, 0x0

    const-string v18, ""

    if-eqz v0, :cond_16

    if-ne v0, v5, :cond_60

    iget-wide v5, v2, LX/0j3F;->LLJJJJLIIL:J

    iget-object v0, v2, LX/0j3F;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;

    iget-object v4, v2, LX/0j3F;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

    iget-object v7, v2, LX/0j3F;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-object/from16 v19, v7

    iget-object v7, v2, LX/0j3F;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    move-object/from16 v87, v7

    iget-object v7, v2, LX/0j3F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-object/from16 v20, v7

    iget-object v10, v2, LX/0j3F;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    iget-object v7, v2, LX/0j3F;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v2, v2, LX/0j3F;->LL:LX/0kYN;

    move-object/from16 v88, v2

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v23, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;

    if-eqz v2, :cond_1

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v9, :cond_1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->priceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;->LIZ:LX/0jGp;

    :goto_1
    iput-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->LIZ:LX/0jGp;

    :cond_1
    invoke-virtual/range {v87 .. v87}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->isChooseSave()Ljava/lang/Boolean;

    move-result-object v38

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payResult:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0jVr;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;)Ljava/lang/String;

    move-result-object v40

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v5

    iget v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v48

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;

    if-eqz v2, :cond_13

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->logId:Ljava/lang/String;

    :goto_3
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->priceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v50

    :goto_4
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->priceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v58

    :goto_5
    iget-object v11, v3, LX/0j3D;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;

    if-eqz v2, :cond_10

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v5, :cond_10

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->redirectUrl:Ljava/lang/String;

    :goto_6
    sget-object v13, LX/0FFp;->LJJIFFI:LX/0FFq;

    if-eqz v2, :cond_f

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v5, :cond_f

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payResult:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    :goto_7
    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v2, :cond_e

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->redirectUrl:Ljava/lang/String;

    :goto_8
    move-object/from16 v2, v20

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v2, v8}, LX/0FFq;->LJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v76

    if-eqz v0, :cond_d

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;->paymentConsultId:Ljava/lang/String;

    :goto_9
    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;->paymentUnitId:Ljava/lang/String;

    :goto_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->LIZIZ:LX/0j5N;

    const-string v36, "order_result"

    const/16 v39, 0x0

    invoke-static {v14, v15}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v41

    const/16 v35, 0x0

    const-string v60, "one_click_pay"

    const v85, -0x6827038

    const v86, 0x13dff

    move-object/from16 v37, v20

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move-object/from16 v49, v12

    move-object/from16 v51, v39

    move-object/from16 v52, v11

    move-object/from16 v53, v39

    move-object/from16 v54, v39

    move-object/from16 v55, v39

    move-object/from16 v56, v39

    move-object/from16 v57, v39

    move-object/from16 v59, v39

    move-object/from16 v61, v9

    move-object/from16 v62, v39

    move-object/from16 v63, v39

    move-object/from16 v64, v39

    move-object/from16 v65, v39

    move-object/from16 v66, v39

    move-object/from16 v67, v39

    move-object/from16 v68, v39

    move-object/from16 v69, v39

    move-object/from16 v70, v39

    move-object/from16 v71, v39

    move-object/from16 v72, v39

    move-object/from16 v73, v39

    move-object/from16 v74, v39

    move-object/from16 v75, v39

    move-object/from16 v77, v39

    move-object/from16 v78, v39

    move-object/from16 v79, v39

    move-object/from16 v80, v39

    move-object/from16 v81, v5

    move-object/from16 v82, v2

    move-object/from16 v83, v39

    move-object/from16 v84, v0

    invoke-static/range {v36 .. v86}, LX/0j9Z;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/01p5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0j9a;LX/0j5N;II)V

    iget-object v0, v3, LX/0j3D;->LLLIIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v3, LX/0j3D;->LLLIIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v22, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v0, v3, LX/0j3D;->LLJZ:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    :cond_2
    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v30

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->newShopOrders:Ljava/util/List;

    iget-object v2, v3, LX/0j3D;->LLJLLL:Ljava/lang/String;

    const/16 v26, 0x1

    const-string v27, ""

    const-string v28, ""

    invoke-static/range {v23 .. v23}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v31

    const-wide/16 v32, 0x0

    const-string v34, "-1"

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    const v78, -0x20008000

    const v79, 0x7effbe

    move/from16 v24, v23

    move-object/from16 v25, v0

    move-object/from16 v29, v10

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v35

    move-object/from16 v44, v35

    move-object/from16 v45, v35

    move-object/from16 v46, v35

    move-object/from16 v47, v35

    move-object/from16 v48, v35

    move-object/from16 v49, v35

    move-object/from16 v50, v35

    move-object/from16 v51, v35

    move-object/from16 v52, v35

    move/from16 v53, v23

    move-object/from16 v54, v35

    move-object/from16 v55, v35

    move-object/from16 v57, v35

    move/from16 v58, v23

    move-object/from16 v59, v35

    move-object/from16 v60, v35

    move-object/from16 v61, v35

    move-object/from16 v62, v2

    move-object/from16 v63, v35

    move-object/from16 v64, v35

    move-object/from16 v65, v35

    move-object/from16 v66, v35

    move-object/from16 v67, v35

    move-object/from16 v68, v35

    move-object/from16 v69, v35

    move-object/from16 v70, v35

    move-object/from16 v71, v4

    move-object/from16 v72, v35

    move-object/from16 v73, v35

    move-object/from16 v74, v35

    move-object/from16 v75, v35

    move-object/from16 v76, v35

    move-object/from16 v77, v35

    invoke-static/range {v22 .. v79}, LX/0j9h;->LJJLI(LX/0j9h;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0jFY;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/0jFd;ZLjava/util/HashMap;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;II)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v0, :cond_55

    sget-boolean v0, LX/0j4t;->LIZ:Z

    invoke-static {}, LX/0j4t;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v4, :cond_5

    iget-object v2, v3, LX/0j3D;->LLLFZ:LX/0j3J;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->comboId:Ljava/lang/String;

    iput-object v0, v2, LX/0j3J;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->orderIds:Ljava/util/List;

    iput-object v0, v2, LX/0j3J;->LIZ:Ljava/util/List;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->logId:Ljava/lang/String;

    iput-object v0, v2, LX/0j3J;->LIZLLL:Ljava/lang/String;

    const/16 v55, -0x1

    const v58, 0x3ffffff

    move-object/from16 v27, v20

    move-object/from16 v28, v35

    move-object/from16 v29, v35

    move-object/from16 v30, v35

    move-object/from16 v31, v35

    move-object/from16 v32, v35

    move-object/from16 v33, v35

    move-object/from16 v34, v35

    move-object/from16 v35, v35

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move/from16 v41, v23

    move-object/from16 v42, v35

    move-object/from16 v43, v35

    move-object/from16 v44, v35

    move-object/from16 v45, v35

    move-object/from16 v46, v35

    move-object/from16 v47, v35

    move-object/from16 v48, v35

    move-object/from16 v49, v35

    move-object/from16 v50, v35

    move-object/from16 v51, v35

    move-object/from16 v52, v35

    move-object/from16 v53, v35

    move/from16 v54, v23

    move/from16 v56, v55

    move/from16 v57, v55

    invoke-static/range {v27 .. v58}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentTip;ZLjava/lang/String;LX/0jGQ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentServiceFeeInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/HybridPaymentInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/HybridPaymentInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CombinePaymentSplitInfo;ZIIII)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    iput-object v0, v2, LX/0j3J;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v4, v3, LX/0j3D;->LLLFZ:LX/0j3J;

    if-eqz v10, :cond_b

    const-string v0, "entrance_info"

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_b
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v2, Ljava/lang/String;

    :goto_c
    if-nez v2, :cond_3

    move-object/from16 v2, v18

    :cond_3
    iput-object v2, v4, LX/0j3J;->LJII:Ljava/lang/String;

    iget-object v4, v3, LX/0j3D;->LLLFZ:LX/0j3J;

    if-eqz v10, :cond_9

    const-string v0, "previous_page"

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_d
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v2, Ljava/lang/String;

    :goto_e
    if-nez v2, :cond_4

    move-object/from16 v2, v18

    :cond_4
    iput-object v2, v4, LX/0j3J;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v3, LX/0j3D;->LLLFZ:LX/0j3J;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->createOrderInfoFromBill:Ljava/lang/String;

    iput-object v0, v2, LX/0j3J;->LJIIJ:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0j3J;->LJIIIZ:Ljava/lang/Integer;

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->postOrderSchemas:Ljava/util/List;

    if-eqz v4, :cond_6

    iget-object v2, v3, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v3, LX/0j3D;->LLJLLL:Ljava/lang/String;

    move-object v11, v2

    move-object v12, v4

    move-object v13, v0

    move-object/from16 v14, v35

    move/from16 v15, v23

    move-object/from16 v16, v35

    invoke-static/range {v11 .. v16}, LX/0j4t;->LJIIZILJ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;)V

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->createOrderLockConflict:Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_4d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v7, 0x1

    const/4 v0, 0x0

    goto :goto_f

    :cond_8
    move-object v2, v8

    goto :goto_e

    :cond_9
    move-object v2, v8

    goto :goto_d

    :cond_a
    move-object v2, v8

    goto :goto_c

    :cond_b
    move-object v2, v8

    goto :goto_b

    :cond_c
    move-object v2, v8

    goto/16 :goto_a

    :cond_d
    move-object v5, v8

    goto/16 :goto_9

    :cond_e
    move-object v5, v8

    goto/16 :goto_8

    :cond_f
    move-object v6, v8

    goto/16 :goto_7

    :cond_10
    move-object v9, v8

    goto/16 :goto_6

    :cond_11
    move-object/from16 v58, v8

    goto/16 :goto_5

    :cond_12
    move-object/from16 v50, v8

    goto/16 :goto_4

    :cond_13
    move-object v12, v8

    goto/16 :goto_3

    :cond_14
    move-object/from16 v40, v8

    goto/16 :goto_2

    :cond_15
    move-object v2, v8

    goto/16 :goto_1

    :cond_16
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    const/16 v26, 0x0

    sget-object v27, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v37, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v22, 0x0

    new-instance v33, Ljava/util/LinkedHashMap;

    invoke-direct/range {v33 .. v33}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v23, v15

    move-object/from16 v24, v87

    move-object/from16 v25, v20

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    invoke-direct/range {v23 .. v35}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/Map;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;

    invoke-virtual {v6, v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    invoke-static {v6}, LX/0jFk;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v33

    if-eqz v33, :cond_21

    if-nez v19, :cond_21

    move-object/from16 v70, v15

    :goto_10
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v6, :cond_20

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LIZ:LX/0jGr;

    if-eqz v6, :cond_20

    const/16 v25, 0x0

    const/16 v28, 0x1c

    move-object/from16 v23, v6

    move-object/from16 v24, v70

    move-object/from16 v26, v37

    move-object/from16 v27, v37

    invoke-static/range {v23 .. v28}, LX/0jGr;->LIZ(LX/0jGr;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLjava/lang/String;Ljava/lang/String;I)LX/0jGp;

    move-result-object v6

    :goto_11
    if-nez v33, :cond_1c

    invoke-static {}, LX/0j3K;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutOcpOptModel;

    move-result-object v9

    iget-boolean v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutOcpOptModel;->enablePaymentSummaryOptimize:Z

    if-nez v9, :cond_1c

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;

    move-object/from16 v0, v87

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->id:Ljava/lang/String;

    const/16 v33, 0x0

    const/16 v36, 0x1

    move-object/from16 v34, v7

    move-object/from16 v35, v0

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    invoke-static/range {v34 .. v41}, LX/0jFe;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/String;LX/0jGp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->billItems:Ljava/util/List;

    :goto_12
    move-object/from16 v0, v87

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->id:Ljava/lang/String;

    move-object/from16 v34, v7

    move-object/from16 v35, v0

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    invoke-static/range {v34 .. v41}, LX/0jFe;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/String;LX/0jGp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    :goto_13
    move-object/from16 v0, v87

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->id:Ljava/lang/String;

    move-object/from16 v34, v7

    move-object/from16 v35, v0

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    invoke-static/range {v34 .. v41}, LX/0jFe;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/String;LX/0jGp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->paymentBeforePayPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    :goto_14
    const/4 v0, 0x0

    invoke-direct {v14, v5, v4, v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->voucherSelectedInfo:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_17
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->newShopOrders:Ljava/util/List;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;->voucherSelectedInfo:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-virtual {v4, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_16

    :cond_19
    move-object v6, v8

    goto :goto_14

    :cond_1a
    move-object v4, v8

    goto :goto_13

    :cond_1b
    move-object v5, v8

    goto :goto_12

    :cond_1c
    sget-object v1, LX/0FFp;->LJJIFFI:LX/0FFq;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v70

    invoke-static {v1, v9, v11, v5, v6}, LX/0FFq;->LJJJJZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLX/0jGp;)LX/05PE;

    move-result-object v9

    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-virtual {v9}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v11, 0x0

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    invoke-static/range {v23 .. v30}, LX/0jFe;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/String;LX/0jGp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    move-result-object v1

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;

    if-eqz v1, :cond_1f

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->billItems:Ljava/util/List;

    :goto_17
    if-eqz v1, :cond_1e

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    :goto_18
    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->paymentBeforePayPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    :goto_19
    invoke-direct {v14, v9, v5, v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Ljava/lang/String;)V

    iput-object v6, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;->LIZ:LX/0jGp;

    goto :goto_15

    :cond_1d
    move-object v1, v8

    goto :goto_19

    :cond_1e
    move-object v5, v8

    goto :goto_18

    :cond_1f
    move-object v9, v8

    goto :goto_17

    :cond_20
    move-object v6, v8

    goto/16 :goto_11

    :cond_21
    move-object/from16 v70, v19

    goto/16 :goto_10

    :cond_22
    sget-boolean v1, LX/0j4t;->LIZ:Z

    invoke-static {}, LX/0j4t;->LJIIL()Z

    move-result v32

    if-eqz v32, :cond_23

    iget-object v5, v3, LX/0j3D;->LLLFZ:LX/0j3J;

    const/16 v43, 0xfff

    move-object/from16 v34, v15

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    invoke-static/range {v34 .. v43}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/util/Map;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v1

    iput-object v1, v5, LX/0j3J;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    :cond_23
    move-object/from16 v1, v87

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->id:Ljava/lang/String;

    invoke-static {v1}, LX/1GVl;->LIZ(Ljava/lang/String;)Z

    move-result v31

    const/4 v1, 0x2

    new-array v9, v1, [Lkotlin/Pair;

    iget-object v6, v3, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v1, "pay_request_id"

    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v9, v11

    if-eqz v20, :cond_31

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v6

    :goto_1a
    new-instance v5, Lkotlin/Pair;

    const-string v1, "pay_type"

    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v5, v9, v1

    invoke-static {v9}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "aweme://ec/pipo_poll_finish"

    invoke-static {v1, v5}, LX/0jD4;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v30

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v5, "source_from"

    const-string v1, "poll_order_one_click_pay"

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "aweme://ec/pay_result"

    invoke-static {v9, v6}, LX/0jD4;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v42

    new-instance v29, Ljava/util/LinkedHashMap;

    invoke-direct/range {v29 .. v29}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/0iwx;->LIZ:LX/0iwx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0iwx;->LIZ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "ecom_pay_before_real_order"

    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "param"

    move-object/from16 v1, v29

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v28, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v28

    invoke-direct {v1, v5, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v34

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->newShopOrders:Ljava/util/List;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_1b
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;->mainOrderInfos:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_24
    :goto_1c
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;

    invoke-static {v0}, LX/0jEq;->LJIJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;)Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;->packedSkus:Ljava/util/List;

    if-eqz v5, :cond_29

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v6, 0x0

    :goto_1d
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v17, v6, 0x1

    if-ltz v6, :cond_61

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;->productId:Ljava/lang/String;

    if-nez v13, :cond_25

    move-object/from16 v13, v18

    :cond_25
    iget-object v12, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;->skuId:Ljava/lang/String;

    if-nez v12, :cond_26

    move-object/from16 v12, v18

    :cond_26
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;->skuAmount:Ljava/lang/Integer;

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v46

    :goto_1e
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;->price:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-nez v6, :cond_27

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    const/16 v11, 0xf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    const/16 v11, 0xe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    const/16 v11, 0xb

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    const/16 v11, 0xc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    sget-object v61, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v47, v6

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move-object/from16 v62, v22

    move-object/from16 v63, v22

    move-object/from16 v64, v22

    move-object/from16 v65, v22

    invoke-direct/range {v47 .. v65}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;->cartItemId:Ljava/lang/String;

    move-object/from16 v50, v11

    sget-object v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter;->LIZ:LX/0T8x;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0T8x;->LIZ(Ljava/util/Map;)I

    move-result v16

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;->sourceInfo:Ljava/lang/String;

    move-object/from16 v41, v11

    const-string v54, "null"

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;->userRight:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    move-object/from16 v40, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;->bundleId:Ljava/lang/String;

    move-object/from16 v39, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;->aggregationKey:Ljava/lang/String;

    move-object/from16 v38, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;->aggregationCount:Ljava/lang/Integer;

    move-object/from16 v37, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;->productPlatformLevel1:Ljava/lang/Integer;

    move-object/from16 v36, v11

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;->channelReserveKey:Ljava/lang/String;

    move-object/from16 v35, v11

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;->platformLinkInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;

    move-object v11, v5

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;

    const-string v49, "{}"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    move-object/from16 v43, v5

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v47, v6

    move-object/from16 v48, v22

    move-object/from16 v50, v50

    move-object/from16 v52, v40

    move-object/from16 v53, v41

    move-object/from16 v55, v39

    move-object/from16 v56, v38

    move-object/from16 v57, v37

    move-object/from16 v58, v36

    move-object/from16 v59, v35

    move-object/from16 v60, v22

    move-object/from16 v61, v11

    move-object/from16 v62, v22

    move-object/from16 v63, v22

    move-object/from16 v64, v22

    move-object/from16 v65, v22

    move-object/from16 v66, v22

    move-object/from16 v67, v22

    move-object/from16 v68, v22

    move-object/from16 v69, v22

    invoke-direct/range {v43 .. v69}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RefundableSampleSelectedInfo;Ljava/lang/String;)V

    move-object/from16 v6, v24

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v17

    goto/16 :goto_1d

    :cond_28
    const/16 v46, 0x1

    goto/16 :goto_1e

    :cond_29
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;->sellerId:Ljava/lang/String;

    if-nez v11, :cond_2a

    move-object/from16 v11, v18

    :cond_2a
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;->warehouseId:Ljava/lang/String;

    if-nez v8, :cond_2b

    move-object/from16 v8, v18

    :cond_2b
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;->logistics:Ljava/util/List;

    if-eqz v5, :cond_2f

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->logisticsServiceId:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;->selectedLogisticsServiceId:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    :goto_1f
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    if-eqz v12, :cond_2f

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->deliveryOption:Ljava/lang/Integer;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v47

    :goto_20
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;->selectedLogisticsServiceId:Ljava/lang/String;

    if-nez v0, :cond_2d

    move-object/from16 v0, v18

    :cond_2d
    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopRequestParam;

    move-object/from16 v43, v5

    move-object/from16 v44, v24

    move-object/from16 v45, v11

    move-object/from16 v46, v8

    move-object/from16 v48, v0

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    invoke-direct/range {v43 .. v51}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopRequestParam;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto/16 :goto_1c

    :cond_2e
    const/4 v12, 0x0

    goto :goto_1f

    :cond_2f
    const/16 v47, 0x0

    goto :goto_20

    :cond_30
    const/4 v8, 0x0

    goto/16 :goto_1b

    :cond_31
    move-object v6, v8

    goto/16 :goto_1a

    :cond_32
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getAddressId()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_34

    :cond_33
    move-object/from16 v37, v18

    :cond_34
    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Voucher;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->voucherId:Ljava/lang/String;

    if-nez v5, :cond_35

    move-object/from16 v5, v18

    :cond_35
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->voucherTypeId:Ljava/lang/String;

    if-nez v4, :cond_36

    move-object/from16 v4, v18

    :cond_36
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->instanceInfoList:Ljava/util/List;

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/InstanceInfo;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/InstanceInfo;->getInstanceKey()Ljava/lang/String;

    move-result-object v46

    :goto_22
    if-nez v46, :cond_37

    move-object/from16 v46, v18

    :cond_37
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->claimUserType:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->costType:Ljava/lang/Integer;

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v47, v1

    move-object/from16 v48, v0

    invoke-direct/range {v43 .. v48}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Voucher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_38
    const/16 v46, 0x0

    goto :goto_22

    :cond_39
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->orderSecret:Ljava/lang/String;

    move-object/from16 v26, v0

    const/4 v0, 0x0

    const/4 v11, 0x1

    invoke-static {v15, v0, v11}, LX/0jG2;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZ)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    move-result-object v41

    if-nez v32, :cond_3a

    if-eqz v31, :cond_4b

    move-object/from16 v42, v30

    :cond_3a
    :goto_23
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-class v43, Lcom/ss/android/ugc/aweme/pipo/PipoPackageDiffSPI;

    const/16 v47, 0xe

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move-object/from16 v48, v22

    invoke-static/range {v43 .. v48}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/PipoPackageDiffSPI;

    if-eqz v1, :cond_4a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/pipo/PipoPackageDiffSPI;->LIZIZ()V

    const-string v1, "snssdk1180"

    :goto_24
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://ec/order/middle_page"

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    new-array v6, v11, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v1, "url"

    invoke-direct {v4, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v0

    invoke-static {v8, v6}, LX/07Rq;->LIZ(Landroid/net/Uri;[Lkotlin/Pair;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v43

    sget-object v4, LX/0FFp;->LJJIFFI:LX/0FFq;

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FFq;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;

    move-result-object v47

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;

    if-eqz v1, :cond_49

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    move-object/from16 v17, v1

    :goto_25
    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIJL(Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;

    move-result-object v1

    if-eqz v1, :cond_48

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;->commuteType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    move-object/from16 v16, v1

    :goto_26
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->requestId:Ljava/lang/String;

    move-object/from16 v25, v1

    new-array v13, v11, [I

    const/16 v1, 0x8

    aput v1, v13, v0

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->createOrderInfoFromBill:Ljava/lang/String;

    move-object/from16 v24, v1

    const/4 v4, 0x3

    move-object/from16 v1, v22

    invoke-static {v1, v4}, LX/06eF;->LJFF(Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v56

    :goto_27
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->cpfInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillCpfInfo;

    if-eqz v1, :cond_46

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillCpfInfo;->cpfElems:Ljava/util/List;

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;

    :goto_28
    iget-object v1, v3, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->bonusModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusModule;

    if-eqz v1, :cond_44

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusModule;->bonusInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    if-eqz v1, :cond_45

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;->useBonusRedeem:Ljava/lang/Boolean;

    :goto_29
    new-instance v4, Lkotlin/Pair;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "skip_duplicated_order_check"

    invoke-direct {v4, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v1, v28

    invoke-static {v15, v1}, LX/0jG2;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;

    move-result-object v62

    iget-object v1, v3, LX/0j3D;->LLJJIJI:LX/0kVf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, LX/0kVf;->LIZ:LX/0jfu;

    const-string v4, "c1771.d3261"

    const/16 v74, 0x0

    move-object/from16 v1, v22

    invoke-virtual {v5, v4, v1}, LX/0jfu;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v64

    const-string v4, "order_submit"

    const-string v1, "payment"

    invoke-static {v4, v1}, LX/0jri;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v71

    invoke-static {}, LX/0iwQ;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v4, v3, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    invoke-static/range {v88 .. v88}, LX/0j3D;->LJ(LX/0kYN;)Ljava/util/HashMap;

    move-result-object v49

    invoke-static {}, LX/0ixY;->LIZ()Z

    move-result v50

    const-string v51, "one_click_pay"

    invoke-virtual/range {v87 .. v87}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->isChooseSave()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    const-string v52, "pay_and_bindcard"

    :goto_2a
    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v53

    move-object/from16 v48, v4

    move-object/from16 v54, v22

    invoke-static/range {v48 .. v54}, LX/0j0w;->LIZ(Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderSchemaParams;

    move-result-object v72

    :goto_2b
    sget-object v48, LX/0jGJ;->LIZ:LX/0jGJ;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v1, :cond_41

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->consultationId:Ljava/lang/String;

    :goto_2c
    if-eqz v19, :cond_3b

    move-object/from16 v15, v19

    :cond_3b
    const/16 v55, 0x34

    move-object/from16 v49, v1

    move-object/from16 v50, v4

    move-object/from16 v51, v22

    move-object/from16 v52, v15

    move/from16 v53, v0

    move-object/from16 v54, v22

    invoke-static/range {v48 .. v55}, LX/0jGJ;->LJFF(LX/0jGJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;I)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v3, LX/0j3D;->LL:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0FFq;->LIZ(Landroid/content/Context;Ljava/util/Map;)V

    if-eqz v33, :cond_3c

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    const-string v1, "OneClickPayService_generatePlaceOrderParams"

    move-object/from16 v0, v70

    invoke-static {v0, v4, v1}, LX/0jG2;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v74

    :cond_3c
    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

    const/16 v46, 0x3

    move-object/from16 v33, v4

    move-object/from16 v35, v27

    move-object/from16 v36, v14

    move-object/from16 v38, v12

    move-object/from16 v39, v26

    move-object/from16 v40, v8

    move-object/from16 v45, v22

    move-object/from16 v48, v17

    move-object/from16 v49, v16

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v25

    move-object/from16 v53, v13

    move-object/from16 v54, v22

    move-object/from16 v55, v24

    move-object/from16 v57, v6

    move-object/from16 v58, v23

    move-object/from16 v59, v9

    move-object/from16 v60, v22

    move-object/from16 v61, v29

    move-object/from16 v63, v22

    move-object/from16 v65, v22

    move-object/from16 v66, v22

    move-object/from16 v67, v22

    move-object/from16 v68, v22

    move-object/from16 v69, v22

    move-object/from16 v70, v5

    move-object/from16 v73, v22

    move-object/from16 v75, v22

    move-object/from16 v76, v22

    move-object/from16 v77, v22

    move-object/from16 v78, v22

    invoke-direct/range {v33 .. v78}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;[ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationSnapInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDiversionParams;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderSchemaParams;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/GyroUplinkParams;)V

    sget-object v1, LX/0j5h;->LIZ:LX/0j5h;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->paymentParam:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0j5h;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual/range {v87 .. v87}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->isChooseSave()Ljava/lang/Boolean;

    move-result-object v26

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->priceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;

    if-eqz v1, :cond_40

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v38

    :goto_2d
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->priceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;

    if-eqz v1, :cond_3f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v46

    :goto_2e
    iget-object v9, v3, LX/0j3D;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_3e

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;->paymentConsultId:Ljava/lang/String;

    :goto_2f
    if-eqz v0, :cond_3d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;->paymentUnitId:Ljava/lang/String;

    :goto_30
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->LIZ()LX/0j5N;

    move-result-object v72

    const-string v24, "order_submit"

    const-string v48, "one_click_pay"

    const v73, -0x2824008

    const v74, 0x13fff

    const/16 v23, 0x0

    move-object/from16 v25, v20

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v9

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v47, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v22

    move-object/from16 v59, v22

    move-object/from16 v60, v22

    move-object/from16 v61, v22

    move-object/from16 v62, v22

    move-object/from16 v63, v22

    move-object/from16 v64, v22

    move-object/from16 v65, v22

    move-object/from16 v66, v22

    move-object/from16 v67, v22

    move-object/from16 v68, v22

    move-object/from16 v69, v8

    move-object/from16 v70, v1

    move-object/from16 v71, v22

    invoke-static/range {v24 .. v74}, LX/0j9Z;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/01p5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0j9a;LX/0j5N;II)V

    iget-object v1, v3, LX/0j3D;->LLJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->LIZLLL()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v88

    iput-object v1, v2, LX/0j3F;->LL:LX/0kYN;

    iput-object v7, v2, LX/0j3F;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iput-object v10, v2, LX/0j3F;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0j3F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-object/from16 v1, v87

    iput-object v1, v2, LX/0j3F;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0j3F;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-object v4, v2, LX/0j3F;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

    iput-object v0, v2, LX/0j3F;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;

    iput-wide v5, v2, LX/0j3F;->LLJJJJLIIL:J

    iput v11, v2, LX/0j3F;->LLJL:I

    const/4 v8, 0x0

    invoke-static {v4, v8, v9, v2}, LX/0jBJ;->LJJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v21

    if-ne v1, v2, :cond_0

    return-object v21

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_30

    :cond_3e
    const/4 v8, 0x0

    goto/16 :goto_2f

    :cond_3f
    const/16 v46, 0x0

    goto/16 :goto_2e

    :cond_40
    const/16 v38, 0x0

    goto/16 :goto_2d

    :cond_41
    move-object/from16 v4, v22

    goto/16 :goto_2c

    :cond_42
    const-string v52, "pay"

    goto/16 :goto_2a

    :cond_43
    move-object/from16 v72, v22

    goto/16 :goto_2b

    :cond_44
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->bonusInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    if-eqz v1, :cond_45

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;->useBonusRedeem:Ljava/lang/Boolean;

    goto/16 :goto_29

    :cond_45
    const/4 v9, 0x0

    goto/16 :goto_29

    :cond_46
    const/4 v6, 0x0

    goto/16 :goto_28

    :cond_47
    const/16 v56, 0x0

    goto/16 :goto_27

    :cond_48
    const/16 v16, 0x0

    goto/16 :goto_26

    :cond_49
    const/16 v17, 0x0

    goto/16 :goto_25

    :cond_4a
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_4b
    move-object/from16 v42, v9

    goto/16 :goto_23

    :cond_4c
    new-instance v2, LX/0j3F;

    invoke-direct {v2, v3, v5}, LX/0j3F;-><init>(LX/0j3D;LX/03z4;)V

    goto/16 :goto_0

    :cond_4d
    invoke-virtual {v3}, LX/0j3D;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;

    iget-object v4, v3, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    iget-object v5, v3, LX/0j3D;->LLLIIIIL:LX/0j0o;

    if-eqz v2, :cond_51

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->comboId:Ljava/lang/String;

    :goto_31
    iput-object v0, v5, LX/0j0o;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_50

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->orderIds:Ljava/util/List;

    :goto_32
    iput-object v0, v5, LX/0j0o;->LIZ:Ljava/util/List;

    if-eqz v2, :cond_4f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->logId:Ljava/lang/String;

    :goto_33
    iput-object v0, v5, LX/0j0o;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_4e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->missCashback:Ljava/lang/Boolean;

    :goto_34
    iput-object v0, v5, LX/0j0o;->LJ:Ljava/lang/Boolean;

    if-eqz v2, :cond_5f

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->cashier:Lcom/google/gson/n;

    if-eqz v6, :cond_5f

    goto :goto_35

    :cond_4e
    move-object v0, v8

    goto :goto_34

    :cond_4f
    move-object v0, v8

    goto :goto_33

    :cond_50
    move-object v0, v8

    goto :goto_32

    :cond_51
    move-object v0, v8

    goto :goto_31

    :goto_35
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v2

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-nez v0, :cond_52

    const/4 v7, 0x0

    :cond_52
    if-eqz v7, :cond_53

    goto :goto_36

    :cond_53
    new-instance v0, LX/0j3M;

    invoke-direct {v0}, LX/0j3M;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_37

    :goto_36
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_37
    invoke-static {v2, v6, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-nez v0, :cond_54

    move-object v2, v8

    :cond_54
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    goto :goto_38
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :cond_55
    iget-object v7, v3, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v3, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    const-string v20, "unknown"

    if-eqz v0, :cond_56

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentId:Ljava/lang/String;

    if-nez v6, :cond_57

    :cond_56
    move-object/from16 v6, v20

    :cond_57
    if-eqz v0, :cond_58

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->mainOrderId:Ljava/lang/String;

    if-nez v5, :cond_59

    :cond_58
    move-object/from16 v5, v20

    :cond_59
    iget-object v4, v3, LX/0j3D;->LLJLLL:Ljava/lang/String;

    iget v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    iget-object v0, v3, LX/0j3D;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_5a

    move-object/from16 v20, v0

    :cond_5a
    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;

    const-string v9, "error"

    const-string v17, "order creation failed"

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object/from16 v14, v35

    move-object/from16 v15, v35

    move-object/from16 v16, v35

    move-object/from16 v19, v1

    invoke-direct/range {v8 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;->LIZ()V

    invoke-virtual {v3}, LX/0j3D;->LJIIZILJ()V

    iget-object v1, v3, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v1, :cond_5b

    iget-object v0, v3, LX/0j3D;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0j7a;->LIZ(Ljava/lang/String;)V

    :cond_5b
    iget-object v0, v3, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, LX/0j7a;->LIZIZ()V

    goto :goto_3a

    :catch_0
    move-object v2, v8

    :goto_38
    if-eqz v2, :cond_5f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;

    if-eqz v0, :cond_5f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->chargeId:Ljava/lang/String;

    :goto_39
    iput-object v0, v5, LX/0j0o;->LJIIJ:Ljava/lang/String;

    iget-object v2, v3, LX/0j3D;->LLLIIIIL:LX/0j0o;

    iput-object v4, v2, LX/0j0o;->LJFF:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0j0o;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0j0o;->LJII:Ljava/lang/Integer;

    iget-object v2, v3, LX/0j3D;->LLLIIIIL:LX/0j0o;

    if-eqz v10, :cond_5c

    const-string v0, "source_page_type"

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_5c
    const-string v0, "fifty_percent_off_campaign"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0j0o;->LJIIIZ:Z

    :cond_5d
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;

    move-object v1, v3

    move-object v2, v0

    move-object/from16 v3, v20

    move-object/from16 v4, v87

    move-object v5, v10

    move-object/from16 v6, v88

    invoke-virtual/range {v1 .. v6}, LX/0j3D;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/util/HashMap;LX/0kYN;)V

    :cond_5e
    :goto_3a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5f
    move-object v0, v8

    goto :goto_39

    :cond_60
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_61
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8
.end method

.method public final LIZIZ(LX/0kYN;Landroid/view/View;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;ZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 89
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kYN<",
            "*>;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherMeta;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p11

    move-object/from16 v12, p1

    move-object/from16 v18, p7

    move-object/from16 v88, p10

    move/from16 v17, p9

    move-object/from16 v5, p8

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v15, p3

    instance-of v0, v6, LX/0j3H;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0j3H;

    iget v4, v0, LX/0j3H;->LLJJJJLIIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/0j3H;->LLJJJJLIIL:I

    :goto_0
    iget-object v2, v0, LX/0j3H;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v10, v0, LX/0j3H;->LLJJJJLIIL:I

    const/4 v11, 0x1

    const/4 v4, 0x3

    const/4 v13, 0x4

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x2

    if-eqz v10, :cond_3

    if-eq v10, v11, :cond_1b

    if-eq v10, v9, :cond_1e

    if-eq v10, v4, :cond_2a

    if-eq v10, v13, :cond_24

    const/4 v4, 0x5

    if-ne v10, v4, :cond_2

    iget-object v4, v0, LX/0j3H;->LL:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0j3D;->LLLF:Z

    if-nez v2, :cond_1

    return-object v3

    :cond_0
    new-instance v0, LX/0j3H;

    invoke-direct {v0, v1, v6}, LX/0j3H;-><init>(LX/0j3D;LX/03z4;)V

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/0j3D;->LLLF:Z

    if-eqz v2, :cond_4

    return-object v3

    :cond_4
    iput-boolean v11, v1, LX/0j3D;->LLLF:Z

    invoke-interface {v12}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->trackParams:Ljava/util/Map;

    if-eqz v9, :cond_5

    const-string v2, "source_page_type"

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    :cond_6
    iput-object v2, v1, LX/0j3D;->LLL:Ljava/lang/String;

    invoke-interface {v12}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v2

    invoke-static {v2, v3, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    move-result-object v22

    if-nez v15, :cond_8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v1, LX/0j3D;->LLJLL:Ljava/util/HashMap;

    new-instance v9, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v2, 0x39a

    invoke-direct {v9, v10, v2}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v9, v13}, LX/0iwW;->LIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v13, v1, LX/0j3D;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v9, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v2, 0x528

    invoke-direct {v9, v10, v2}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v9, v13}, LX/0iwW;->LIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->promotionId:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-nez v8, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v1, LX/0j3D;->LLJLL:Ljava/util/HashMap;

    new-instance v9, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v2, 0x529

    invoke-direct {v9, v8, v2}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v9, v10}, LX/0iwW;->LIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v10, v1, LX/0j3D;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v9, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v2, 0x52a

    invoke-direct {v9, v8, v2}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v9, v10}, LX/0iwW;->LIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_9
    if-nez v5, :cond_a

    iget-object v2, v1, LX/0j3D;->LLLII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v2, :cond_19

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :cond_a
    :goto_2
    new-instance v19, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$PackedDeliverySelectResult;

    const/4 v14, 0x0

    const/4 v13, 0x0

    sget-object v30, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v23, v19

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    invoke-direct/range {v23 .. v32}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$PackedDeliverySelectResult;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShippingTOAddressInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v12}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v2

    invoke-interface {v12}, LX/0kYN;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v21

    invoke-interface {v12}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->voucherTypeId:Ljava/lang/String;

    :cond_b
    invoke-interface {v12}, LX/0kYN;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->oneStepOrderType:Ljava/lang/Integer;

    :cond_c
    invoke-static/range {v16 .. v16}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v23, LX/0kP5;->LIZ:LX/0kP5;

    invoke-static {v9}, LX/0k4Z;->LIZ(Ljava/lang/Integer;)LX/0k4a;

    move-result-object v24

    const-string v25, "order_submit"

    const/16 v28, 0xc

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    invoke-static/range {v23 .. v28}, LX/0kP5;->LJIIJJI(LX/0kP5;LX/0k4a;Ljava/lang/String;Ljava/lang/String;LX/0kPD;I)I

    move-result v25

    if-eqz v2, :cond_f

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    if-eqz v9, :cond_18

    invoke-static {v9}, LX/1NQo;->LIZ(Ljava/lang/String;)LX/1NVg;

    move-result-object v9

    :goto_3
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->promotionWaist:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    if-eqz v10, :cond_d

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->compatibleParams:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CompatibleParams;

    if-eqz v10, :cond_d

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CompatibleParams;->flashSaleId:Ljava/lang/String;

    if-nez v10, :cond_e

    :cond_d
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->flashSale:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;

    if-eqz v10, :cond_17

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;->activityId:Ljava/lang/String;

    :cond_e
    :goto_4
    if-eqz v9, :cond_16

    iget v9, v9, LX/1NVg;->LJIIIZ:I

    if-ne v9, v4, :cond_16

    :cond_f
    move-object/from16 v23, v3

    :goto_5
    const/16 v32, 0x3f00

    move-object/from16 v24, v14

    move-object/from16 v26, v13

    move/from16 v27, v16

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v20, v2

    invoke-static/range {v19 .. v32}, LX/0jdo;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$PackedDeliverySelectResult;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/util/List;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticsMeta;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/TradeInInfo;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    move-result-object v19

    invoke-interface {v12}, LX/0kYN;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->defaultAddressId:Ljava/lang/String;

    if-nez v2, :cond_11

    :cond_10
    iget-object v2, v1, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->buyerAddressId:Ljava/lang/String;

    :cond_11
    :goto_6
    iget-object v4, v1, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-eqz v4, :cond_14

    new-instance v32, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentId:Ljava/lang/String;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentToken:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    move-object/from16 v32, v32

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    invoke-direct/range {v32 .. v49}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInstallmentPlan;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_7
    iget-object v4, v1, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v53

    :goto_8
    iget-boolean v10, v1, LX/0j3D;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v13, v1, LX/0j3D;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityUserSelection;

    iget-boolean v9, v1, LX/0j3D;->LLJLIL:Z

    move-object/from16 v49, p5

    if-eqz v5, :cond_12

    sget-object v43, LX/0jGJ;->LIZ:LX/0jGJ;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->consultationId:Ljava/lang/String;

    const/16 v50, 0xc

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move/from16 v48, v11

    invoke-static/range {v43 .. v50}, LX/0jGJ;->LJFF(LX/0jGJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;I)Ljava/util/Map;

    move-result-object v65

    :goto_9
    const/16 v21, 0x3

    const/16 v83, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    const v80, 0x1f7fee7c

    const v81, 0xfffdffd

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move/from16 v31, v16

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v8

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move/from16 v46, v16

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v50, v13

    move-object/from16 v52, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v3

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v82, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move/from16 v23, v16

    move-object/from16 v27, v15

    invoke-static/range {v19 .. v82}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->copy$default(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/lang/String;ILjava/util/List;ZZZZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;[ILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonExtraInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityUserSelection;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelSnapInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddressParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationSnapInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoClientParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayTrackInfo;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/FinancingDetails;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoExperimentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/GyroUplinkParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    move-result-object v80

    invoke-static/range {v80 .. v80}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez p6, :cond_1d

    iget-object v2, v1, LX/0j3D;->LLJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/LruCache;

    invoke-virtual {v2, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    if-eqz v8, :cond_1d

    move/from16 v2, v16

    iput-boolean v2, v1, LX/0j3D;->LLLF:Z

    if-nez v17, :cond_1a

    return-object v8

    :cond_12
    move-object/from16 v65, v3

    goto/16 :goto_9

    :cond_13
    move-object/from16 v53, v3

    goto/16 :goto_8

    :cond_14
    move-object/from16 v32, v3

    goto/16 :goto_7

    :cond_15
    move-object v2, v3

    goto/16 :goto_6

    :cond_16
    if-eqz v10, :cond_f

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    goto/16 :goto_5

    :cond_17
    move-object v10, v3

    goto/16 :goto_4

    :cond_18
    move-object v9, v3

    goto/16 :goto_3

    :cond_19
    move-object v5, v3

    goto/16 :goto_2

    :cond_1a
    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v2}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v5

    new-instance v4, LX/0j2V;

    move-object/from16 v2, v88

    invoke-direct {v4, v2, v1, v8, v3}, LX/0j2V;-><init>(Lkotlin/jvm/functions/Function0;LX/0j3D;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;LX/03z4;)V

    iput v11, v0, LX/0j3H;->LLJJJJLIIL:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1c

    return-object v6

    :cond_1b
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1c
    return-object v2

    :cond_1d
    iget-object v2, v1, LX/0j3D;->LLJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jBJ;

    invoke-static {v12}, LX/0j3D;->LJ(LX/0kYN;)Ljava/util/HashMap;

    move-result-object v5

    const-string v9, "one_click_pay"

    const-string v2, "1"

    invoke-virtual {v5, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v0, LX/0j3H;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/0j3H;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v2, v18

    iput-object v2, v0, LX/0j3H;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v88

    iput-object v2, v0, LX/0j3H;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0j3H;->LLJJJ:Ljava/lang/Object;

    move/from16 v2, v17

    iput-boolean v2, v0, LX/0j3H;->LLJJJIL:Z

    const/4 v2, 0x2

    iput v2, v0, LX/0j3H;->LLJJJJLIIL:I

    const/4 v9, 0x1

    move-object/from16 v79, v8

    move/from16 v81, v9

    move-object/from16 v82, v5

    move-object/from16 v84, v3

    move-object/from16 v85, v3

    move-object/from16 v86, v3

    move-object/from16 v87, v0

    invoke-virtual/range {v79 .. v87}, LX/0jBJ;->LJJJZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;ZLjava/util/HashMap;ZLjava/lang/Integer;LX/0j2b;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1f

    return-object v6

    :cond_1e
    iget-boolean v3, v0, LX/0j3H;->LLJJJIL:Z

    move/from16 v17, v3

    iget-object v4, v0, LX/0j3H;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/0j3H;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v88, v3

    iget-object v3, v0, LX/0j3H;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v3

    iget-object v7, v0, LX/0j3H;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v12, v0, LX/0j3H;->LL:Ljava/lang/Object;

    check-cast v12, LX/0kYN;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :cond_1f
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v3

    if-ne v3, v9, :cond_28

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v3, :cond_28

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-nez v5, :cond_28

    const/4 v5, 0x0

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v7, :cond_23

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->paymentMethods:Ljava/util/List;

    invoke-static {v8}, LX/0j71;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v8, :cond_22

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v8, :cond_22

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->creditInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    if-eqz v10, :cond_22

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->recommendPaymentMethods:Ljava/util/List;

    invoke-static {v8}, LX/0j71;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v8, :cond_21

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v8, :cond_21

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->creditInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    if-eqz v8, :cond_21

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->paymentMethods:Ljava/util/List;

    :goto_a
    invoke-static {v8}, LX/0j71;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    const v15, 0xfebf

    move-object v11, v5

    move-object v13, v5

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    move-result-object v13

    :goto_b
    const v15, -0x100002

    const v16, 0x7ffffff

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v8, v7

    invoke-static/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CombinePaymentInfo;II)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    move-result-object v8

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v7, :cond_20

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v7, :cond_20

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LIZ:LX/0jGr;

    :goto_c
    iput-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LIZ:LX/0jGr;

    :goto_d
    const/16 v34, -0x2001

    const/16 v35, -0x1

    const v36, 0xffffff

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v8

    invoke-static/range {v18 .. v36}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonOrder;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusModule;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DigitalDelivery;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightGuidanceModule;III)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    move-result-object v10

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    iget v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    const/16 v12, 0x8

    move-object v11, v5

    move-object v13, v5

    move-object v7, v7

    move v8, v3

    move-object v9, v2

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v17, :cond_26

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v2}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v9

    new-instance v8, LX/0j2W;

    move-object v11, v8

    move-object/from16 v12, v88

    move-object v13, v10

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v17}, LX/0j2W;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;LX/0j3D;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;LX/03z4;)V

    iput-object v7, v0, LX/0j3H;->LL:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v5, v0, LX/0j3H;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0j3H;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0j3H;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0j3H;->LLJJJ:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, LX/0j3H;->LLJJJJLIIL:I

    invoke-static {v0, v9, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_25

    return-object v6

    :cond_20
    const/4 v7, 0x0

    goto :goto_c

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_22
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_23
    const/4 v8, 0x0

    goto :goto_d

    :cond_24
    iget-object v7, v0, LX/0j3H;->LL:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0j3D;->LLLF:Z

    if-nez v2, :cond_27

    return-object v3

    :cond_26
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0j3D;->LLLF:Z

    :cond_27
    return-object v7

    :cond_28
    const/4 v3, 0x0

    const/4 v8, 0x0

    if-nez v7, :cond_29

    if-eqz v18, :cond_2b

    :cond_29
    invoke-interface/range {v88 .. v88}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2b

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v4}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v5

    new-instance v4, LX/0j33;

    move-object v13, v4

    move-object/from16 v14, v88

    move-object/from16 v15, v18

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v20}, LX/0j33;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;LX/0j3D;LX/0kYN;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;LX/03z4;)V

    iput-object v3, v0, LX/0j3H;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/0j3H;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/0j3H;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0j3H;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0j3H;->LLJJJ:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, LX/0j3H;->LLJJJJLIIL:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2b

    return-object v6

    :cond_2a
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_2b
    iput-boolean v8, v1, LX/0j3D;->LLLF:Z

    return-object v3
.end method

.method public final LIZLLL(Ljava/util/Map;)LX/0j9w;
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0j9w;"
        }
    .end annotation

    invoke-static {}, LX/0j3K;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutOcpOptModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutOcpOptModel;->enableOcpLog:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0j3D;->LLLIILIL:LX/0j9w;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v3, 0x0

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, p1

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v30, v8

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move/from16 v44, v8

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move/from16 v48, v8

    move/from16 v49, v8

    move-object/from16 v50, v3

    move/from16 v51, v8

    move/from16 v52, v8

    move/from16 v53, v8

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    invoke-direct/range {v2 .. v55}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/HashMap;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RetentionDialogInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentGuaranteeInfo;Ljava/lang/String;ZLcom/google/gson/n;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0j64;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;LX/0jf5;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;LX/0jW2;Ljava/lang/Integer;ZZLX/0jGL;ZZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0jH2;->OCP_PANEL:LX/0jH2;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJJIJIIJIL:LX/0jH2;

    new-instance v0, LX/0j9w;

    invoke-direct {v0, v2}, LX/0j9w;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;)V

    iput-object v0, v1, LX/0j3D;->LLLIILIL:LX/0j9w;

    return-object v0
.end method

.method public final LJFF(LX/0kYN;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/util/HashMap;LX/0j3R;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kYN<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0j3R;",
            ")V"
        }
    .end annotation

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p4

    iget-object v2, v4, LX/0j3R;->LIZ:LX/0j7N;

    sget-object v1, LX/0j7N;->USER_CANCEL:LX/0j7N;

    const/4 v0, 0x0

    const-string v14, "unknown"

    if-ne v2, v1, :cond_5

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;

    const-string v3, "cancelled"

    iget-object v4, v15, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    iget-object v1, v15, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentId:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v14

    :cond_1
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->mainOrderId:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v14

    :cond_2
    const/4 v7, 0x0

    const-string v11, "user cancelled payment selection"

    iget-object v1, v15, LX/0j3D;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v14, v1

    :cond_3
    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;->LIZ()V

    iput-boolean v0, v15, LX/0j3D;->LLLFF:Z

    invoke-virtual {v15}, LX/0j3D;->LJIIZILJ()V

    iget-object v1, v15, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0j7a;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Lr1(Z)V

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/0j7N;->SUCCESS:LX/0j7N;

    if-eq v2, v1, :cond_a

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;

    const-string v3, "error"

    iget-object v4, v15, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    iget-object v1, v15, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentId:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v5, v14

    :cond_6
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->mainOrderId:Ljava/lang/String;

    if-nez v6, :cond_7

    move-object v6, v14

    :cond_7
    const/4 v7, 0x0

    const-string v11, "payment selection error"

    iget-object v1, v15, LX/0j3D;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object v14, v1

    :cond_8
    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;->LIZ()V

    iput-boolean v0, v15, LX/0j3D;->LLLFF:Z

    invoke-virtual {v15}, LX/0j3D;->LJIIZILJ()V

    iget-object v1, v15, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v1, :cond_9

    iget-object v0, v15, LX/0j3D;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0j7a;->LIZ(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, v4, LX/0j3R;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0j3R;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0j3R;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/0kYN;->sm0(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V

    iget-object v0, v4, LX/0j3R;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    iput-object v0, v15, LX/0j3D;->LLJLLL:Ljava/lang/String;

    sget-boolean v0, LX/0j4t;->LIZ:Z

    invoke-static {}, LX/0j4t;->LIZJ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0j4t;->LJIILIIL:J

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v14, LX/0j3E;

    const/4 v1, 0x0

    move-object/from16 v18, p3

    move-object/from16 v17, p2

    move-object/from16 v16, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/0j3E;-><init>(LX/0j3D;LX/0kYN;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/util/HashMap;LX/0j3R;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v14, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_b
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/util/HashMap;LX/0kYN;)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0kYN<",
            "*>;)V"
        }
    .end annotation

    sget-boolean v0, LX/0j4t;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0j4t;->LJIILJJIL:J

    const/4 v11, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->orderIds:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    move-object/from16 v0, p0

    iput-object v1, v0, LX/0j3D;->LLJZ:Ljava/lang/String;

    new-instance v25, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;

    const-string v26, "order_created"

    iget-object v8, v0, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    iget-object v1, v0, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    const-string v37, "unknown"

    if-eqz v1, :cond_0

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentId:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object/from16 v7, v37

    if-eqz v1, :cond_2

    :cond_1
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->mainOrderId:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object/from16 v6, v37

    :cond_3
    move-object/from16 v3, p2

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    iget-object v4, v0, LX/0j3D;->LLJZ:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payResult:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v1, v0, LX/0j3D;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object/from16 v37, v1

    :cond_4
    const/16 v24, 0x0

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    invoke-direct/range {v25 .. v37}, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;->LIZ()V

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v7, p3

    move-object v6, v6

    move-object v8, v3

    move-object v11, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v6 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/Map;)V

    new-instance v4, LX/0j3N;

    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->comboId:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->orderIds:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    invoke-direct {v4, v6, v3, v1}, LX/0j3N;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, LX/0j3D;->LLLFFI:LX/0j3N;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->jumpSchema_url:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, LX/0j3D;->LL:Landroid/content/Context;

    move-object/from16 v42, v1

    if-eqz v2, :cond_7

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->cashier:Lcom/google/gson/n;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    move-object/from16 v41, v1

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->orderIds:Ljava/util/List;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->comboId:Ljava/lang/String;

    :goto_4
    iget-object v1, v0, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    iget-object v13, v0, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    const-string v27, "aweme://ec/pay_result"

    iget-object v4, v0, LX/0j3D;->LLJJJJJIL:LX/0j4i;

    iget-object v2, v0, LX/0j3D;->LLJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jBJ;

    iget-object v2, v4, LX/0j4i;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZJ(LX/0jBJ;)V

    invoke-virtual {v4}, LX/0j4i;->LJIIIIZZ()V

    iget-object v12, v0, LX/0j3D;->LLJJJJJIL:LX/0j4i;

    iget-object v2, v0, LX/0j3D;->LLLFZ:LX/0j3J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v28, LX/0j0o;

    iget-object v10, v2, LX/0j3J;->LIZ:Ljava/util/List;

    iget-object v9, v2, LX/0j3J;->LIZIZ:Ljava/lang/String;

    iget-boolean v8, v2, LX/0j3J;->LIZJ:Z

    iget-object v7, v2, LX/0j3J;->LIZLLL:Ljava/lang/String;

    iget-object v4, v2, LX/0j3J;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v3, v2, LX/0j3J;->LJIIIZ:Ljava/lang/Integer;

    iget-object v2, v2, LX/0j3J;->LJIIJ:Ljava/lang/String;

    const/16 v36, 0x3c60

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    invoke-direct/range {v28 .. v36}, LX/0j0o;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {}, LX/0ixY;->LIZ()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v34, 0x0

    const-string v21, "one_click_pay"

    const/16 v22, 0xc

    move-object/from16 v16, v12

    move-object/from16 v17, v28

    move-object/from16 v19, v11

    move/from16 v20, v34

    invoke-static/range {v16 .. v22}, LX/0j4i;->LJI(LX/0j4i;LX/0j0o;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v8, v0, LX/0j3D;->LLJJJJJIL:LX/0j4i;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0ixY;->LIZ()Z

    move-result v21

    sget-object v2, LX/0j7H;->ORDER_DETAIL:LX/0j7H;

    invoke-virtual {v2}, LX/0j7H;->getValue()I

    move-result v2

    invoke-static {v2, v1}, LX/0j4t;->LJIIIIZZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v28

    new-instance v4, LX/0j3G;

    move-object/from16 v9, p4

    invoke-direct {v4, v0, v9}, LX/0j3G;-><init>(LX/0j3D;Ljava/util/HashMap;)V

    new-instance v3, LX/0j3L;

    move-object/from16 v2, p5

    invoke-direct {v3, v2}, LX/0j3L;-><init>(LX/0kYN;)V

    iget-object v2, v0, LX/0j3D;->LLLII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v2, :cond_5

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v7, 0x527

    invoke-direct {v2, v0, v7}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0j3D;I)V

    const-wide/16 v36, 0x0

    const-string v38, "one_click_pay"

    const v40, 0x5d01000

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v24

    move-object/from16 v33, v11

    move/from16 v35, v34

    move/from16 v39, v34

    move-object/from16 v20, v6

    move-object/from16 v22, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v17, v41

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object v13, v8

    move-object/from16 v14, v42

    move-object v15, v5

    invoke-static/range {v13 .. v40}, LX/0j4i;->LIZLLL(LX/0j4i;Landroid/content/Context;Lcom/google/gson/n;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;Ljava/lang/String;Ljava/lang/String;LX/0jVd;LX/0jQ3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZZJLjava/lang/String;ZI)V

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/16 v5, 0xe

    move/from16 v2, v34

    move/from16 v3, v34

    move/from16 v4, v34

    move-object/from16 v6, v24

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_6

    const-string v1, "ec_ocp_payment_cancel"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v1, "ec_pay_middle_successed"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v1, "ec_payment_interrupted"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v41, v11

    move-object v15, v11

    move-object v14, v11

    goto/16 :goto_4

    :cond_8
    move-object v1, v11

    goto/16 :goto_3

    :cond_9
    move-object v3, v11

    :cond_a
    move-object v1, v11

    goto/16 :goto_2

    :cond_b
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_c
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;Landroid/view/View;LX/03z4;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0j3I;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0j3I;

    iget v3, v0, LX/0j3I;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0j3I;->LLJJJ:I

    :goto_0
    iget-object v3, v0, LX/0j3I;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v0, LX/0j3I;->LLJJJ:I

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v6, :cond_1

    if-eq v1, v9, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/0j3I;

    invoke-direct {v0, v14, v4}, LX/0j3I;-><init>(LX/0j3D;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0j3I;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/0j3I;->LL:LX/03KJ;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;->voucherIds:Ljava/util/List;

    if-nez v8, :cond_3

    return-object v7

    :cond_3
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;->voucherType:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;->activityUserSelection:Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityUserSelection;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;->couponUpdateInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponUpdateInfo;

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponUpdateInfo;->voucherChanged:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;->couponUpdateInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponUpdateInfo;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponUpdateInfo;->activityChanged:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_4

    iput-boolean v5, v14, LX/0j3D;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v12, v14, LX/0j3D;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityUserSelection;

    :cond_4
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    move-object/from16 v16, p3

    move-object/from16 v15, p2

    if-eqz v3, :cond_d

    iput-boolean v5, v14, LX/0j3D;->LLJLIL:Z

    if-eq v11, v5, :cond_c

    if-eq v11, v4, :cond_b

    if-eq v11, v6, :cond_6

    iput-object v7, v14, LX/0j3D;->LLJJJJLIIL:Ljava/lang/String;

    return-object v7

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->promotionId:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherMeta;

    invoke-direct {v10, v7, v7, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->voucherId:Ljava/lang/String;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->voucherTypeId:Ljava/lang/String;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherInfoNew;->instanceInfoList:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/InstanceInfo;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/InstanceInfo;->getInstanceKey()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v10, v8, v9, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherMeta;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherMeta;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v3, v7

    goto :goto_4

    :cond_a
    new-instance v19, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v3, LX/0j75;->SELECT_VOUCHER:LX/0j75;

    invoke-virtual {v3}, LX/0j75;->getValue()I

    move-result v23

    const/16 v21, 0x0

    move-object/from16 v22, v19

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    invoke-direct/range {v22 .. v28}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v1, v0, LX/0j3I;->LL:LX/03KJ;

    iput-object v1, v0, LX/0j3I;->LLJJIJI:LX/03KJ;

    iput v6, v0, LX/0j3I;->LLJJJ:I

    const/16 v20, 0x1

    const/16 v3, 0x36f

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v24

    move-object/from16 v22, v21

    move/from16 v23, v20

    move-object/from16 v25, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-virtual/range {v14 .. v25}, LX/0j3D;->LIZIZ(LX/0kYN;Landroid/view/View;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;ZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    return-object v2

    :cond_b
    iget-object v4, v14, LX/0j3D;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v3, v14, LX/0j3D;->LLJLL:Ljava/util/HashMap;

    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x0

    new-instance v19, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v3, LX/0j75;->SELECT_VOUCHER:LX/0j75;

    invoke-virtual {v3}, LX/0j75;->getValue()I

    move-result v7

    move-object/from16 v6, v19

    move-object/from16 v8, v17

    move-object/from16 v9, v17

    move-object/from16 v10, v17

    move-object/from16 v11, v17

    move-object/from16 v12, v17

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v1, v0, LX/0j3I;->LL:LX/03KJ;

    iput-object v1, v0, LX/0j3I;->LLJJIJI:LX/03KJ;

    iput v5, v0, LX/0j3I;->LLJJJ:I

    const/16 v20, 0x1

    const/16 v3, 0x36f

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v24

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v20

    move-object/from16 v25, v0

    invoke-virtual/range {v14 .. v25}, LX/0j3D;->LIZIZ(LX/0kYN;Landroid/view/View;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;ZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    return-object v2

    :cond_c
    iget-object v3, v14, LX/0j3D;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v17, 0x0

    new-instance v19, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v3, LX/0j75;->SELECT_VOUCHER:LX/0j75;

    invoke-virtual {v3}, LX/0j75;->getValue()I

    move-result v6

    move-object/from16 v5, v19

    move-object/from16 v7, v17

    move-object/from16 v8, v17

    move-object/from16 v9, v17

    move-object/from16 v10, v17

    move-object/from16 v11, v17

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v1, v0, LX/0j3I;->LL:LX/03KJ;

    iput-object v1, v0, LX/0j3I;->LLJJIJI:LX/03KJ;

    iput v4, v0, LX/0j3I;->LLJJJ:I

    const/16 v20, 0x1

    const/16 v3, 0x36f

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v24

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v20

    move-object/from16 v25, v0

    invoke-virtual/range {v14 .. v25}, LX/0j3D;->LIZIZ(LX/0kYN;Landroid/view/View;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;ZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    return-object v2

    :cond_d
    if-eqz v10, :cond_f

    const/16 v17, 0x0

    new-instance v19, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v3, LX/0j75;->SELECT_VOUCHER:LX/0j75;

    invoke-virtual {v3}, LX/0j75;->getValue()I

    move-result v20

    move-object/from16 v19, v19

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    invoke-direct/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v1, v0, LX/0j3I;->LL:LX/03KJ;

    iput-object v1, v0, LX/0j3I;->LLJJIJI:LX/03KJ;

    iput v9, v0, LX/0j3I;->LLJJJ:I

    const/16 v20, 0x1

    const/16 v3, 0x36f

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v24

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v20

    move-object/from16 v25, v0

    invoke-virtual/range {v14 .. v25}, LX/0j3D;->LIZIZ(LX/0kYN;Landroid/view/View;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;ZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    return-object v2

    :cond_e
    move-object v2, v1

    :goto_5
    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v14, LX/0j3D;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_10
    return-object v7
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0j3D;->LLLFFI:LX/0j3N;

    if-eqz v0, :cond_0

    sget-object v2, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v3, v0, LX/0j3N;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0j3N;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0j3N;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v11, 0xe8

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v2 .. v11}, LX/0jUo;->LJIIIZ(LX/0jUo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentResult;

    const-string v0, "fail"

    invoke-direct {v5, v0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0k0v;

    invoke-direct {v4, v1}, LX/0k0v;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "pay_route"

    const-string v0, "h5"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    invoke-static {v5}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pay_result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v1}, LX/0k0v;->LJFF(ILjava/util/Map;)V

    invoke-virtual {v4}, LX/0k0v;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 12

    iget-object v5, p0, LX/0j3D;->LLJJL:LX/0jUR;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "payment_status"

    const-string v0, "success"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v2, v5, LX/0jUR;->LJIILIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pay_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, v5, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->isChooseSave()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "pay_and_bindcard"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "channel_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, v5, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pay_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, v5, LX/0jUR;->LJIILL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pay_request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v1, v5, LX/0jUR;->LJIJJLI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "us_localization"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, v5, LX/0jUR;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "main_order_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v0, v5, LX/0jUR;->LJIILLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->mainOrderId:Ljava/lang/String;

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "last_main_order_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-object v1, p0, LX/0j3D;->LLJJIJI:LX/0kVf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "c1771.d3261"

    invoke-virtual {v1, v0, v4}, LX/0kVf;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_btm_token"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    move-object v2, v4

    goto :goto_3

    :cond_2
    move-object v2, v4

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto/16 :goto_1

    :cond_4
    const-string v2, "pay"

    goto/16 :goto_0

    :cond_5
    const-string v5, "&"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0NBP;

    const-string v0, "aweme://roma_redirect"

    invoke-direct {v2, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "roma_group_key"

    const-string v0, "roma_schema_group_aftersale_popup"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "roma_page_key"

    const-string v0, "roma_schema_page_one_click_pay"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "roma_url_query"

    invoke-virtual {v2, v0, v3}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0j3D;->LL:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LJIIJ(Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0j3D;->LLLIIII:Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_ec_eu_retry_cashier_type"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "source"

    const-string v0, "ordersubmit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "previous_page"

    const-string v0, "sku"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ocp_retry_cashier_type"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0j3K;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutOcpOptModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutOcpOptModel;->paramKeysToBeRemoved:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "trackParams"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0j3D;->LLLIIIIL:LX/0j0o;

    iget-object v1, v0, LX/0j0o;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "combo_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0j3D;->LLLIIIIL:LX/0j0o;

    iget-object v0, v0, LX/0j0o;->LIZ:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v1, "order_id"

    iget-object v0, p0, LX/0j3D;->LLLIIIIL:LX/0j0o;

    iget-object v0, v0, LX/0j0o;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "order_ids"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0j3D;->LLLIIIIL:LX/0j0o;

    iget-object v1, v0, LX/0j0o;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "last_pay_order_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "currency"

    iget-object v0, p0, LX/0j3D;->LLLII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v4

    :cond_7
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "price"

    iget-object v0, p0, LX/0j3D;->LLLII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v4

    :cond_9
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "price_val"

    iget-object v0, p0, LX/0j3D;->LLLII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_need_intercept"

    invoke-static {}, LX/0ixY;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "retry_cashier_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "ocp_context"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "&"

    const/4 v4, 0x0

    const/16 v0, 0x408

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v8

    const/16 v9, 0x1e

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "aweme://ec/handle_pay"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_c
    iget-object v0, p0, LX/0j3D;->LL:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/03yQ;->LIZIZ()V

    return-void
.end method

.method public final LJIIJJI(LX/0kYN;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Lkotlin/Unit;
    .locals 15

    move-object/from16 v2, p2

    move-object v10, p0

    invoke-virtual {v10, v2}, LX/0j3D;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0j3D;->LJ(LX/0kYN;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, v10, LX/0j3D;->LL:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-interface {v11}, LX/0kYN;->Pg()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v5

    new-instance v6, LX/0j38;

    const/4 v0, 0x0

    invoke-direct {v6, v10, v11, v0}, LX/0j38;-><init>(LX/0j3D;LX/0kYN;LX/03z4;)V

    new-instance v7, LX/0j39;

    invoke-direct {v7, v10, v11, v0}, LX/0j39;-><init>(LX/0j3D;LX/0kYN;LX/03z4;)V

    new-instance v8, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x935

    invoke-direct {v8, v10, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0j3D;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    const/16 v14, 0x2b

    move-object v12, v2

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(LX/0j3D;LX/0kYN;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/util/HashMap;I)V

    invoke-static/range {v1 .. v9}, LX/0j3x;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/util/HashMap;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/039F;LX/039F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIL(LX/0kYN;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    iget-boolean v0, p0, LX/0j3D;->LLLFF:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-object p3, p0, LX/0j3D;->LLJZIJLIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0j3D;->LLLFF:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LX/0j3D;->LJIIJJI(LX/0kYN;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILIIL(LX/0kYN;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kYN<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0j6n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move-object/from16 v9, p2

    instance-of v0, v3, LX/0j3C;

    move-object/from16 v4, p0

    if-eqz v0, :cond_3

    move-object v15, v3

    check-cast v15, LX/0j3C;

    iget v2, v15, LX/0j3C;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v15, LX/0j3C;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v15, LX/0j3C;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v15, LX/0j3C;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v3, :cond_4

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v6, :cond_4

    new-instance v1, LX/0j6n;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    const/4 v4, 0x0

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    const/4 v10, 0x0

    const/16 v11, 0x1cc

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v11}, LX/0j6n;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/lang/String;ZI)V

    return-object v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const/4 v7, 0x0

    if-nez v9, :cond_2

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v0, LX/0j75;->DEFAULT:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v17

    move-object/from16 v16, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    iput v1, v15, LX/0j3C;->LLJJIJIIJIL:I

    const/4 v10, 0x1

    move-object/from16 v14, p6

    move/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v5, p1

    move-object v8, v7

    invoke-virtual/range {v4 .. v15}, LX/0j3D;->LIZIZ(LX/0kYN;Landroid/view/View;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;ZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v15, LX/0j3C;

    invoke-direct {v15, v4, v3}, LX/0j3C;-><init>(LX/0j3D;LX/03z4;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)V
    .locals 8

    move-object v1, p1

    iput-object v1, p0, LX/0j3D;->LLLII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v0, p0, LX/0j3D;->LLLI:LX/0jGq;

    const-string v2, "one_click_pay"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3c

    move-object v5, v3

    move v6, v4

    invoke-static/range {v0 .. v7}, LX/0jGq;->LIZIZ(LX/0jGq;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)LX/0jGr;

    return-void
.end method

.method public final LJIILL()Z
    .locals 1

    invoke-static {}, LX/0j3K;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutOcpOptModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutOcpOptModel;->enableRetryCashier:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ivu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0j3D;->LLLIIII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 3

    iget-object v0, p0, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->payMethodSelectEnable:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ecom_checkout_ocp_enable_payment_switch"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIIZILJ()V
    .locals 6

    iget-object v0, p0, LX/0j3D;->LLJJJJJIL:LX/0j4i;

    invoke-virtual {v0}, LX/0j4i;->LJIIJ()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "ec_ocp_payment_cancel"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_pay_middle_successed"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_payment_interrupted"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    return-void
.end method

.method public final N31(LX/0j7B;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0j3D;->LLLFZ:LX/0j3J;

    iget-object v0, v3, LX/0j3J;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    :goto_0
    iget-object v6, v3, LX/0j3J;->LJII:Ljava/lang/String;

    const-string v0, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v0

    :cond_1
    iget-object v2, v1, LX/0j3D;->LLLFZ:LX/0j3J;

    iget-object v2, v2, LX/0j3J;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v8

    :goto_1
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v1, LX/0j3D;->LLLFZ:LX/0j3J;

    iget-object v11, v2, LX/0j3J;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v2, LX/0j3J;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIIJJI()Z

    move-result v12

    :goto_2
    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x1

    move-object v14, v10

    invoke-static/range {v6 .. v14}, LX/0j10;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/Integer;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v2, v1, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0j7a;->LIZIZ()V

    :cond_2
    new-instance v2, LX/0kNE;

    invoke-direct {v2}, LX/0kNE;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/AwS65S1300000_20_I1;

    const/16 v19, 0x1a

    move-object/from16 v16, p4

    move-object/from16 v8, p3

    move-object/from16 v15, p2

    move-object/from16 v18, v8

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS65S1300000_20_I1;-><init>(Ljava/lang/String;LX/0j3d;LX/0j3D;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;I)V

    invoke-virtual {v2, v14}, LX/0PBc;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, LX/0PBc;->LIZJ(Z)V

    sget-object v3, LX/0j1Z;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    move-object/from16 v5, p7

    if-eq v3, v13, :cond_6

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    const/4 v2, 0x3

    if-eq v3, v2, :cond_8

    const/4 v2, 0x4

    if-eq v3, v2, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    move-object v8, v0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    new-instance v3, LX/0kNC;

    invoke-direct {v3}, LX/0kNC;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x3b4

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/HashMap;I)V

    invoke-virtual {v3, v2}, LX/0PBc;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, LX/0PBc;->LIZJ(Z)V

    if-eqz v5, :cond_7

    sget-boolean v0, LX/0j4t;->LIZ:Z

    iget-object v2, v1, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payType:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->getPayParamsFromStorage:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v0, v2

    move-object v1, v1

    move-object v2, v10

    move v4, v13

    move v5, v13

    invoke-static/range {v0 .. v5}, LX/0j4t;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_7
    sget-boolean v0, LX/0j4t;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/0j4t;->LJIJJ:J

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v10, v10}, LX/0j9h;->LJJIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0j3D;->LJIIIZ()V

    iget-object v0, v1, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->payMethodSelectEnable:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_b

    iget-object v1, v1, LX/0j3D;->LLL:Ljava/lang/String;

    const-string v0, "live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v2

    const-string v1, "ec_pdp_dismiss"

    const-string v0, "{}"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v7, LX/0kNC;

    invoke-direct {v7}, LX/0kNC;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/16 v2, 0x36

    invoke-direct {v3, v15, v6, v2}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Ljava/lang/String;Ljava/util/HashMap;I)V

    invoke-virtual {v7, v3}, LX/0PBc;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v4}, LX/0PBc;->LIZJ(Z)V

    if-eqz v8, :cond_d

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v3, :cond_d

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    if-eqz v2, :cond_d

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :goto_3
    iget-object v2, v1, LX/0j3D;->LL:Landroid/content/Context;

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v2, LX/05XK;

    invoke-direct {v2, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_9
    invoke-static {}, LX/0jEq;->LJJ()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v1, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->payMethodSelectEnable:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v13, :cond_e

    :cond_a
    iget-object v2, v1, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v2, :cond_b

    iget-object v0, v1, LX/0j3D;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0j7a;->LIZ(Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const/4 v3, 0x0

    goto :goto_3

    :cond_d
    iget-object v3, v1, LX/0j3D;->LL:Landroid/content/Context;

    const v2, 0x7f1138e5

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_e
    if-eqz v5, :cond_10

    sget-boolean v1, LX/0j4t;->LIZ:Z

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payRequestId:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payType:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->getPayParamsFromStorage:Ljava/lang/Boolean;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v3, :cond_f

    move-object v3, v0

    :cond_f
    const/4 v9, 0x0

    move-object v5, v2

    move-object v6, v3

    move v8, v13

    invoke-static/range {v4 .. v9}, LX/0j4t;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_10
    iget-object v2, v1, LX/0j3D;->LL:Landroid/content/Context;

    if-eqz v3, :cond_11

    move-object v0, v3

    :cond_11
    invoke-virtual {v1, v2, v0}, LX/0j3D;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final Qp1(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7cbefb98

    if-eq v1, v0, :cond_4

    const v0, 0x4b13597

    if-eq v1, v0, :cond_1

    const v0, 0x3d23c970

    if-ne v1, v0, :cond_0

    const-string v0, "ec_pay_middle_successed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0j7a;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ec_ocp_payment_cancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0j3D;->LLLIIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0j3D;->LLLIIL:Z

    iget-object v1, p0, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0j3D;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0j7a;->LIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0j7a;->LIZIZ()V

    return-void

    :cond_4
    const-string v0, "ec_payment_interrupted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0j3D;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0j3D;->LLLIIIL:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, LX/0j3D;->LJIIJ(Ljava/util/HashMap;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0j3D;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0j7a;->LIZ(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0j7a;->LIZIZ()V

    return-void
.end method

.method public final q22(ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;)V
    .locals 17

    move-object/from16 v1, p4

    const/4 v15, 0x1

    move-object/from16 v0, p0

    if-eqz p1, :cond_12

    if-eqz p2, :cond_12

    :cond_0
    :goto_0
    const-string v14, "unknown"

    if-eqz p1, :cond_8

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;

    const-string v3, "success"

    iget-object v4, v0, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    iget-object v1, v0, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-eqz v1, :cond_1

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentId:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v14

    if-eqz v1, :cond_3

    :cond_2
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->mainOrderId:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v14

    :cond_4
    iget-object v7, v0, LX/0j3D;->LLJLLL:Ljava/lang/String;

    iget-object v8, v0, LX/0j3D;->LLJZ:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v1, v0, LX/0j3D;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_5

    move-object v14, v1

    :cond_5
    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;->LIZ()V

    if-nez p2, :cond_6

    move-object/from16 v2, p5

    if-eqz v2, :cond_7

    sget-boolean v1, LX/0j4t;->LIZ:Z

    iget-object v11, v0, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payType:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v13, v9

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/0j4t;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_1
    iget-object v1, v0, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->payMethodSelectEnable:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v15, :cond_6

    iget-object v1, v0, LX/0j3D;->LLL:Ljava/lang/String;

    const-string v0, "live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v2

    const-string v1, "ec_pdp_dismiss"

    const-string v0, "{}"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0}, LX/0j3D;->LJIIIZ()V

    goto :goto_1

    :cond_8
    iget-object v4, v0, LX/0j3D;->LLJLLIL:Ljava/lang/String;

    iget-object v2, v0, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-eqz v2, :cond_9

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->paymentId:Ljava/lang/String;

    if-nez v5, :cond_a

    :cond_9
    move-object v5, v14

    if-eqz v2, :cond_b

    :cond_a
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->mainOrderId:Ljava/lang/String;

    if-nez v6, :cond_c

    :cond_b
    move-object v6, v14

    :cond_c
    iget-object v7, v0, LX/0j3D;->LLJLLL:Ljava/lang/String;

    iget-object v8, v0, LX/0j3D;->LLJZ:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    iget-object v2, v0, LX/0j3D;->LLJJIJIL:Ljava/lang/String;

    if-eqz v2, :cond_d

    move-object v14, v2

    :cond_d
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;

    const-string v3, "error"

    const/4 v9, 0x0

    const-string v11, "payment failed"

    move-object v10, v9

    move-object v13, v9

    invoke-direct/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/RdOneClickPayEvent;->LIZ()V

    invoke-static {}, LX/0jEq;->LJJ()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->payMethodSelectEnable:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v15, :cond_14

    :cond_e
    invoke-virtual {v0}, LX/0j3D;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0j3D;->LLLIIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, LX/0j3D;->LJIIJ(Ljava/util/HashMap;)V

    return-void

    :cond_f
    const/4 v12, 0x0

    goto :goto_2

    :cond_10
    iget-object v2, v0, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v2, :cond_11

    iget-object v1, v0, LX/0j3D;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0j7a;->LIZ(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v0, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0j7a;->LIZIZ()V

    return-void

    :cond_12
    invoke-virtual {v0}, LX/0j3D;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz p1, :cond_0

    :cond_13
    iget-object v2, v0, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0j7a;->LIZIZ()V

    goto/16 :goto_0

    :cond_14
    iget-object v2, v0, LX/0j3D;->LL:Landroid/content/Context;

    if-nez v1, :cond_15

    const-string v1, ""

    :cond_15
    invoke-virtual {v0, v2, v1}, LX/0j3D;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final sO0()V
    .locals 0

    return-void
.end method
