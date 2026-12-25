.class public final LX/0MLA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebSnapshotController$requestExport$1"
    f = "TakoWebSnapshotController.kt"
    l = {
        0xc1,
        0x12c,
        0x134,
        0x12c,
        0x134,
        0x12c,
        0x134,
        0x12c,
        0x134,
        0x12c,
        0x134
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03KK;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:LX/03KJ;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0cyB;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Landroid/view/View;

.field public final synthetic LLJJL:LX/0cy4;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/io/File;

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0cyB;Ljava/lang/String;Landroid/view/View;LX/0cy4;Ljava/io/File;IILjava/lang/ref/WeakReference;Ljava/util/List;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cyB;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "LX/0cy4;",
            "Ljava/io/File;",
            "II",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0MLA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MLA;->LLJJJJ:LX/0cyB;

    iput-object p2, p0, LX/0MLA;->LLJJJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0MLA;->LLJJJJLIIL:Landroid/view/View;

    iput-object p4, p0, LX/0MLA;->LLJJL:LX/0cy4;

    iput-object p5, p0, LX/0MLA;->LLJJLIIIJLLLLLLLZ:Ljava/io/File;

    iput p6, p0, LX/0MLA;->LLJL:I

    iput p7, p0, LX/0MLA;->LLJLIL:I

    iput-object p8, p0, LX/0MLA;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    iput-object p9, p0, LX/0MLA;->LLJLL:Ljava/util/List;

    iput-object p10, p0, LX/0MLA;->LLJLLIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0MLA;

    iget-object v1, p0, LX/0MLA;->LLJJJJ:LX/0cyB;

    iget-object v2, p0, LX/0MLA;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0MLA;->LLJJJJLIIL:Landroid/view/View;

    iget-object v4, p0, LX/0MLA;->LLJJL:LX/0cy4;

    iget-object v5, p0, LX/0MLA;->LLJJLIIIJLLLLLLLZ:Ljava/io/File;

    iget v6, p0, LX/0MLA;->LLJL:I

    iget v7, p0, LX/0MLA;->LLJLIL:I

    iget-object v8, p0, LX/0MLA;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    iget-object v9, p0, LX/0MLA;->LLJLL:Ljava/util/List;

    iget-object v10, p0, LX/0MLA;->LLJLLIL:Landroid/content/Context;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0MLA;-><init>(LX/0cyB;Ljava/lang/String;Landroid/view/View;LX/0cy4;Ljava/io/File;IILjava/lang/ref/WeakReference;Ljava/util/List;Landroid/content/Context;LX/03z4;)V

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
    .locals 34

    const-string v16, "TakoWebSnapshotController@2e21.requestExport$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v0, v12, LX/0MLA;->LLJJJIL:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    :try_start_0
    new-instance v7, LX/0cy9;

    iget-object v0, v12, LX/0MLA;->LLJJJJLIIL:Landroid/view/View;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0MLA;->LLJJL:LX/0cy4;

    move-object/from16 v19, v0

    iget-object v15, v12, LX/0MLA;->LLJJJJ:LX/0cyB;

    iget-object v6, v12, LX/0MLA;->LLJJLIIIJLLLLLLLZ:Ljava/io/File;

    iget v5, v12, LX/0MLA;->LLJL:I

    iget v4, v12, LX/0MLA;->LLJLIL:I

    iget-object v3, v12, LX/0MLA;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v12, LX/0MLA;->LLJLL:Ljava/util/List;
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v12, LX/0MLA;->LLJJJJJIL:Ljava/lang/String;
    :try_end_2
    .catch LX/07fd; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v12, LX/0MLA;->LLJLLIL:Landroid/content/Context;

    const/16 v33, 0x0

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v0

    move-object/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    invoke-direct/range {v17 .. v33}, LX/0cy9;-><init>(Landroid/view/View;LX/0cy4;LX/03KJ;LX/0cyB;LX/03KJ;Ljava/io/File;IILjava/lang/ref/WeakReference;LX/05Kr;Ljava/util/List;Ljava/lang/String;LX/03KK;LX/03KK;Landroid/content/Context;LX/03z4;)V

    iput-object v8, v12, LX/0MLA;->LL:Ljava/lang/Object;
    :try_end_3
    .catch LX/07fd; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iput-object v14, v12, LX/0MLA;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v12, LX/0MLA;->LLJJIJIIJIL:LX/03KK;

    iput-object v9, v12, LX/0MLA;->LLJJIJIL:LX/03KJ;

    iput-object v10, v12, LX/0MLA;->LLJJJ:LX/03KJ;

    const/4 v0, 0x1

    iput v0, v12, LX/0MLA;->LLJJJIL:I

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v7, v12}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0
    :try_end_4
    .catch LX/07fd; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :catch_0
    move-exception v1

    goto/16 :goto_0

    :catch_1
    move-exception v1

    goto/16 :goto_0

    :catch_2
    move-exception v1

    goto/16 :goto_0

    :catch_3
    move-exception v1

    goto/16 :goto_0

    :catch_4
    move-exception v1

    goto/16 :goto_0

    :pswitch_1
    iget-object v10, v12, LX/0MLA;->LLJJJ:LX/03KJ;

    iget-object v9, v12, LX/0MLA;->LLJJIJIL:LX/03KJ;

    iget-object v0, v12, LX/0MLA;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget-object v8, v12, LX/0MLA;->LL:Ljava/lang/Object;

    check-cast v8, LX/05Kr;

    :try_start_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_5
    .catch LX/07fd; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_0
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v4, LX/0cyA;

    iget-object v3, v12, LX/0MLA;->LLJJJJ:LX/0cyB;

    iget-object v2, v12, LX/0MLA;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    iget v1, v12, LX/0MLA;->LLJLIL:I

    const/4 v0, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v23}, LX/0cyA;-><init>(LX/0cyB;LX/03KJ;LX/03KJ;Ljava/lang/ref/WeakReference;ILX/03z4;)V

    iput-object v8, v12, LX/0MLA;->LL:Ljava/lang/Object;

    iput-object v0, v12, LX/0MLA;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v12, LX/0MLA;->LLJJIJIIJIL:LX/03KK;

    iput-object v0, v12, LX/0MLA;->LLJJIJIL:LX/03KJ;

    iput-object v0, v12, LX/0MLA;->LLJJJ:LX/03KJ;

    const/4 v0, 0x2

    iput v0, v12, LX/0MLA;->LLJJJIL:I

    invoke-static {v12, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :pswitch_2
    iget-object v8, v12, LX/0MLA;->LL:Ljava/lang/Object;

    check-cast v8, LX/05Kr;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-nez v0, :cond_5

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/0MLD;

    iget-object v1, v12, LX/0MLA;->LLJJLIIIJLLLLLLLZ:Ljava/io/File;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MLD;-><init>(Ljava/io/File;LX/03z4;)V

    iput-object v0, v12, LX/0MLA;->LL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v12, LX/0MLA;->LLJJJIL:I

    invoke-static {v12, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :catchall_0
    move-exception v4

    goto/16 :goto_1

    :catch_5
    :try_start_6
    iget-object v0, v12, LX/0MLA;->LLJJJJ:LX/0cyB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v4, LX/0cyA;

    iget-object v3, v12, LX/0MLA;->LLJJJJ:LX/0cyB;

    iget-object v2, v12, LX/0MLA;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    iget v1, v12, LX/0MLA;->LLJLIL:I

    const/4 v0, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v23}, LX/0cyA;-><init>(LX/0cyB;LX/03KJ;LX/03KJ;Ljava/lang/ref/WeakReference;ILX/03z4;)V

    iput-object v8, v12, LX/0MLA;->LL:Ljava/lang/Object;

    iput-object v0, v12, LX/0MLA;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v12, LX/0MLA;->LLJJIJIIJIL:LX/03KK;

    iput-object v0, v12, LX/0MLA;->LLJJIJIL:LX/03KJ;

    iput-object v0, v12, LX/0MLA;->LLJJJ:LX/03KJ;

    const/16 v0, 0x8

    iput v0, v12, LX/0MLA;->LLJJJIL:I

    invoke-static {v12, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :pswitch_3
    iget-object v8, v12, LX/0MLA;->LL:Ljava/lang/Object;

    check-cast v8, LX/05Kr;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-nez v0, :cond_5

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/0MLD;

    iget-object v1, v12, LX/0MLA;->LLJJLIIIJLLLLLLLZ:Ljava/io/File;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MLD;-><init>(Ljava/io/File;LX/03z4;)V

    iput-object v0, v12, LX/0MLA;->LL:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v12, LX/0MLA;->LLJJJIL:I

    invoke-static {v12, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :catch_6
    :try_start_7
    iget-object v0, v12, LX/0MLA;->LLJJJJ:LX/0cyB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v4, LX/0cyA;

    iget-object v3, v12, LX/0MLA;->LLJJJJ:LX/0cyB;

    iget-object v2, v12, LX/0MLA;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    iget v1, v12, LX/0MLA;->LLJLIL:I

    const/4 v0, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v23}, LX/0cyA;-><init>(LX/0cyB;LX/03KJ;LX/03KJ;Ljava/lang/ref/WeakReference;ILX/03z4;)V

    iput-object v8, v12, LX/0MLA;->LL:Ljava/lang/Object;

    iput-object v0, v12, LX/0MLA;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v12, LX/0MLA;->LLJJIJIIJIL:LX/03KK;

    iput-object v0, v12, LX/0MLA;->LLJJIJIL:LX/03KJ;

    iput-object v0, v12, LX/0MLA;->LLJJJ:LX/03KJ;

    const/4 v0, 0x6

    iput v0, v12, LX/0MLA;->LLJJJIL:I

    invoke-static {v12, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :pswitch_4
    iget-object v8, v12, LX/0MLA;->LL:Ljava/lang/Object;

    check-cast v8, LX/05Kr;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-nez v0, :cond_5

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/0MLD;

    iget-object v1, v12, LX/0MLA;->LLJJLIIIJLLLLLLLZ:Ljava/io/File;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MLD;-><init>(Ljava/io/File;LX/03z4;)V

    iput-object v0, v12, LX/0MLA;->LL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v12, LX/0MLA;->LLJJJIL:I

    invoke-static {v12, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :catch_7
    move-exception v1

    :goto_0
    :try_start_8
    iget-object v0, v12, LX/0MLA;->LLJJJJ:LX/0cyB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v4

    goto/16 :goto_1

    :catch_8
    :try_start_9
    iget-object v0, v12, LX/0MLA;->LLJJJJ:LX/0cyB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v4, LX/0cyA;

    iget-object v3, v12, LX/0MLA;->LLJJJJ:LX/0cyB;

    iget-object v2, v12, LX/0MLA;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    iget v1, v12, LX/0MLA;->LLJLIL:I

    const/4 v0, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v23}, LX/0cyA;-><init>(LX/0cyB;LX/03KJ;LX/03KJ;Ljava/lang/ref/WeakReference;ILX/03z4;)V

    iput-object v8, v12, LX/0MLA;->LL:Ljava/lang/Object;

    iput-object v0, v12, LX/0MLA;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v12, LX/0MLA;->LLJJIJIIJIL:LX/03KK;

    iput-object v0, v12, LX/0MLA;->LLJJIJIL:LX/03KJ;

    iput-object v0, v12, LX/0MLA;->LLJJJ:LX/03KJ;

    const/4 v0, 0x4

    iput v0, v12, LX/0MLA;->LLJJJIL:I

    invoke-static {v12, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :pswitch_5
    iget-object v8, v12, LX/0MLA;->LL:Ljava/lang/Object;

    check-cast v8, LX/05Kr;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-nez v0, :cond_5

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/0MLD;

    iget-object v1, v12, LX/0MLA;->LLJJLIIIJLLLLLLLZ:Ljava/io/File;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MLD;-><init>(Ljava/io/File;LX/03z4;)V

    iput-object v0, v12, LX/0MLA;->LL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v12, LX/0MLA;->LLJJJIL:I

    invoke-static {v12, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception v4

    goto :goto_1

    :catchall_3
    move-exception v4

    :goto_1
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    new-instance v5, LX/0cyA;

    iget-object v3, v12, LX/0MLA;->LLJJJJ:LX/0cyB;

    iget-object v2, v12, LX/0MLA;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    iget v1, v12, LX/0MLA;->LLJLIL:I

    const/4 v0, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v23}, LX/0cyA;-><init>(LX/0cyB;LX/03KJ;LX/03KJ;Ljava/lang/ref/WeakReference;ILX/03z4;)V

    iput-object v8, v12, LX/0MLA;->LL:Ljava/lang/Object;

    iput-object v4, v12, LX/0MLA;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v12, LX/0MLA;->LLJJIJIIJIL:LX/03KK;

    iput-object v0, v12, LX/0MLA;->LLJJIJIL:LX/03KJ;

    iput-object v0, v12, LX/0MLA;->LLJJJ:LX/03KJ;

    const/16 v0, 0xa

    iput v0, v12, LX/0MLA;->LLJJJIL:I

    invoke-static {v12, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :pswitch_7
    iget-object v4, v12, LX/0MLA;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v8, v12, LX/0MLA;->LL:Ljava/lang/Object;

    check-cast v8, LX/05Kr;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-nez v0, :cond_7

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/0MLD;

    iget-object v1, v12, LX/0MLA;->LLJJLIIIJLLLLLLLZ:Ljava/io/File;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MLD;-><init>(Ljava/io/File;LX/03z4;)V

    iput-object v4, v12, LX/0MLA;->LL:Ljava/lang/Object;

    iput-object v0, v12, LX/0MLA;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, v12, LX/0MLA;->LLJJJIL:I

    invoke-static {v12, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :pswitch_8
    iget-object v4, v12, LX/0MLA;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
