.class public final LX/1RH1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R3p;


# instance fields
.field public final LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LIZIZ:Lorg/json/JSONObject;

.field public final LIZJ:Lorg/json/JSONArray;

.field public final LIZLLL:Ljava/util/regex/Pattern;

.field public final LJ:LX/0GC6;

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/Boolean;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RH1;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentConfigExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentConfigExp$IABPaymentConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentConfigExp$IABPaymentConfig;->thirdRegulars:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1RH1;->LIZIZ:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/1RH1;->LIZIZ:Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1RH1;->LIZJ:Lorg/json/JSONArray;

    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentConfigExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentConfigExp$IABPaymentConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentConfigExp$IABPaymentConfig;->firstRegulars:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, LX/1RH1;->LIZLLL:Ljava/util/regex/Pattern;

    :cond_1
    iget-object v1, p0, LX/1RH1;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    :goto_1
    iput-object v0, p0, LX/1RH1;->LJ:LX/0GC6;

    iget-object v0, p0, LX/1RH1;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Landroid/webkit/WebView;

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1RH1;->LJ:LX/0GC6;

    const/4 v1, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeNumber:I

    if-lt v0, v6, :cond_1

    iget-object v0, v4, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->paymentMethod:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v0, :cond_14

    iget v9, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->inCheckoutProcess:I

    :goto_1
    iget-object v0, v4, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v0, :cond_13

    iget v8, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->firstPartyPaymentInputClick:I

    :goto_2
    iget-object v0, v4, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v0, :cond_12

    iget v7, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->firstPartyPaymentStart:I

    :goto_3
    iget-object v0, v4, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    const/4 v11, 0x0

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-direct/range {v10 .. v24}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;-><init>(IIIIIIIIIIIIII)V

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeStatus(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;)V

    :cond_2
    iget-object v0, v4, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setPaymentId(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v10

    if-eqz v10, :cond_4

    if-nez v5, :cond_11

    iget-object v0, v4, LX/1RH1;->LJI:Ljava/lang/String;

    :goto_4
    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setPaymentType(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v10

    if-eqz v10, :cond_5

    if-nez v3, :cond_10

    iget-object v0, v4, LX/1RH1;->LJII:Ljava/lang/String;

    :goto_5
    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setPaymentMethod(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v4, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setTriggerSource(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v4, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v10, :cond_7

    iget-object v0, v4, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageOrder()I

    move-result v0

    :goto_6
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setThirdPartyPaymentStart(I)V

    :cond_7
    iget-object v0, v4, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setInCheckoutProcess(I)V

    :cond_8
    iget-object v0, v4, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setFirstPartyPaymentInputClick(I)V

    :cond_9
    iget-object v0, v4, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setFirstPartyPaymentStart(I)V

    :cond_a
    iget-object v0, v4, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeNumber(I)V

    :cond_b
    if-nez v2, :cond_c

    const-string v2, "url_change"

    :cond_c
    const-string v0, "third_party_payment_start"

    invoke-virtual {v4, v0, v2, v1}, LX/1RH1;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_d

    iget-object v5, v4, LX/1RH1;->LJI:Ljava/lang/String;

    :cond_d
    if-nez v3, :cond_e

    iget-object v3, v4, LX/1RH1;->LJII:Ljava/lang/String;

    :cond_e
    iput-object v5, v4, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    iput-object v3, v4, LX/1RH1;->LJIIJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, LX/1RH1;->LJIIIIZZ:Ljava/lang/Boolean;

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    move-object v0, v3

    goto/16 :goto_5

    :cond_11
    move-object v0, v5

    goto/16 :goto_4

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_1
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    const/4 v2, 0x1

    move-object/from16 v4, p2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeNumber:I

    if-lt v0, v2, :cond_1

    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->paymentMethod:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-direct/range {v5 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;-><init>(IIIIIIIIIIIIII)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeStatus(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;)V

    :cond_3
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    move-object/from16 v5, p1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setPaymentType(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setPaymentMethod(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setPaymentId(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageOrder()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setFirstPartyPaymentInputClick(I)V

    :cond_7
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeNumber(I)V

    :cond_8
    const-string v2, "first_party_payment_input_click"

    const-string v1, "js_callback"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1RH1;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v3, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    iput-object v4, v3, LX/1RH1;->LJIIJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/1RH1;->LJIIIIZZ:Ljava/lang/Boolean;

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    const/4 v1, 0x0

    const/4 v4, 0x2

    move-object/from16 v3, p2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeNumber:I

    if-lt v0, v4, :cond_1

    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->paymentMethod:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-direct/range {v5 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;-><init>(IIIIIIIIIIIIII)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeStatus(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;)V

    :cond_3
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    move-object/from16 v5, p1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setPaymentType(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setPaymentMethod(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageOrder()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setFirstPartyPaymentStart(I)V

    :cond_6
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeNumber(I)V

    :cond_7
    const-string v1, "first_party_payment_start"

    const-string v0, "js_callback"

    move-object/from16 v4, p3

    invoke-virtual {v2, v1, v0, v4}, LX/1RH1;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v2, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    iput-object v3, v2, LX/1RH1;->LJIIJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1RH1;->LJIIIIZZ:Ljava/lang/Boolean;

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeNumber:I

    if-lt v0, v2, :cond_2

    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->paymentMethod:Ljava/lang/String;

    :goto_0
    if-nez v1, :cond_0

    iget-object v1, v3, LX/1RH1;->LJII:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeName:Ljava/lang/String;

    :goto_1
    const-string v0, "first_party_payment_start"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeName:Ljava/lang/String;

    :goto_2
    const-string v0, "third_party_payment_start"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeName:Ljava/lang/String;

    :goto_3
    const-string v0, "has_payment_intention"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeName:Ljava/lang/String;

    :goto_4
    const-string v0, "payment_finish"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v4 .. v18}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;-><init>(IIIIIIIIIIIIII)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeStatus(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;)V

    :cond_5
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageOrder()I

    move-result v0

    :goto_5
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setPaymentSubmit(I)V

    :cond_6
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeNumber(I)V

    :cond_7
    const-string v1, "payment_submit"

    const-string v0, "js_callback"

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1RH1;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->paymentType:Ljava/lang/String;

    :goto_6
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->paymentMethod:Ljava/lang/String;

    :cond_8
    iput-object v1, v3, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    iput-object v2, v3, LX/1RH1;->LJIIJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/1RH1;->LJIIIIZZ:Ljava/lang/Boolean;

    :cond_9
    return-void

    :cond_a
    move-object v1, v2

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v7, p0

    iget-object v0, v7, LX/1RH1;->LJ:LX/0GC6;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    :goto_0
    iput-object v0, v7, LX/1RH1;->LJIIJJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    iget-object v0, v7, LX/1RH1;->LJ:LX/0GC6;

    move-object v6, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeName(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v7, LX/1RH1;->LJ:LX/0GC6;

    move-object v8, p2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setTriggerSource(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v0, v7, LX/1RH1;->LJ:LX/0GC6;

    aput-object v0, v3, v2

    invoke-direct {v4, v3}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1bQX;->LIZ:LX/05vu;

    iget-object v0, v7, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_1
    new-instance v5, Lkotlin/jvm/internal/AwS10S3100000_39_I1;

    const/4 v10, 0x2

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS10S3100000_39_I1;-><init>(Ljava/lang/String;LX/1RH1;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v0, v5}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/1RH1;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_3

    new-instance v0, LX/1R2p;

    invoke-direct {v0, v7}, LX/1R2p;-><init>(LX/1RH1;)V

    invoke-static {v1, v0}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJI()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1RH1;->LJIIIIZZ:Ljava/lang/Boolean;

    const-string v0, "first_party"

    iput-object v0, p0, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1RH1;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public final LJII()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setPaymentId(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-direct/range {v3 .. v17}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;-><init>(IIIIIIIIIIIIII)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeStatus(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;)V

    :cond_1
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    const-string v3, "url_change"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setTriggerSource(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageOrder()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setInCheckoutProcess(I)V

    :cond_3
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeNumber(I)V

    :cond_4
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setPaymentMethod(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setPaymentType(Ljava/lang/String;)V

    :cond_5
    const-string v0, "in_checkout_process"

    invoke-virtual {v2, v0, v3, v1}, LX/1RH1;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    const/4 v4, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeNumber:I

    if-le v0, v4, :cond_1

    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->paymentMethod:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/1RH1;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-direct/range {v5 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;-><init>(IIIIIIIIIIIIII)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeStatus(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;)V

    :cond_3
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    const-string v2, "url_change"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setTriggerSource(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageOrder()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setHasPaymentIntention(I)V

    :cond_5
    iget-object v0, v3, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeNumber(I)V

    :cond_6
    const-string v1, "has_payment_intention"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/1RH1;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJIIIZ()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeNumber:I

    if-le v0, v3, :cond_1

    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->paymentMethod:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/1RH1;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v4 .. v18}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;-><init>(IIIIIIIIIIIIII)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeStatus(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;)V

    :cond_3
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageOrder()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setPaymentFinish(I)V

    :cond_4
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeNumber(I)V

    :cond_5
    const-string v1, "payment_finish"

    const-string v0, "url_change"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/1RH1;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_6

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;)V

    invoke-virtual {v0, v3}, LX/0GC6;->setPaymentModel(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;)V

    :cond_6
    iput-object v4, v2, LX/1RH1;->LJFF:Ljava/lang/Boolean;

    iput-object v4, v2, LX/1RH1;->LJI:Ljava/lang/String;

    iput-object v4, v2, LX/1RH1;->LJII:Ljava/lang/String;

    iput-object v4, v2, LX/1RH1;->LJIIIIZZ:Ljava/lang/Boolean;

    iput-object v4, v2, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    iput-object v4, v2, LX/1RH1;->LJIIJ:Ljava/lang/String;

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/1RH1;->LJFF:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1RH1;->LJIIIIZZ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1RH1;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1RH1;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/1RH1;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public final checkUrl(Ljava/lang/String;)V
    .locals 25

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/1RH1;->LJ()Z

    move-result v0

    const-string v1, "third_party"

    const/4 v3, 0x0

    const-string v6, "first_party"

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_1b

    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0GC6;->isBack()I

    move-result v0

    if-ne v0, v7, :cond_19

    :goto_0
    new-instance v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    move v12, v12

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move v11, v12

    invoke-direct/range {v10 .. v24}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;-><init>(IIIIIIIIIIIIII)V

    iget-object v9, v2, LX/1RH1;->LJIIJJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v9, :cond_e

    iget-object v8, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v8, :cond_e

    iget-object v5, v2, LX/1RH1;->LJIIJ:Ljava/lang/String;

    iget-object v4, v2, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v8}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeNumber(I)V

    iput-object v3, v2, LX/1RH1;->LJIIIIZZ:Ljava/lang/Boolean;

    iput-object v3, v2, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    iput-object v3, v2, LX/1RH1;->LJIIJ:Ljava/lang/String;

    iget v3, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->inCheckoutProcessTab:I

    invoke-virtual {v8}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentTabIndex()I

    move-result v0

    if-gt v3, v0, :cond_18

    iget v3, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->inCheckoutProcess:I

    invoke-virtual {v8}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageOrder()I

    move-result v0

    if-gt v3, v0, :cond_18

    iget v0, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->inCheckoutProcess:I

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setInCheckoutProcess(I)V

    iget v0, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->inCheckoutProcessTab:I

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setInCheckoutProcessTab(I)V

    iget v0, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->inCheckoutProcessTab:I

    if-gtz v0, :cond_0

    iget v0, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->inCheckoutProcess:I

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v8}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeNumber(I)V

    invoke-virtual {v2}, LX/1RH1;->LJI()V

    :cond_1
    :goto_1
    iget v3, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->firstPartyPaymentInputClickTab:I

    invoke-virtual {v8}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentTabIndex()I

    move-result v0

    if-gt v3, v0, :cond_17

    iget v3, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->firstPartyPaymentInputClick:I

    invoke-virtual {v8}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageOrder()I

    move-result v0

    if-gt v3, v0, :cond_17

    iget v0, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->firstPartyPaymentInputClick:I

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setFirstPartyPaymentInputClick(I)V

    iget v0, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->firstPartyPaymentInputClickTab:I

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setFirstPartyPaymentInputClickTab(I)V

    iget v0, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->firstPartyPaymentInputClickTab:I

    if-gtz v0, :cond_2

    iget v0, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->inCheckoutProcess:I

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {v8}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeNumber(I)V

    invoke-virtual {v2}, LX/1RH1;->LJI()V

    :cond_3
    :goto_2
    iget v7, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->firstPartyPaymentStartTab:I

    invoke-virtual {v8}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentTabIndex()I

    move-result v0

    const/4 v3, 0x2

    if-gt v7, v0, :cond_16

    iget v7, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->firstPartyPaymentStart:I

    invoke-virtual {v8}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageOrder()I

    move-result v0

    if-gt v7, v0, :cond_16

    iget v0, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->firstPartyPaymentStart:I

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setFirstPartyPaymentStart(I)V

    iget v0, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->firstPartyPaymentStartTab:I

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setFirstPartyPaymentStartTab(I)V

    iget v0, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->firstPartyPaymentStartTab:I

    if-gtz v0, :cond_4

    iget v0, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->firstPartyPaymentStart:I

    if-lez v0, :cond_5

    :cond_4
    invoke-virtual {v8}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeNumber(I)V

    invoke-virtual {v2}, LX/1RH1;->LJI()V

    :cond_5
    :goto_3
    iget v7, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->thirdPartyPaymentStartTab:I

    invoke-virtual {v8}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentTabIndex()I

    move-result v0

    if-gt v7, v0, :cond_15

    iget v7, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->thirdPartyPaymentStart:I

    invoke-virtual {v8}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageOrder()I

    move-result v0

    if-gt v7, v0, :cond_15

    iget v0, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->thirdPartyPaymentStart:I

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setThirdPartyPaymentStart(I)V

    iget v0, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->thirdPartyPaymentStartTab:I

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setThirdPartyPaymentStartTab(I)V

    iget v0, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->thirdPartyPaymentStartTab:I

    if-gtz v0, :cond_6

    iget v0, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->thirdPartyPaymentStart:I

    if-lez v0, :cond_7

    :cond_6
    invoke-virtual {v8}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeNumber(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1RH1;->LJIIIIZZ:Ljava/lang/Boolean;

    iput-object v1, v2, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    iput-object v5, v2, LX/1RH1;->LJIIJ:Ljava/lang/String;

    :cond_7
    :goto_4
    iget v3, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->paymentSubmitTab:I

    invoke-virtual {v8}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentTabIndex()I

    move-result v0

    if-gt v3, v0, :cond_14

    iget v3, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->paymentSubmit:I

    invoke-virtual {v8}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageOrder()I

    move-result v0

    if-gt v3, v0, :cond_14

    iget v0, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->paymentSubmit:I

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setPaymentSubmit(I)V

    iget v0, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->paymentSubmitTab:I

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setPaymentSubmitTab(I)V

    iget v0, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->paymentSubmitTab:I

    if-gtz v0, :cond_8

    iget v0, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->paymentSubmit:I

    if-lez v0, :cond_9

    :cond_8
    invoke-virtual {v8}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v3

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeNumber(I)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/1RH1;->LJI()V

    :cond_9
    :goto_5
    iget v7, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->hasPaymentIntentionTab:I

    invoke-virtual {v8}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentTabIndex()I

    move-result v0

    const/4 v3, 0x4

    if-gt v7, v0, :cond_12

    iget v7, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->hasPaymentIntention:I

    invoke-virtual {v8}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageOrder()I

    move-result v0

    if-gt v7, v0, :cond_12

    iget v0, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->hasPaymentIntention:I

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setHasPaymentIntention(I)V

    iget v0, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->hasPaymentIntentionTab:I

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setHasPaymentIntentionTab(I)V

    iget v0, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->hasPaymentIntentionTab:I

    if-gtz v0, :cond_a

    iget v0, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->hasPaymentIntention:I

    if-lez v0, :cond_b

    :cond_a
    invoke-virtual {v8}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeNumber(I)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/1RH1;->LJI()V

    :cond_b
    :goto_6
    iget v7, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->paymentFinishTab:I

    invoke-virtual {v8}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentTabIndex()I

    move-result v0

    if-gt v7, v0, :cond_10

    iget v7, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->paymentFinish:I

    invoke-virtual {v8}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageOrder()I

    move-result v0

    if-gt v7, v0, :cond_10

    iget v0, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->paymentFinish:I

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setPaymentFinish(I)V

    iget v0, v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->paymentFinishTab:I

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setPaymentFinishTab(I)V

    iget v0, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->paymentFinishTab:I

    if-gtz v0, :cond_c

    iget v0, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->paymentFinish:I

    if-lez v0, :cond_d

    :cond_c
    invoke-virtual {v8}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeNumber(I)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/1RH1;->LJI()V

    :cond_d
    :goto_7
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->setNodeStatus(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;)V

    :cond_e
    return-void

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1RH1;->LJIIIIZZ:Ljava/lang/Boolean;

    iput-object v1, v2, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    iput-object v5, v2, LX/1RH1;->LJIIJ:Ljava/lang/String;

    goto :goto_7

    :cond_10
    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setPaymentFinish(I)V

    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setPaymentSubmitTab(I)V

    goto :goto_7

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1RH1;->LJIIIIZZ:Ljava/lang/Boolean;

    iput-object v1, v2, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    iput-object v5, v2, LX/1RH1;->LJIIJ:Ljava/lang/String;

    goto :goto_6

    :cond_12
    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setHasPaymentIntention(I)V

    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setHasPaymentIntentionTab(I)V

    goto :goto_6

    :cond_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1RH1;->LJIIIIZZ:Ljava/lang/Boolean;

    iput-object v1, v2, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    iput-object v5, v2, LX/1RH1;->LJIIJ:Ljava/lang/String;

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setPaymentSubmit(I)V

    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setPaymentSubmitTab(I)V

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setThirdPartyPaymentStart(I)V

    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setThirdPartyPaymentStartTab(I)V

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setFirstPartyPaymentStart(I)V

    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setFirstPartyPaymentStartTab(I)V

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setFirstPartyPaymentInputClick(I)V

    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setFirstPartyPaymentInputClickTab(I)V

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setInCheckoutProcess(I)V

    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->setInCheckoutProcessTab(I)V

    goto/16 :goto_1

    :cond_19
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0GC6;->isGoForward()I

    move-result v0

    if-ne v0, v7, :cond_1a

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    :goto_8
    iput-object v0, v2, LX/1RH1;->LJIIJJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    :cond_1b
    move-object/from16 v13, p1

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iput-object v3, v2, LX/1RH1;->LJFF:Ljava/lang/Boolean;

    iput-object v3, v2, LX/1RH1;->LJI:Ljava/lang/String;

    iput-object v3, v2, LX/1RH1;->LJII:Ljava/lang/String;

    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v14

    const-string v16, ""

    if-nez v14, :cond_1c

    move-object/from16 v14, v16

    :cond_1c
    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1d

    move-object/from16 v11, v16

    :cond_1d
    iget-object v0, v2, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/1RH1;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v11, v0, v12}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/1RH1;->LJIIIIZZ:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1RH1;->LJFF:Ljava/lang/Boolean;

    iget-object v0, v2, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v2, LX/1RH1;->LJI:Ljava/lang/String;

    iget-object v0, v2, LX/1RH1;->LJIIJ:Ljava/lang/String;

    iput-object v0, v2, LX/1RH1;->LJII:Ljava/lang/String;

    :cond_1e
    :goto_9
    invoke-virtual {v2}, LX/1RH1;->LJ()Z

    move-result v0

    const-string v4, "url_change"

    if-eqz v0, :cond_28

    iget-object v5, v2, LX/1RH1;->LJFF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return-void

    :cond_1f
    iget-object v10, v2, LX/1RH1;->LIZJ:Lorg/json/JSONArray;

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v9, :cond_24

    invoke-static {v10, v8}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v12}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    iget-object v4, v2, LX/1RH1;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v4, :cond_20

    invoke-static {v10, v8}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    move-object/from16 v0, v16

    :cond_21
    invoke-direct {v7, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v5, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v12}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1RH1;->LJFF:Ljava/lang/Boolean;

    iput-object v1, v2, LX/1RH1;->LJI:Ljava/lang/String;

    invoke-static {v10, v8}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1RH1;->LJII:Ljava/lang/String;

    goto :goto_9

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :catch_0
    :cond_23
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_24
    iget-object v0, v2, LX/1RH1;->LIZLLL:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1RH1;->LJFF:Ljava/lang/Boolean;

    iput-object v6, v2, LX/1RH1;->LJI:Ljava/lang/String;

    iput-object v6, v2, LX/1RH1;->LJII:Ljava/lang/String;

    goto/16 :goto_9

    :cond_25
    move-object v0, v3

    goto/16 :goto_8

    :cond_26
    iget-object v0, v2, LX/1RH1;->LJI:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v2}, LX/1RH1;->LJII()V

    return-void

    :cond_27
    iget-object v0, v2, LX/1RH1;->LJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2, v3, v3, v4}, LX/1RH1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_28
    invoke-virtual {v2}, LX/1RH1;->LJ()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v5, v2, LX/1RH1;->LJFF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v2, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v2, LX/1RH1;->LJIIJJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v1, :cond_2a

    iget v0, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->paymentSubmit:I

    if-nez v0, :cond_2a

    iget v0, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->firstPartyPaymentStart:I

    if-eqz v0, :cond_29

    invoke-virtual {v2}, LX/1RH1;->LJIIIIZZ()V

    :cond_29
    :goto_c
    invoke-virtual {v2}, LX/1RH1;->LJIIJ()V

    return-void

    :cond_2a
    invoke-virtual {v2}, LX/1RH1;->LJIIIZ()V

    invoke-virtual {v2}, LX/1RH1;->LJIIIIZZ()V

    goto :goto_c

    :cond_2b
    iget-object v0, v2, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/1RH1;->LJ:LX/0GC6;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0GC6;->getPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->triggerSource:Ljava/lang/String;

    :cond_2c
    const-string v0, "js_callback"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v2}, LX/1RH1;->LJIIIIZZ()V

    :cond_2d
    invoke-virtual {v2}, LX/1RH1;->LJIIIZ()V

    invoke-virtual {v2}, LX/1RH1;->LJIIJ()V

    :cond_2e
    return-void

    :cond_2f
    iget-object v0, v2, LX/1RH1;->LJI:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v2, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v2, LX/1RH1;->LJIIJJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v0, :cond_30

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;->firstPartyPaymentStart:I

    if-nez v0, :cond_30

    :goto_d
    invoke-virtual {v2}, LX/1RH1;->LJIIJ()V

    return-void

    :cond_30
    invoke-virtual {v2}, LX/1RH1;->LJII()V

    goto :goto_d

    :cond_31
    iget-object v0, v2, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v2}, LX/1RH1;->LJIIIZ()V

    invoke-virtual {v2}, LX/1RH1;->LJII()V

    invoke-virtual {v2}, LX/1RH1;->LJIIJ()V

    return-void

    :cond_32
    invoke-virtual {v2}, LX/1RH1;->LJII()V

    invoke-virtual {v2}, LX/1RH1;->LJIIJ()V

    return-void

    :cond_33
    iget-object v0, v2, LX/1RH1;->LJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v2, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v2, v3, v3, v4}, LX/1RH1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1RH1;->LJIIJ()V

    return-void

    :cond_34
    iget-object v0, v2, LX/1RH1;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v2, LX/1RH1;->LJII:Ljava/lang/String;

    iget-object v0, v2, LX/1RH1;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v2}, LX/1RH1;->LJIIIIZZ()V

    invoke-virtual {v2}, LX/1RH1;->LJIIJ()V

    return-void

    :cond_35
    invoke-virtual {v2}, LX/1RH1;->LJIIIZ()V

    invoke-virtual {v2, v3, v3, v4}, LX/1RH1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1RH1;->LJIIJ()V

    return-void

    :cond_36
    invoke-virtual {v2, v3, v3, v4}, LX/1RH1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    return-void
.end method
