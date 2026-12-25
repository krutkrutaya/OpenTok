.class public final LX/0yxI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.zerorating.internal.manager.DataAlertManager$sendDataAlert$2"
    f = "DataAlertManager.kt"
    l = {
        0x45,
        0x61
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:LX/0yxH;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;LX/0yxH;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/0yxH;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0yxI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yxI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0yxI;->LLJJIJIL:Ljava/lang/Long;

    iput-object p3, p0, LX/0yxI;->LLJJJ:LX/0yxH;

    iput-object p4, p0, LX/0yxI;->LLJJJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/0yxI;->LLJJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0yxI;

    iget-object v1, p0, LX/0yxI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0yxI;->LLJJIJIL:Ljava/lang/Long;

    iget-object v3, p0, LX/0yxI;->LLJJJ:LX/0yxH;

    iget-object v4, p0, LX/0yxI;->LLJJJIL:Ljava/lang/String;

    iget-wide v5, p0, LX/0yxI;->LLJJJJ:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0yxI;-><init>(Ljava/lang/String;Ljava/lang/Long;LX/0yxH;Ljava/lang/String;JLX/03z4;)V

    iput-object p1, v0, LX/0yxI;->LLJJIJI:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v8, p1

    const-string v0, "DataAlertManager@a9b4.sendDataAlert$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v1, v7, LX/0yxI;->LL:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-ne v1, v0, :cond_0

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0yxI;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, LX/0yyP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yyP;

    iget-object v1, v7, LX/0yxI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v7, LX/0yxI;->LLJJIJIL:Ljava/lang/Long;

    iput-object v3, v7, LX/0yxI;->LLJJIJI:Ljava/lang/Object;

    iput v5, v7, LX/0yxI;->LL:I

    invoke-virtual {v2, v0, v1, v7}, LX/0yyP;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    const-string v0, "DataAlertManager@a9b4.sendDataAlert$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0yxO;

    iget-object v11, v7, LX/0yxI;->LLJJJ:LX/0yxH;

    iget-object v10, v7, LX/0yxI;->LLJJJIL:Ljava/lang/String;

    iget-wide v1, v7, LX/0yxI;->LLJJJJ:J

    iget-object v9, v11, LX/0yxH;->LIZLLL:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v11, LX/0yxH;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, v11, LX/0yxH;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    monitor-exit v9

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    monitor-exit v9

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "DataAlertManager@a9b4.sendDataAlert$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-virtual {v8}, LX/0yxO;->LIZIZ()LX/06GO;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :goto_2
    instance-of v1, v4, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$DataAlertResponse;

    if-eqz v1, :cond_6

    check-cast v4, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$DataAlertResponse;

    :goto_3
    iget-object v3, v7, LX/0yxI;->LLJJJ:LX/0yxH;

    iget-object v2, v7, LX/0yxI;->LLJJJIL:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v4, v0

    goto :goto_3

    :cond_7
    move-object v4, v0

    goto :goto_2

    :goto_4
    :try_start_1
    instance-of v1, v8, LX/0yxP;

    if-eqz v1, :cond_9

    invoke-virtual {v3, v2}, LX/0yxH;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "DataAlertManager"

    const-string v0, "dataAlert cancelled, do nothing"

    invoke-static {v1, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    :goto_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_9
    instance-of v1, v8, LX/0yxQ;

    if-nez v1, :cond_11

    if-eqz v4, :cond_a

    iget v1, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :goto_6
    const/4 v1, 0x1

    :goto_7
    if-eqz v1, :cond_11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yxH;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v3, v2}, LX/0yxH;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0yxH;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0yxH;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "DataAlertManager"

    const-string v0, "dataAlert success for inactive uid, skip state dispatch"

    invoke-static {v1, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "DataAlertManager@a9b4.sendDataAlert$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$DataAlertResponse;->state:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v5, 0x0

    :cond_c
    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v3, v2}, LX/0yxH;->LIZJ(Ljava/lang/String;)V

    const-string v3, "DataAlertManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "dataAlert success, dispatch new state: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0yx7;->LIZIZ:LX/0yx5;

    instance-of v1, v2, LX/0yx5;

    if-nez v1, :cond_e

    move-object v2, v0

    :cond_e
    if-eqz v2, :cond_f

    iget-object v5, v2, LX/0yx5;->LIZLLL:LX/0ywK;

    goto :goto_8

    :cond_f
    move-object v5, v0

    :goto_8
    if-eqz v5, :cond_8

    new-instance v4, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    sget-object v1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->Companion:LX/0ywO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0ywO;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v3

    new-instance v8, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    const/4 v9, 0x0

    move-object v2, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->DATA_ALERT:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    invoke-direct {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;-><init>(Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;)V

    iput-object v0, v7, LX/0yxI;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, LX/0yxI;->LL:I

    invoke-virtual {v5, v4, v7}, LX/0ywK;->LIZ(Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    goto :goto_c

    :goto_9
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v3, v2}, LX/0yxH;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "DataAlertManager"

    const-string v0, "dataAlert failed, do nothing"

    invoke-static {v1, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_5

    :goto_a
    return-object v1

    :goto_b
    invoke-virtual {v3, v2}, LX/0yxH;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "DataAlertManager"

    const-string v0, "dataAlert success, no new state, skip"

    invoke-static {v1, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "DataAlertManager@a9b4.sendDataAlert$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    const-string v0, "DataAlertManager@a9b4.sendDataAlert$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_12

    const-string v2, "DataAlertManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dataAlert listener threw: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0N4E;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "DataAlertManager@a9b4.sendDataAlert$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
.end method
