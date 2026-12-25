.class public final LX/19xG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$handleSug$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0x969,
        0x994
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lh2;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

.field public final synthetic LLJJJ:LX/0JQb;

.field public final synthetic LLJJJIL:Le7;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;LX/0JQb;Le7;ILkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;",
            "LX/0JQb;",
            "Le7;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19xG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19xG;->LLJJIJIIJIL:Lh2;

    iput-object p2, p0, LX/19xG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iput-object p3, p0, LX/19xG;->LLJJJ:LX/0JQb;

    iput-object p4, p0, LX/19xG;->LLJJJIL:Le7;

    iput p5, p0, LX/19xG;->LLJJJJ:I

    iput-object p6, p0, LX/19xG;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/19xG;

    iget-object v1, p0, LX/19xG;->LLJJIJIIJIL:Lh2;

    iget-object v2, p0, LX/19xG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v3, p0, LX/19xG;->LLJJJ:LX/0JQb;

    iget-object v4, p0, LX/19xG;->LLJJJIL:Le7;

    iget v5, p0, LX/19xG;->LLJJJJ:I

    iget-object v6, p0, LX/19xG;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LX/19xG;-><init>(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;LX/0JQb;Le7;ILkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    const-string v0, "MessageOperatorHandler@b589.handleSug$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/19xG;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_7

    if-ne v0, v5, :cond_14

    iget-object v2, v7, LX/19xG;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v7, LX/19xG;->LLJJIJIIJIL:Lh2;

    iget-object v0, v0, Lh2;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MessageOperatorHandler@b589.handleSug$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/19xG;->LLJJIJIIJIL:Lh2;

    iget-object v1, v0, Lh2;->LJJJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/19xG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MessageOperatorHandler@b589.handleSug$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v3, v7, LX/19xG;->LLJJIJIIJIL:Lh2;

    iget v1, v3, Lh2;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    iget-object v0, v7, LX/19xG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->botId:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-eqz v0, :cond_6

    const-wide/16 v8, 0x1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_6

    const/16 v25, 0x0

    :goto_2
    iget-object v0, v7, LX/19xG;->LLJJIJIIJIL:Lh2;

    iget-object v1, v0, Lh2;->LJJJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/19xG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_9

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MessageOperatorHandler@b589.handleSug$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    iget-object v1, v7, LX/19xG;->LLJJJ:LX/0JQb;

    iget-object v0, v3, Lh2;->LJIILLIIL:LX/0DxK;

    iput v4, v7, LX/19xG;->LLJJIJI:I

    invoke-virtual {v1, v0, v7}, LX/0JQb;->LJLJL(LX/0DxK;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    const-string v0, "MessageOperatorHandler@b589.handleSug$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    goto :goto_2

    :cond_9
    iget-object v9, v7, LX/19xG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    const-wide/16 v21, 0x0

    iget-object v8, v7, LX/19xG;->LLJJJIL:Le7;

    iget v3, v7, LX/19xG;->LLJJJJ:I

    iget-object v2, v7, LX/19xG;->LLJJIJIIJIL:Lh2;

    iget-object v2, v2, Lh2;->LJJJJL:Lkotlin/jvm/functions/Function1;

    const v38, -0x5800001

    const/16 v39, 0x7ff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v23, v11

    move/from16 v24, v10

    move-object/from16 v26, v8

    move/from16 v27, v3

    move-wide/from16 v28, v21

    move-object/from16 v30, v11

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v2

    invoke-static/range {v9 .. v39}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;ZZLe7;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v2

    iget-object v3, v7, LX/19xG;->LLJJIJIIJIL:Lh2;

    iget-object v9, v3, Lh2;->LJJIJIL:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v9, :cond_a

    const-string v8, "uid"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_a
    iget-object v8, v7, LX/19xG;->LLJJIJIIJIL:Lh2;

    iget-object v8, v8, Lh2;->LJJIJIL:Ljava/util/Map;

    if-eqz v8, :cond_b

    const-string v1, "gid"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_b
    iget-object v8, v7, LX/19xG;->LLJJIJIIJIL:Lh2;

    iget-object v8, v8, Lh2;->LJJIJIL:Ljava/util/Map;

    if-eqz v8, :cond_c

    const-string v0, "enter_method"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_c
    invoke-static {v0}, LX/19xH;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11, v1}, LX/19xH;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIIIZZ:Z

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v9, LX/19xH;->LIZIZ:Ljava/util/LinkedHashMap;

    monitor-enter v9

    :try_start_0
    new-instance v8, LX/19xR;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v8, v2, v0, v1}, LX/19xR;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;J)V

    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_e

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit v9

    :goto_5
    if-eqz v4, :cond_f

    iget-object v0, v7, LX/19xG;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v1, v7, LX/19xG;->LLJJIJIIJIL:Lh2;

    iget-boolean v0, v1, Lh2;->LJJIJIIJIL:Z

    if-eqz v0, :cond_11

    iget-object v1, v1, Lh2;->LJJIJIL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/19xJ;->LIZ:LX/19xJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19xJ;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/19xJ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, Lh2;->LJII()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v3, v1

    :cond_12
    if-eqz v3, :cond_13

    sget-object v1, LX/19xJ;->LIZ:LX/19xJ;

    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/19xJ;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    sget-object v3, LX/0JQT;->LIZ:LX/0JQT;

    iget-object v0, v7, LX/19xG;->LLJJJ:LX/0JQb;

    iget-wide v0, v0, LX/0JQb;->LIZLLL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v7, LX/19xG;->LLJJJ:LX/0JQb;

    iget v0, v0, LX/0JQb;->LJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0JQT;->LJI(Ljava/lang/Integer;Ljava/lang/Long;)LX/0DxK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DxK;->LJIJI:LX/049E;

    if-eqz v0, :cond_0

    iput-object v2, v7, LX/19xG;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iput v5, v7, LX/19xG;->LLJJIJI:I

    invoke-virtual {v0, v2, v7}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    const-string v0, "MessageOperatorHandler@b589.handleSug$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
