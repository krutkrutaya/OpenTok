.class public final LX/16Q3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.impl.pay.FanQueryOrderRepo$pollingCheckOrder$3"
    f = "FanQueryOrderRepo.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/16Q7;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16Q7;

.field public final synthetic LLJJIJI:LX/16Q4;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/16PO;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/03KK;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16Q7;LX/16Q4;Ljava/lang/String;LX/03KK;LX/16PO;Ljava/lang/String;Ljava/util/HashMap;JLX/03KK;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Q7;",
            "LX/16Q4;",
            "Ljava/lang/String;",
            "LX/03KK;",
            "LX/16PO;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "LX/03KK;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/16Q3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Q3;->LL:LX/16Q7;

    iput-object p2, p0, LX/16Q3;->LLJJIJI:LX/16Q4;

    iput-object p3, p0, LX/16Q3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/16Q3;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/16Q3;->LLJJJ:LX/16PO;

    iput-object p6, p0, LX/16Q3;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/16Q3;->LLJJJJ:Ljava/util/HashMap;

    iput-wide p8, p0, LX/16Q3;->LLJJJJJIL:J

    iput-object p10, p0, LX/16Q3;->LLJJJJLIIL:LX/03KK;

    iput-object p11, p0, LX/16Q3;->LLJJL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/16Q3;

    iget-object v1, p0, LX/16Q3;->LL:LX/16Q7;

    iget-object v2, p0, LX/16Q3;->LLJJIJI:LX/16Q4;

    iget-object v3, p0, LX/16Q3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/16Q3;->LLJJIJIL:LX/03KK;

    iget-object v5, p0, LX/16Q3;->LLJJJ:LX/16PO;

    iget-object v6, p0, LX/16Q3;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/16Q3;->LLJJJJ:Ljava/util/HashMap;

    iget-wide v8, p0, LX/16Q3;->LLJJJJJIL:J

    iget-object v10, p0, LX/16Q3;->LLJJJJLIIL:LX/03KK;

    iget-object v11, p0, LX/16Q3;->LLJJL:Lkotlin/jvm/functions/Function2;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/16Q3;-><init>(LX/16Q7;LX/16Q4;Ljava/lang/String;LX/03KK;LX/16PO;Ljava/lang/String;Ljava/util/HashMap;JLX/03KK;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    return-object v0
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

    const-string v17, "FanQueryOrderRepo@67ce.pollingCheckOrder$3"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/16Q3;->LL:LX/16Q7;

    iget-boolean v0, v1, LX/16Q7;->LIZ:Z

    const-string v7, "polling"

    const-string v5, "query_type"

    const-string v4, "orderId"

    if-eqz v0, :cond_2

    iget-object v13, v6, LX/16Q3;->LLJJIJI:LX/16Q4;

    iget-object v1, v1, LX/16Q7;->LIZIZ:Ltikcast/api/fans/PolingSuperFanContractStatusResult;

    iget-object v12, v6, LX/16Q3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v6, LX/16Q3;->LLJJIJIL:LX/03KK;

    iget v14, v0, LX/03KK;->element:I

    iget-object v11, v6, LX/16Q3;->LLJJJ:LX/16PO;

    iget-object v10, v6, LX/16Q3;->LLJJJIL:Ljava/lang/String;

    iget-object v9, v6, LX/16Q3;->LLJJJJ:Ljava/util/HashMap;

    iget-wide v2, v6, LX/16Q3;->LLJJJJJIL:J

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/16QK;->LIZ:LX/16QK;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v15, LX/16QK;->LIZJ:J

    iget-object v0, v13, LX/16Q4;->LIZ:LX/16PO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16PO;->LJIILL:LX/16PQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/16PQ;->LJI(Ltikcast/api/fans/PolingSuperFanContractStatusResult;)V

    :cond_0
    invoke-static {}, LX/16QK;->LIZIZ()J

    move-result-wide v0

    const/16 v25, 0x0

    const/4 v8, 0x1

    const/16 v28, 0x160

    move/from16 v23, v14

    move-object/from16 v24, v10

    move/from16 v26, v8

    move-object/from16 v27, v25

    move-object/from16 v20, v12

    move-wide/from16 v21, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    invoke-static/range {v18 .. v28}, LX/16Q4;->LIZ(LX/16Q4;LX/16PO;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LX/16QG;

    move-result-object v14

    iget-object v10, v13, LX/16Q4;->LIZIZ:LX/16Pr;

    invoke-virtual {v10, v14}, LX/16QF;->LIZJ(LX/16QG;)V

    invoke-static {v11}, LX/16PR;->LIZ(LX/16PO;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-int v5, v0

    invoke-static {v5, v8, v10}, LX/16PR;->LIZJ(IZLjava/util/Map;)V

    const-string v1, "SubscribePaymentV2"

    const-string v0, "on subscribe query order success"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttlive_check_subscription"

    invoke-static {v0, v9}, LX/0SHF;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_subscription"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeMonitor()LX/0JJE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0JJE;->LIZJ(Ljava/util/HashMap;)V

    :cond_1
    :goto_0
    iget-object v0, v6, LX/16Q3;->LL:LX/16Q7;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v10, v6, LX/16Q3;->LLJJIJI:LX/16Q4;

    iget-object v9, v6, LX/16Q3;->LLJJJ:LX/16PO;

    iget-object v0, v6, LX/16Q3;->LLJJJJLIIL:LX/03KK;

    iget v12, v0, LX/03KK;->element:I

    iget-object v8, v1, LX/16Q7;->LIZJ:Ljava/lang/Throwable;

    iget-object v3, v6, LX/16Q3;->LLJJL:Lkotlin/jvm/functions/Function2;

    iget-wide v0, v6, LX/16Q3;->LLJJJJJIL:J

    iget-object v2, v6, LX/16Q3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v6, LX/16Q3;->LLJJIJIL:LX/03KK;

    iget v11, v11, LX/03KK;->element:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    sub-long v21, v21, v0

    const/16 v24, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x170

    move/from16 v23, v11

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v20, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-static/range {v18 .. v28}, LX/16Q4;->LIZ(LX/16Q4;LX/16PO;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LX/16QG;

    move-result-object v11

    iget-object v10, v10, LX/16Q4;->LIZIZ:LX/16Pr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/16QF;->LIZ(LX/16QG;)V

    iget-object v10, v9, LX/16PO;->LJIILL:LX/16PQ;

    invoke-interface {v10, v8}, LX/16PQ;->LIZJ(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/16PR;->LIZ(LX/16PO;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "error_code"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "detail_error_code"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, ""

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0iaI;->LIZLLL(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v5

    :cond_4
    const-string v2, "detail_error_msg"

    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0iaI;->LJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v5, v2

    :cond_5
    const-string v2, "log_id"

    invoke-interface {v9, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    long-to-int v1, v4

    const/4 v0, 0x0

    invoke-static {v1, v0, v9}, LX/16PR;->LIZJ(IZLjava/util/Map;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
