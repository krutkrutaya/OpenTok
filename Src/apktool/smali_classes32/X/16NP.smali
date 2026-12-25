.class public final LX/16NP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.api.subscription.payment.v2.resubscribe.AbsResubscribeStrategy$resubscribe$1"
    f = "AbsResubscribeStrategy.kt"
    l = {
        0x14,
        0x19
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/16NN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16NN<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LX/16NR;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/16NR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16NR;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16NN;LX/16NR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16NN<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LX/16NR;",
            ">;",
            "LX/16NR;",
            "LX/03z4<",
            "-",
            "LX/16NP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16NP;->LLJJIJIIJIL:LX/16NN;

    iput-object p2, p0, LX/16NP;->LLJJIJIL:LX/16NR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/16NP;

    iget-object v1, p0, LX/16NP;->LLJJIJIIJIL:LX/16NN;

    iget-object v0, p0, LX/16NP;->LLJJIJIL:LX/16NR;

    invoke-direct {v2, v1, v0, p2}, LX/16NP;-><init>(LX/16NN;LX/16NR;LX/03z4;)V

    iput-object p1, v2, LX/16NP;->LLJJIJI:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p1

    const-string v10, "AbsResubscribeStrategy@164.resubscribe$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v7, p0

    iget v0, v7, LX/16NP;->LL:I

    const/4 v9, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    if-eq v0, v5, :cond_d

    if-ne v0, v6, :cond_f

    iget-object v5, v7, LX/16NP;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v7, LX/16NP;->LLJJIJIIJIL:LX/16NN;

    iget-object v1, v7, LX/16NP;->LLJJIJIL:LX/16NR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/16PF;

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;

    iget-object v0, v0, Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;->inAppRequest:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/16NR;->LJI:LX/16NS;

    invoke-interface {v0, v2}, LX/16NS;->LIZJ(LX/13T6;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;

    iget-boolean v0, v0, Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;->alreadySucceed:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/16NR;->LJI:LX/16NS;

    invoke-interface {v0}, LX/16NS;->onSuccess()V

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/16NP;->LLJJIJIIJIL:LX/16NN;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    :goto_1
    iget-object v4, v7, LX/16NP;->LLJJIJIL:LX/16NR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;

    check-cast v4, LX/16N5;

    if-eqz v1, :cond_3

    iget-object v7, v1, Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;->skuId:Ljava/lang/String;

    :goto_2
    if-nez v5, :cond_5

    iget-object v3, v4, LX/16NR;->LJI:LX/16NS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no resubscribe target product found for iapId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v3, v2}, LX/16NS;->LIZJ(LX/13T6;)V

    goto :goto_0

    :cond_3
    move-object v7, v2

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    new-instance v25, LX/16NQ;

    move-object/from16 v11, v25

    move-object v12, v1

    move-object v13, v0

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/16NQ;-><init>(Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;LX/03KJ;JLX/16N5;)V

    new-instance v11, LX/16PO;

    new-instance v12, Ljava/lang/ref/WeakReference;

    iget-object v3, v4, LX/16NR;->LIZJ:Landroid/content/Context;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    :goto_3
    invoke-direct {v12, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v13, v4, LX/16NR;->LJFF:Ljava/lang/String;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v15, v4, LX/16NR;->LJ:Ljava/lang/String;

    new-instance v3, LX/16PE;

    invoke-direct {v3, v2, v5, v2, v6}, LX/16PE;-><init>(Lwebcast/data/SuperFanPackage;LX/16PF;Lcom/bytedance/android/livesdk/iap/IapProductDetail;I)V

    const/16 v17, 0x0

    iget-wide v5, v4, LX/16NR;->LIZ:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-object v8, v4, LX/16NR;->LIZIZ:Ljava/lang/String;

    iget-object v7, v4, LX/16N5;->LJIIIIZZ:Ljava/lang/String;

    iget-wide v5, v4, LX/16NR;->LIZLLL:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    iget-object v6, v4, LX/16N5;->LJIIIZ:Ljava/lang/String;

    iget-object v5, v4, LX/16N5;->LJIIJ:Ljava/lang/String;

    iget-object v4, v4, LX/16N5;->LJIIJJI:Ljava/lang/String;

    const/16 v26, 0x0

    const v28, 0xc000

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v27, v26

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v28}, LX/16PO;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/16PE;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16PQ;Ltikcast/api/fans/GetNonFansUserDataResponse$Data;Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;I)V

    iput-object v11, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/16Pe;

    invoke-direct {v5, v2}, LX/16Pe;-><init>(LX/16Py;)V

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v4, :cond_9

    move-object v4, v2

    :goto_4
    if-eqz v1, :cond_6

    iget-object v2, v1, Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;->inAppRequest:Ljava/lang/String;

    :cond_6
    const-string v3, ""

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    if-eqz v1, :cond_8

    iget-object v0, v1, Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;->contractId:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-virtual {v5, v4, v3, v2}, LX/16Pe;->LIZ(LX/16PO;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    check-cast v4, LX/16PO;

    goto :goto_4

    :cond_a
    move-object v3, v2

    goto :goto_3

    :cond_b
    iget-object v0, v1, LX/16NR;->LJI:LX/16NS;

    invoke-interface {v0, v2}, LX/16NS;->LIZJ(LX/13T6;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v7, LX/16NP;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    new-instance v3, LX/16NM;

    iget-object v1, v7, LX/16NP;->LLJJIJIIJIL:LX/16NN;

    iget-object v0, v7, LX/16NP;->LLJJIJIL:LX/16NR;

    invoke-direct {v3, v1, v0, v2}, LX/16NM;-><init>(LX/16NN;LX/16NR;LX/03z4;)V

    invoke-static {v4, v2, v2, v3, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v4, v7, LX/16NP;->LLJJIJI:Ljava/lang/Object;

    iput v5, v7, LX/16NP;->LL:I

    invoke-virtual {v0, v7}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_e

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_d
    iget-object v4, v7, LX/16NP;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_e
    new-instance v3, LX/16NO;

    iget-object v1, v7, LX/16NP;->LLJJIJIIJIL:LX/16NN;

    iget-object v0, v7, LX/16NP;->LLJJIJIL:LX/16NR;

    invoke-direct {v3, v1, v0, v5, v2}, LX/16NO;-><init>(LX/16NN;LX/16NR;Ljava/lang/Object;LX/03z4;)V

    invoke-static {v4, v2, v2, v3, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v5, v7, LX/16NP;->LLJJIJI:Ljava/lang/Object;

    iput v6, v7, LX/16NP;->LL:I

    invoke-virtual {v0, v7}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
