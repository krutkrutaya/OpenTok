.class public final LX/0Sd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JHY;


# static fields
.field public static final LJ:LX/0Sd3;

.field public static final synthetic LJFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJI:Z

.field public static final LJII:LX/03SV;


# instance fields
.field public volatile LIZ:LX/16AX;

.field public volatile LIZIZ:LX/0Pr6;

.field public volatile LIZJ:LX/1668;

.field public volatile LIZLLL:LX/164U;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0Sd3;

    const-string v1, "cashierPreloadJSTriggerUseCase"

    const-string v0, "getCashierPreloadJSTriggerUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/preload/IFECashierPreloadJSTriggerUseCase;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0Sd3;

    const-string v1, "chargeCheckOrderUseCase"

    const-string v0, "getChargeCheckOrderUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/checkorder/IChargeCheckOrderUseCase;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Sd3;

    const-string v1, "chargePayUseCase"

    const-string v0, "getChargePayUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/pay/IChargePayUseCase;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Sd3;

    const-string v1, "queryProductDetailsUseCase"

    const-string v0, "getQueryProductDetailsUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/iap/IQueryProductDetailsUseCase;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0Sd3;->LJFF:[LX/02zm;

    new-instance v1, LX/0Sd3;

    invoke-direct {v1}, LX/0Sd3;-><init>()V

    sput-object v1, LX/0Sd3;->LJ:LX/0Sd3;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0Sd3;->LJII:LX/03SV;

    invoke-virtual {v1}, LX/0Sd3;->init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIZ(LX/0Sd3;LX/0Iqh;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    move/from16 v1, p11

    move-object/from16 v12, p9

    and-int/lit16 v0, v1, 0x100

    const-string v13, ""

    if-eqz v0, :cond_0

    move-object v12, v13

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_1

    move-object/from16 v13, p10

    :cond_1
    const/4 v14, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/166D;

    const/16 v16, 0x0

    move-object v4, v4

    const/16 v17, 0xc00

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move/from16 v6, p3

    move/from16 v5, p2

    move/from16 v7, p4

    move v15, v14

    move-object/from16 p0, v16

    invoke-direct/range {v4 .. v18}, LX/166D;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/165g;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {v3, v2, v1}, LX/0SDq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v0, p1

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v4}, LX/0Iqh;->LJIILJJIL(ILX/166D;)V

    :cond_3
    packed-switch v5, :pswitch_data_0

    :cond_4
    :pswitch_0
    return-void

    :pswitch_1
    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v4}, LX/0Iqh;->LJIIIIZZ(ILX/166D;)V

    return-void

    :pswitch_2
    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v4}, LX/0Iqh;->LJIIL(ILX/166D;)V

    return-void

    :pswitch_3
    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v4}, LX/0Iqh;->LJIIIIZZ(ILX/166D;)V

    return-void

    :pswitch_4
    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v4}, LX/0Iqh;->LJIIIZ(ILX/166D;)V

    return-void

    :pswitch_5
    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v4}, LX/0Iqh;->LJIIJ(ILX/166D;)V

    return-void

    :pswitch_6
    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v4}, LX/0Iqh;->LJIJ(ILX/166D;)V

    return-void

    :pswitch_7
    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v4}, LX/0Iqh;->LIZLLL(ILX/166D;)V

    return-void

    :pswitch_8
    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v4}, LX/0Iqh;->LIZIZ(ILX/166D;)V

    return-void

    :pswitch_9
    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v4}, LX/0Iqh;->LIZLLL(ILX/166D;)V

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static LJIIJ(LX/0Iqh;ILX/0T9P;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LX/0Iqh;->LJIIJJI(ILX/0T9P;)V

    :cond_0
    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, LX/0Iqh;->LIZJ(ILX/0T9P;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, LX/0Iqh;->LJIILL(ILX/0T9P;)V

    return-void

    :cond_3
    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, LX/0Iqh;->LJIILLIIL(ILX/0T9P;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0Iqh;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0Iqh;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPayManagerRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPayManagerRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPayManagerRefactorSetting;->getValue()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    if-eqz v1, :cond_0

    sget-object v2, LX/0Sd3;->LJII:LX/03SV;

    new-instance v1, LX/164Q;

    invoke-direct {v1, v6, v0, v7, v5}, LX/164Q;-><init>(Ljava/util/List;ILX/0Iqh;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const/4 v8, 0x1

    invoke-static {}, LX/0S0B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0SVx;->AMAZON:LX/0SVx;

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v3, LX/0SVx;->GOOGLE:LX/0SVx;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v2, 0x14

    const-string/jumbo v1, "ttlive_query_pipo_purchase"

    const-string v0, "query pipo product id list empty"

    invoke-static {v2, v1, v0}, LX/0SHF;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x14

    const-string v11, "1-10-10-00"

    const-string v12, "Empty Product Detail from google"

    const-string/jumbo v13, "ttlive_query_pipo_purchase"

    new-instance v14, Ljava/lang/Exception;

    invoke-direct {v14, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    const/4 v10, -0x1

    const/16 v17, 0x700

    move-object/from16 v6, p0

    move-object/from16 v16, v15

    invoke-static/range {v6 .. v17}, LX/0Sd3;->LJIIIZ(LX/0Sd3;LX/0Iqh;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    new-instance v2, LX/0Sdr;

    invoke-direct {v2, v7}, LX/0Sdr;-><init>(LX/0Iqh;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v1

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/0Iqh;->getPayload()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-interface {v1, v3, v4, v0, v2}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->queryProductDetails(LX/0SVx;Ljava/util/List;Ljava/lang/String;LX/0NY1;)V

    return-void

    :cond_7
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v1

    :goto_2
    sget v0, LX/13T2;->LIZ:I

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    new-instance v1, LX/0e5o;

    invoke-direct {v1, v4, v5}, LX/0e5o;-><init>(Ljava/util/List;LX/03z4;)V

    new-instance v0, LX/16Ub;

    invoke-direct {v0, v2, v3}, LX/16Ub;-><init>(LX/0Sdr;LX/0SVx;)V

    invoke-static {v1, v0}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    move-object v1, v5

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 1

    sget-boolean v0, LX/165g;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0, v0}, LX/0SDq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0Iqh;Ljava/lang/Long;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;LX/160D;LX/165d;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "LX/0Iqh;",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;",
            "LX/160D;",
            "LX/165d;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPayManagerRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPayManagerRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPayManagerRefactorSetting;->getValue()Z

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v0, p10

    move/from16 v35, p9

    move-object/from16 v34, p8

    move-object/from16 v32, p7

    move-object/from16 v37, p6

    move-object/from16 v28, p4

    move-object/from16 v15, p3

    move-object/from16 v14, p2

    move-object/from16 v6, p5

    move-object/from16 v11, p1

    if-eqz v1, :cond_1

    if-eqz v15, :cond_0

    sget-object v3, LX/0Sd3;->LJII:LX/03SV;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v2

    new-instance v7, LX/166A;

    move-object v1, v7

    move-object v8, v14

    move-object/from16 v9, v28

    move-object v10, v6

    move-object v12, v15

    move-object/from16 v13, v32

    move-object/from16 v14, v34

    move/from16 v15, v35

    move-object/from16 v16, v37

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-direct/range {v7 .. v18}, LX/166A;-><init>(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Long;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Landroid/content/Context;LX/0Iqh;LX/165d;Ljava/lang/String;ZLX/160D;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v14, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZLLL:LX/0T9O;

    if-eqz v1, :cond_7

    invoke-static {}, LX/0S0B;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v17, 0x6

    :goto_0
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v2, LX/166L;

    move-object/from16 v38, v2

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v6

    move-object/from16 v43, v1

    move/from16 v44, v17

    move-object/from16 v45, v28

    move-object/from16 v46, v32

    move-object/from16 v47, v34

    move/from16 v48, v35

    move-object/from16 v49, v0

    move-object/from16 v42, v11

    invoke-direct/range {v38 .. v49}, LX/166L;-><init>(LX/0Iqh;Lcom/bytedance/android/livesdk/wallet/Diamond;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Landroid/content/Context;LX/03KJ;ILjava/lang/Long;LX/165d;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v11, :cond_6

    invoke-static {v11}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v13

    :goto_1
    const-string v16, ""

    iget v11, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    iget-object v10, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->subSource:Ljava/lang/Integer;

    const/16 v20, 0x0

    iget-object v9, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->firstRecharge:Ljava/lang/Boolean;

    iget-object v8, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->penaltyWarningSkip:Ljava/lang/String;

    const-string v30, ""

    if-nez v8, :cond_2

    move-object/from16 v8, v30

    :cond_2
    new-instance v7, LX/0OYH;

    invoke-direct {v7, v0}, LX/0OYH;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v5, :cond_5

    const/4 v5, 0x0

    :goto_2
    iget-object v4, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->voucherList:Ljava/util/List;

    iget-object v3, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeReason:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object/from16 v3, v30

    :cond_3
    iget-object v0, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->requestPage:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object/from16 v30, v0

    :cond_4
    iget v2, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->campaignType:I

    iget-object v1, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->LIZ:LX/165M;

    iget-object v0, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->vaultGiftId:Ljava/lang/Integer;

    iget-object v6, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->diamondListTraceId:Ljava/lang/String;

    move-object/from16 v12, p0

    move/from16 v21, v20

    move/from16 v23, v20

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v29, v3

    move/from16 v31, v2

    move-object/from16 v33, v1

    move-object/from16 v36, v0

    move-object/from16 v38, v6

    move-object/from16 v19, v10

    move-object/from16 v22, v9

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v38}, LX/0Sd3;->LJ(Landroid/app/Activity;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0Iqh;Ljava/lang/String;IILjava/lang/Integer;IILjava/lang/Boolean;ZLjava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILX/165d;LX/165M;Ljava/lang/String;ZLjava/lang/Integer;LX/160D;Ljava/lang/String;)V

    return-void

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    const/16 v17, 0x3

    goto/16 :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;ILX/0Iqh;Z)V
    .locals 21

    const v0, 0x31700

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPayManagerRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPayManagerRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPayManagerRefactorSetting;->getValue()Z

    move-result v0

    const/4 v11, 0x3

    move/from16 v9, p5

    move-object/from16 v10, p4

    move/from16 v8, p3

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    if-eqz v0, :cond_1

    sget-object v0, LX/0Sd3;->LJII:LX/03SV;

    new-instance v5, LX/164I;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, LX/164I;-><init>(Ljava/lang/String;Ljava/lang/String;IZLX/0Iqh;ILX/03z4;)V

    invoke-static {v0, v12, v12, v5, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SLT;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    invoke-interface {v0, v6, v2}, Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;->checkOrderResult(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/164E;->LL:LX/164E;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    if-nez v9, :cond_4

    new-instance v2, LX/1ZSg;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v11, v0, v1}, LX/1ZSg;-><init>(IJ)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v3

    :cond_4
    new-instance v11, LX/164Y;

    move-object v14, v7

    move-object v15, v6

    move/from16 v16, v9

    move/from16 v17, v8

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/164Y;-><init>(JLjava/lang/String;Ljava/lang/String;ZILX/0Iqh;)V

    new-instance v14, LX/164M;

    move v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-wide/from16 v19, v12

    invoke-direct/range {v14 .. v20}, LX/164M;-><init>(ZLX/0Iqh;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v11, v14}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void
.end method

.method public final LJ(Landroid/app/Activity;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0Iqh;Ljava/lang/String;IILjava/lang/Integer;IILjava/lang/Boolean;ZLjava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILX/165d;LX/165M;Ljava/lang/String;ZLjava/lang/Integer;LX/160D;Ljava/lang/String;)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "LX/0Iqh;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Integer;",
            "II",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;",
            "-",
            "LX/0Nc6;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/165d;",
            "LX/165M;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "LX/160D;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    const-string v13, ""

    iput-object v13, v7, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v3, 0x1

    move-object/from16 v1, p15

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    move-object/from16 v6, p2

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0

    const/4 v11, 0x3

    const/4 v15, 0x0

    move/from16 v20, p19

    move-object/from16 v9, p10

    move/from16 v19, p6

    move-object/from16 v14, p3

    if-eqz v0, :cond_11

    move-object/from16 v12, p25

    move-object/from16 v8, p20

    if-eqz v12, :cond_2

    iget-boolean v0, v12, LX/160D;->LIZ:Z

    if-ne v0, v3, :cond_2

    new-instance v10, LX/18Hd;

    invoke-direct {v10}, LX/18Hd;-><init>()V

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/165d;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    :goto_1
    iput-wide v0, v10, LX/18Hd;->element:D

    :cond_1
    :goto_2
    iget-object v0, v6, Lcom/bytedance/android/livesdk/wallet/Diamond;->currencyPrice:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;->currency:Ljava/lang/String;

    :goto_3
    sget-object v2, LX/0Sd3;->LJII:LX/03SV;

    new-instance v1, LX/165w;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v3, v12, v0}, LX/165w;-><init>(LX/18Hd;Ljava/lang/String;LX/160D;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :goto_4
    iget-object v7, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/161Z;->LIZ(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5, v5}, LX/0JCF;->LJIILIIL(ILX/0PEn;Ljava/lang/String;)LX/0PIn;

    move-result-object v1

    instance-of v0, v1, LX/0PIo;

    if-eqz v0, :cond_3

    check-cast v1, LX/0PIo;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0PIo;->LJIIIZ:Lwebcast/api/profit/ListV3Result$Extra;

    if-eqz v0, :cond_3

    iget-object v11, v0, Lwebcast/api/profit/ListV3Result$Extra;->pipoDomain:Ljava/lang/String;

    :goto_5
    move-object/from16 v9, p22

    if-eqz v9, :cond_9

    goto :goto_6

    :cond_3
    move-object v11, v5

    goto :goto_5

    :cond_4
    const/16 v27, 0x0

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v6, Lcom/bytedance/android/livesdk/wallet/Diamond;->currencyPrice:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;->price:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v4, v0

    iget-object v0, v2, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;->priceDot:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v4, v0

    iput-wide v4, v10, LX/18Hd;->element:D

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "charge_from"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string/jumbo v0, "trigger_point"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    goto :goto_7

    :cond_9
    move-object/from16 v33, v5

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v1, v5

    :catch_1
    move-object/from16 v33, v5

    :goto_7
    move-object v5, v1

    :goto_8
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/wallet/IWalletService;

    iget v10, v6, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    iget-object v0, v6, Lcom/bytedance/android/livesdk/wallet/Diamond;->currencyPrice:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;->currency:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v13, v0

    :cond_a
    if-eqz v8, :cond_10

    iget-object v0, v8, LX/165d;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_9
    if-nez v8, :cond_e

    iget-object v0, v6, Lcom/bytedance/android/livesdk/wallet/Diamond;->currencyPrice:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;->price:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_a
    if-eqz v8, :cond_b

    iget-object v0, v8, LX/165d;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    new-instance v34, LX/0nJ9;

    invoke-direct/range {v34 .. v34}, LX/0nJ9;-><init>()V

    move-object/from16 v21, v4

    move/from16 v22, v10

    move-object/from16 v23, v13

    move/from16 v24, v19

    move/from16 v25, v3

    move/from16 v26, v2

    move-object/from16 v28, v7

    move-object/from16 v30, v11

    move/from16 v31, v20

    move-object/from16 v32, v5

    invoke-interface/range {v21 .. v34}, Lcom/bytedance/android/live/wallet/IWalletService;->createOrderV3(ILjava/lang/String;IIIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/03D3;

    move-result-object v3

    if-eqz v3, :cond_c

    const-wide/16 v0, 0xf

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/161q;

    move/from16 v21, p23

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v6

    move/from16 v19, v19

    move-object/from16 v20, v9

    move-object/from16 v22, v12

    invoke-direct/range {v15 .. v22}, LX/161q;-><init>(Ljava/lang/String;LX/0Iqh;Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/lang/String;ZLX/160D;)V

    new-instance v0, LX/164L;

    invoke-direct {v0, v14, v6}, LX/164L;-><init>(LX/0Iqh;Lcom/bytedance/android/livesdk/wallet/Diamond;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_c
    return-void

    :cond_d
    const/4 v3, 0x0

    :cond_e
    iget-object v0, v8, LX/165d;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    goto :goto_a

    :cond_10
    iget v3, v6, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v4, v6, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "product_id"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v15

    new-instance v2, Lkotlin/Pair;

    const-string v0, "charge_reason"

    move-object/from16 v4, p17

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "charge_source"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "request_page"

    move-object/from16 v3, p18

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v11

    new-instance v2, Lkotlin/Pair;

    const-string v0, "is_first_recharge"

    invoke-direct {v2, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0zSY;->LIZIZ(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v9, ""

    const-string v10, "Previous order still in processing"

    const-string/jumbo v11, "ttlive_wallet_recharge_lock"

    new-instance v2, LX/164F;

    const/16 v1, 0xd0

    const-string v0, "Previous order still in processing"

    invoke-direct {v2, v1, v0}, LX/164F;-><init>(ILjava/lang/String;)V

    const/4 v13, 0x0

    const/4 v6, 0x2

    const/16 v7, 0xd0

    const/4 v8, -0x1

    const/16 v15, 0x700

    move-object/from16 v4, p0

    move-object v5, v14

    move-object v12, v2

    move-object v14, v13

    invoke-static/range {v4 .. v15}, LX/0Sd3;->LJIIIZ(LX/0Sd3;LX/0Iqh;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_12
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletSendFullIapClientParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletSendFullIapClientParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletSendFullIapClientParamsSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v30, v1

    iget-object v1, v6, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJ:Ljava/lang/String;

    :goto_b
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_c
    sget-object v0, LX/1652;->LL:Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;

    new-instance v16, LX/165B;

    move-object/from16 v2, v16

    move-object/from16 v21, p26

    move-object/from16 v32, p24

    move-object/from16 v37, p21

    move-object/from16 v28, p16

    move-object/from16 v41, p14

    move-object/from16 v38, p13

    move-object/from16 v26, p12

    move/from16 v25, p11

    move/from16 v24, p9

    move/from16 v23, p8

    move-object/from16 v29, p7

    move/from16 v17, p5

    move-object/from16 v22, p4

    move-object/from16 v8, p1

    move-object/from16 v27, v7

    move-object/from16 v31, v1

    move/from16 v33, v5

    move-object/from16 v34, v14

    move-object/from16 v35, v8

    move-object/from16 v36, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v9

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v41}, LX/165B;-><init>(ILcom/bytedance/android/livesdk/wallet/Diamond;IILjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;LX/03KJ;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLX/0Iqh;Landroid/app/Activity;Ljava/lang/String;LX/165M;LX/038Y;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1652;->LL:Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;

    if-eqz v0, :cond_15

    iget-boolean v1, v0, Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;->isAbsOn:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    if-eqz v8, :cond_15

    new-instance v1, LX/16Jc;

    invoke-direct {v1, v8, v14}, LX/16Jc;-><init>(Landroid/content/Context;LX/0Iqh;)V

    sget-object v0, LX/1652;->LL:Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;

    iput-object v6, v1, LX/16Jc;->LLLF:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iput-object v0, v1, LX/16Jc;->LLLFF:Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;

    iput-object v4, v1, LX/16Jc;->LLLFFI:Ljava/lang/String;

    iput-object v3, v1, LX/16Jc;->LLLFZ:Ljava/lang/String;

    iput-boolean v5, v1, LX/16Jc;->LLLI:Z

    new-instance v0, LX/0OwN;

    invoke-direct {v0, v2, v1}, LX/0OwN;-><init>(LX/165B;LX/16Jc;)V

    iput-object v0, v1, LX/16Jc;->LLJLIL:LX/0OwM;

    invoke-virtual {v1}, LX/16Jc;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    return-void

    :cond_13
    invoke-static/range {v19 .. v19}, LX/164u;->LIZ(I)Z

    move-result v5

    goto :goto_c

    :cond_14
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeInAPPRequestClientParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeInAPPRequestClientParams;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeInAPPRequestClientParams;->getValue()Ljava/lang/String;

    move-result-object v30

    goto :goto_b

    :cond_15
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/165B;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI()LX/0Pr5;
    .locals 9

    iget-object v0, p0, LX/0Sd3;->LIZIZ:LX/0Pr6;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Sd3;->LIZIZ:LX/0Pr6;

    if-nez v0, :cond_0

    new-instance v0, LX/0T1K;

    invoke-direct {v0}, LX/0T1K;-><init>()V

    new-instance v2, LX/0PbC;

    invoke-direct {v2, v0}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v3

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v4

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v5

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v7

    new-instance v1, LX/0T1W;

    invoke-direct {v1}, LX/0T1W;-><init>()V

    new-instance v0, LX/0T1Y;

    invoke-direct {v0}, LX/0T1Y;-><init>()V

    invoke-static {v1, v0}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T1e;

    new-instance v1, LX/164X;

    invoke-direct {v1}, LX/164X;-><init>()V

    new-instance v0, LX/0Pr6;

    invoke-direct {v0, v2, v1}, LX/0Pr6;-><init>(LX/0T1e;LX/164X;)V

    iput-object v0, p0, LX/0Sd3;->LIZIZ:LX/0Pr6;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJII()LX/164T;
    .locals 9

    iget-object v0, p0, LX/0Sd3;->LIZLLL:LX/164U;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Sd3;->LIZLLL:LX/164U;

    if-nez v0, :cond_0

    new-instance v0, LX/0T1K;

    invoke-direct {v0}, LX/0T1K;-><init>()V

    new-instance v2, LX/0PbC;

    invoke-direct {v2, v0}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v3

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v4

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v5

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v7

    new-instance v1, LX/0T1W;

    invoke-direct {v1}, LX/0T1W;-><init>()V

    new-instance v0, LX/0T1Y;

    invoke-direct {v0}, LX/0T1Y;-><init>()V

    invoke-static {v1, v0}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T1e;

    new-instance v0, LX/164U;

    invoke-direct {v0, v1}, LX/164U;-><init>(LX/0T1e;)V

    iput-object v0, p0, LX/0Sd3;->LIZLLL:LX/164U;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJIIIIZZ(LX/0Iqh;IILjava/lang/Throwable;Ljava/lang/String;)V
    .locals 12

    move-object/from16 v8, p4

    const/16 v3, 0x1f

    const-string/jumbo v7, "ttlive_wallet_create_order"

    instance-of v0, v8, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    const-string v5, "1-20-51-00"

    const-string v6, "create wallet order api error"

    check-cast v8, Ljava/lang/Exception;

    const/4 v10, 0x0

    const/16 v11, 0x600

    move-object/from16 v9, p5

    move v4, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v11}, LX/0Sd3;->LJIIIZ(LX/0Sd3;LX/0Iqh;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final init()V
    .locals 2

    sget-boolean v0, LX/0Sd3;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0Sd3;->LJI:Z

    sget-object v0, LX/0P5m;->LIZ:LX/0P5m;

    invoke-virtual {v0}, LX/0P5m;->LIZJ()V

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v1

    sget-object v0, LX/0Sdo;->LIZ:LX/0Sdo;

    invoke-interface {v1, v0}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->addIapObserver(LX/0NY1;)V

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v1

    sget-object v0, LX/0Sds;->LIZJ:LX/0Sds;

    invoke-interface {v1, v0}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->addIapObserver(LX/0NY1;)V

    return-void
.end method
