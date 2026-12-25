.class public final LX/0qoy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt$optPreStorageCheck$2"
    f = "RecordConditionCheck.kt"
    l = {
        0xb4,
        0xd7,
        0xd8,
        0x105,
        0x105,
        0x105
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
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/05Kr;

.field public LLJJIJIIJIL:LX/06kK;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJLIIL:Landroid/content/Intent;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Landroid/content/Intent;JJJLkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "JJJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0qoy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qoy;->LLJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0qoy;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0qoy;->LLJJJJJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/0qoy;->LLJJJJLIIL:Landroid/content/Intent;

    iput-wide p5, p0, LX/0qoy;->LLJJL:J

    iput-wide p7, p0, LX/0qoy;->LLJJLIIIJLLLLLLLZ:J

    iput-wide p9, p0, LX/0qoy;->LLJL:J

    iput-object p11, p0, LX/0qoy;->LLJLIL:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/0qoy;

    iget-object v1, p0, LX/0qoy;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0qoy;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0qoy;->LLJJJJJIL:Landroid/app/Activity;

    iget-object v4, p0, LX/0qoy;->LLJJJJLIIL:Landroid/content/Intent;

    iget-wide v5, p0, LX/0qoy;->LLJJL:J

    iget-wide v7, p0, LX/0qoy;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v9, p0, LX/0qoy;->LLJL:J

    iget-object v11, p0, LX/0qoy;->LLJLIL:Lkotlin/jvm/functions/Function0;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0qoy;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Landroid/content/Intent;JJJLkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/0qoy;->LLJJJ:Ljava/lang/Object;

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
    .locals 30

    move-object/from16 v6, p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0qoy;->LLJJIJIL:I

    const/4 v10, 0x3

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v4, LX/0qoy;->LLJJIJI:LX/05Kr;

    iget-object v0, v4, LX/0qoy;->LL:LX/03KJ;

    iget-object v1, v4, LX/0qoy;->LLJJJ:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_6

    :catch_0
    move-exception v6

    goto/16 :goto_4

    :catch_1
    move-exception v6

    goto/16 :goto_5

    :pswitch_1
    iget-object v2, v4, LX/0qoy;->LLJJIJI:LX/05Kr;

    iget-object v0, v4, LX/0qoy;->LL:LX/03KJ;

    iget-object v1, v4, LX/0qoy;->LLJJJ:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_2
    iget-object v14, v4, LX/0qoy;->LLJJIJIIJIL:LX/06kK;

    iget-object v2, v4, LX/0qoy;->LLJJIJI:LX/05Kr;

    iget-object v0, v4, LX/0qoy;->LL:LX/03KJ;

    iget-object v1, v4, LX/0qoy;->LLJJJ:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    :try_start_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v5

    goto/16 :goto_6

    :catch_2
    move-exception v6

    goto/16 :goto_4

    :catch_3
    move-exception v6

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0qoy;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/033M;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    sget-object v0, LX/0qoz;->LL:LX/0qoz;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    :try_start_3
    iget-object v6, v4, LX/0qoy;->LLJJJIL:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v6, :cond_0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_12
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    sput-boolean v5, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZ:Z

    goto :goto_0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :catch_4
    move-exception v6

    goto/16 :goto_4

    :catch_5
    move-exception v6

    goto/16 :goto_5

    :cond_0
    :try_start_5
    invoke-interface {v8}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    sget-object v5, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v6, v5}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v11

    check-cast v11, LX/03LW;

    iget-object v7, v4, LX/0qoy;->LLJJJIL:Ljava/lang/String;

    new-instance v6, LY/ARunnableS4S1300000_23_I1;

    iget-object v5, v4, LX/0qoy;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v17, 0x0

    move-object v12, v6

    move-object v13, v11

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LY/ARunnableS4S1300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->registerCancellation(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v5

    iput-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v8}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    :goto_0
    new-instance v6, LX/0qn6;

    iget-object v5, v4, LX/0qoy;->LLJJJJJIL:Landroid/app/Activity;

    invoke-direct {v6, v5, v9}, LX/0qn6;-><init>(Landroid/app/Activity;LX/03z4;)V

    invoke-static {v8, v9, v9, v6, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v14

    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v13, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/0qpD;

    iget-object v5, v4, LX/0qoy;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v4, LX/0qoy;->LLJJJJLIIL:Landroid/content/Intent;

    move-object/from16 v17, v5

    iget-object v5, v4, LX/0qoy;->LLJJJJJIL:Landroid/app/Activity;

    move-object/from16 v16, v5

    iget-wide v9, v4, LX/0qoy;->LLJJL:J

    iget-wide v7, v4, LX/0qoy;->LLJJLIIIJLLLLLLLZ:J
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-wide v5, v4, LX/0qoy;->LLJL:J

    iget-object v15, v4, LX/0qoy;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v27, 0x0

    const/4 v11, 0x1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_10
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    move-wide/from16 v23, v5

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    move-wide/from16 v21, v7

    move-object/from16 v18, v16

    move-wide/from16 v19, v9

    move-object v15, v12

    move-object/from16 v16, v28

    move-object/from16 v17, v17

    invoke-direct/range {v15 .. v27}, LX/0qpD;-><init>(Ljava/lang/String;Landroid/content/Intent;Landroid/app/Activity;JJJLjava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03z4;)V

    iput-object v1, v4, LX/0qoy;->LLJJJ:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_e
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iput-object v0, v4, LX/0qoy;->LL:LX/03KJ;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iput-object v2, v4, LX/0qoy;->LLJJIJI:LX/05Kr;

    iput-object v14, v4, LX/0qoy;->LLJJIJIIJIL:LX/06kK;

    iput v11, v4, LX/0qoy;->LLJJIJIL:I

    invoke-static {v4, v13, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1

    return-object v3
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_1
    :goto_1
    :try_start_a
    iput-object v1, v4, LX/0qoy;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v4, LX/0qoy;->LL:LX/03KJ;

    iput-object v2, v4, LX/0qoy;->LLJJIJI:LX/05Kr;

    const/4 v5, 0x0

    iput-object v5, v4, LX/0qoy;->LLJJIJIIJIL:LX/06kK;

    const/4 v5, 0x2

    iput v5, v4, LX/0qoy;->LLJJIJIL:I

    invoke-virtual {v14, v4}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2

    return-object v3
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_2
    :goto_2
    :try_start_b
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/0qp1;

    iget-object v13, v4, LX/0qoy;->LLJJJJLIIL:Landroid/content/Intent;

    iget-object v14, v4, LX/0qoy;->LLJJJIL:Ljava/lang/String;

    iget-object v15, v4, LX/0qoy;->LLJJJJJIL:Landroid/app/Activity;

    iget-wide v8, v4, LX/0qoy;->LLJJLIIIJLLLLLLLZ:J

    iget-object v11, v4, LX/0qoy;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iget-wide v6, v4, LX/0qoy;->LLJL:J

    iget-object v10, v4, LX/0qoy;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v29, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v10

    move-wide/from16 v20, v6

    move-wide/from16 v17, v8

    move-object/from16 v19, v11

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v29}, LX/0qp1;-><init>(Landroid/content/Intent;Ljava/lang/String;Landroid/app/Activity;LX/03KJ;JLkotlin/jvm/functions/Function0;JJJLX/05Kr;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V

    iput-object v1, v4, LX/0qoy;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v4, LX/0qoy;->LL:LX/03KJ;

    iput-object v2, v4, LX/0qoy;->LLJJIJI:LX/05Kr;

    const/4 v6, 0x3

    iput v6, v4, LX/0qoy;->LLJJIJIL:I

    invoke-static {v4, v5, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :cond_3
    :goto_3
    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v1, v4, LX/0qoy;->LLJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v5, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v5, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    new-instance v7, LX/0qp0;

    iget-object v6, v4, LX/0qoy;->LLJJJIL:Ljava/lang/String;

    iget-object v5, v4, LX/0qoy;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    move-object v9, v7

    move-object v10, v0

    move-object v11, v2

    move-object v12, v6

    move-object v13, v5

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/0qp0;-><init>(LX/03KJ;LX/05Kr;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V

    iput-object v1, v4, LX/0qoy;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v4, LX/0qoy;->LL:LX/03KJ;

    iput-object v1, v4, LX/0qoy;->LLJJIJI:LX/05Kr;

    const/4 v0, 0x4

    iput v0, v4, LX/0qoy;->LLJJIJIL:I

    invoke-static {v4, v8, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :catch_6
    move-exception v6

    goto :goto_4

    :catch_7
    move-exception v6

    goto :goto_5

    :catchall_2
    move-exception v5

    goto :goto_6

    :catch_8
    move-exception v6

    goto :goto_4

    :catch_9
    move-exception v6

    goto :goto_5

    :catchall_3
    move-exception v5

    goto :goto_6

    :catch_a
    move-exception v6

    goto :goto_4

    :catch_b
    move-exception v6

    goto :goto_5

    :catchall_4
    move-exception v5

    goto :goto_6

    :catch_c
    move-exception v6

    goto :goto_4

    :catch_d
    move-exception v6

    goto :goto_5

    :catchall_5
    move-exception v5

    goto :goto_6

    :catch_e
    move-exception v6

    goto :goto_4

    :catch_f
    move-exception v6

    goto :goto_5

    :catchall_6
    move-exception v5

    goto :goto_6

    :catch_10
    move-exception v6

    goto :goto_4

    :catch_11
    move-exception v6

    goto :goto_5

    :catchall_7
    move-exception v5

    goto :goto_6

    :catch_12
    move-exception v6

    :goto_4
    :try_start_c
    iget-object v5, v4, LX/0qoy;->LLJJJIL:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v1, v4, LX/0qoy;->LLJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v5, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v5, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    new-instance v7, LX/0qp0;

    iget-object v6, v4, LX/0qoy;->LLJJJIL:Ljava/lang/String;

    iget-object v5, v4, LX/0qoy;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    move-object v9, v7

    move-object v10, v0

    move-object v11, v2

    move-object v12, v6

    move-object v13, v5

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/0qp0;-><init>(LX/03KJ;LX/05Kr;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V

    iput-object v1, v4, LX/0qoy;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v4, LX/0qoy;->LL:LX/03KJ;

    iput-object v1, v4, LX/0qoy;->LLJJIJI:LX/05Kr;

    iput-object v1, v4, LX/0qoy;->LLJJIJIIJIL:LX/06kK;

    const/4 v0, 0x5

    iput v0, v4, LX/0qoy;->LLJJIJIL:I

    invoke-static {v4, v8, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    :try_start_d
    throw v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v5

    goto :goto_6

    :catch_13
    move-exception v6

    :goto_5
    :try_start_e
    iget-object v5, v4, LX/0qoy;->LLJJJIL:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    move-exception v5

    goto :goto_6

    :catchall_a
    move-exception v5

    :goto_6
    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v1, v4, LX/0qoy;->LLJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v6, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v6, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    new-instance v8, LX/0qp0;

    iget-object v7, v4, LX/0qoy;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v4, LX/0qoy;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    move-object v10, v8

    move-object v11, v0

    move-object v12, v2

    move-object v13, v7

    move-object v14, v6

    move-object v15, v1

    invoke-direct/range {v10 .. v15}, LX/0qp0;-><init>(LX/03KJ;LX/05Kr;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V

    iput-object v5, v4, LX/0qoy;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v4, LX/0qoy;->LL:LX/03KJ;

    iput-object v1, v4, LX/0qoy;->LLJJIJI:LX/05Kr;

    iput-object v1, v4, LX/0qoy;->LLJJIJIIJIL:LX/06kK;

    const/4 v0, 0x6

    iput v0, v4, LX/0qoy;->LLJJIJIL:I

    invoke-static {v4, v9, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_5
    iget-object v5, v4, LX/0qoy;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
