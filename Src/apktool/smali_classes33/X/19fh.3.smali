.class public final LX/19fh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.TextImageForwardResolver$startAiRewrite$1"
    f = "TextImageForwardResolver.kt"
    l = {
        0x458,
        0x45c,
        0x45e,
        0x466,
        0x46c,
        0x474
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

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/19g1;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0bdB;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/19fz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/19g1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19g1;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0bdB;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/19fz;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19fh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19fh;->LLJJJJ:LX/19g1;

    iput-boolean p2, p0, LX/19fh;->LLJJJJJIL:Z

    iput-object p3, p0, LX/19fh;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/19fh;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/19fh;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/19fh;

    iget-object v1, p0, LX/19fh;->LLJJJJ:LX/19g1;

    iget-boolean v2, p0, LX/19fh;->LLJJJJJIL:Z

    iget-object v3, p0, LX/19fh;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/19fh;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/19fh;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/19fh;-><init>(LX/19g1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 23

    move-object/from16 v1, p1

    const-string v14, "TextImageForwardResolver@7aa9.startAiRewrite$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, LX/19fh;->LLJJJIL:I

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v6, v9, LX/19fh;->LLJJJ:I

    iget v4, v9, LX/19fh;->LLJJIJIL:I

    iget-object v7, v9, LX/19fh;->LLJJIJI:LX/03KJ;

    iget-object v5, v9, LX/19fh;->LL:LX/03KJ;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_18

    :pswitch_1
    iget v6, v9, LX/19fh;->LLJJJ:I

    iget v4, v9, LX/19fh;->LLJJIJIL:I

    iget-object v7, v9, LX/19fh;->LLJJIJI:LX/03KJ;

    iget-object v5, v9, LX/19fh;->LL:LX/03KJ;

    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_e
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_2
    iget v6, v9, LX/19fh;->LLJJJ:I

    iget v4, v9, LX/19fh;->LLJJIJIL:I

    iget-object v7, v9, LX/19fh;->LLJJIJI:LX/03KJ;

    iget-object v5, v9, LX/19fh;->LL:LX/03KJ;

    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_e
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_3
    iget v6, v9, LX/19fh;->LLJJJ:I

    iget v4, v9, LX/19fh;->LLJJIJIL:I

    iget-object v7, v9, LX/19fh;->LLJJIJI:LX/03KJ;

    iget-object v5, v9, LX/19fh;->LL:LX/03KJ;

    :try_start_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_e
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_4
    iget v6, v9, LX/19fh;->LLJJJ:I

    iget v4, v9, LX/19fh;->LLJJIJIL:I

    iget-object v7, v9, LX/19fh;->LLJJIJI:LX/03KJ;

    iget-object v5, v9, LX/19fh;->LL:LX/03KJ;

    :try_start_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_e
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    goto/16 :goto_18

    :catch_0
    move-exception v1

    goto/16 :goto_16

    :pswitch_5
    iget v6, v9, LX/19fh;->LLJJJ:I

    iget v4, v9, LX/19fh;->LLJJIJIL:I

    iget-object v0, v9, LX/19fh;->LLJJIJIIJIL:LX/03KJ;

    iget-object v7, v9, LX/19fh;->LLJJIJI:LX/03KJ;

    iget-object v5, v9, LX/19fh;->LL:LX/03KJ;

    :try_start_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_e
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :catch_1
    move-exception v1

    goto/16 :goto_16

    :pswitch_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v12, v9, LX/19fh;->LLJJJJ:LX/19g1;

    instance-of v6, v12, LX/19fq;

    :try_start_6
    instance-of v0, v12, LX/19fr;

    if-eqz v0, :cond_1

    check-cast v12, LX/19fr;

    iget-object v0, v12, LX/19fr;->LIZ:LX/19fo;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v0, LX/19fo;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->clone()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/19g5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1HPM;->LIZ:LX/1HPM;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/19fo;

    iget-object v1, v0, LX/19fo;->LJ:Landroid/content/Context;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0}, LX/1HPM;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/03Bu;

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v12, LX/19fq;

    if-eqz v0, :cond_16

    sget-object v4, LX/19ff;->LIZ:LX/19ff;

    move-object v0, v12

    check-cast v0, LX/19fq;

    iget-object v2, v0, LX/19fq;->LIZ:Landroid/content/Context;

    move-object v0, v12

    check-cast v0, LX/19fq;

    iget-object v1, v0, LX/19fq;->LIZIZ:LX/19fz;

    check-cast v12, LX/19fq;

    iget-object v0, v12, LX/19fq;->LIZJ:LX/19fk;

    iput-object v5, v9, LX/19fh;->LL:LX/03KJ;

    iput-object v7, v9, LX/19fh;->LLJJIJI:LX/03KJ;

    iput-object v5, v9, LX/19fh;->LLJJIJIIJIL:LX/03KJ;

    iput v3, v9, LX/19fh;->LLJJIJIL:I

    iput v6, v9, LX/19fh;->LLJJJ:I

    iput v11, v9, LX/19fh;->LLJJJIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/19ff;->LJIIIZ(Landroid/content/Context;LX/19fz;LX/19fk;)LX/19fo;

    move-result-object v1

    if-ne v1, v8, :cond_2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_d
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    const/4 v4, 0x0

    move-object v0, v5

    :goto_0
    :try_start_7
    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/19fo;

    iget-object v0, v0, LX/19fo;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_e
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :goto_1
    :try_start_8
    sget-object v13, LX/19ff;->LIZ:LX/19ff;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/19fo;

    iget-object v12, v0, LX/19fo;->LIZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v11, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v2, v9, LX/19fh;->LLJJJJJIL:Z

    iget-object v1, v9, LX/19fh;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object v5, v9, LX/19fh;->LL:LX/03KJ;

    iput-object v7, v9, LX/19fh;->LLJJIJI:LX/03KJ;

    iput-object v10, v9, LX/19fh;->LLJJIJIIJIL:LX/03KJ;

    iput v4, v9, LX/19fh;->LLJJIJIL:I

    iput v6, v9, LX/19fh;->LLJJJ:I

    const/4 v0, 0x2

    iput v0, v9, LX/19fh;->LLJJJIL:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11, v2, v1, v9}, LX/19ff;->LJFF(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    :goto_2
    :try_start_9
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x5

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0bdA;

    iget-object v0, v9, LX/19fh;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, v10}, LX/0bdA;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v5, v9, LX/19fh;->LL:LX/03KJ;

    iput-object v7, v9, LX/19fh;->LLJJIJI:LX/03KJ;

    iput v4, v9, LX/19fh;->LLJJIJIL:I

    iput v6, v9, LX/19fh;->LLJJJ:I

    const/4 v0, 0x3

    iput v0, v9, LX/19fh;->LLJJJIL:I

    invoke-static {v9, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    :goto_3
    :try_start_a
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    if-nez v4, :cond_7
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_7

    sget-object v0, LX/1HPM;->LIZ:LX/1HPM;

    invoke-static {v1}, LX/1HPM;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_5

    :goto_4
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/19fo;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-virtual {v0, v3}, LX/19fo;->LIZ(Z)V

    :cond_7
    :goto_5
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_2
    move-exception v2

    goto/16 :goto_18

    :catch_2
    move-exception v1

    goto/16 :goto_16

    :cond_8
    :try_start_b
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    const-string v0, ""

    if-eqz v1, :cond_9

    :try_start_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getUri()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    :cond_9
    move-object v10, v0

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getHintByAi()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_c

    :cond_b
    move-object/from16 v20, v0

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getTextByAi()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_e

    :cond_d
    move-object/from16 v21, v0

    :cond_e
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_11

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_11

    sget-object v11, LX/19ff;->LIZ:LX/19ff;

    iget-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, LX/19fo;

    iget-object v2, v0, LX/19fo;->LJ:Landroid/content/Context;

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    check-cast v3, LX/19fo;

    iget-object v0, v3, LX/19fo;->LIZLLL:LX/19fk;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/19ff;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19fk;)V

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v10}, LX/19ff;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v15, LX/0bd5;

    iget-object v2, v9, LX/19fh;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    move-object v0, v7

    move-object v1, v5
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v22}, LX/0bd5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/03KJ;LX/03KJ;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v1, v9, LX/19fh;->LL:LX/03KJ;

    iput-object v0, v9, LX/19fh;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iput v0, v9, LX/19fh;->LLJJIJIL:I

    iput v6, v9, LX/19fh;->LLJJJ:I

    const/4 v0, 0x5

    iput v0, v9, LX/19fh;->LLJJJIL:I

    invoke-static {v9, v3, v15}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_19
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :catchall_3
    move-exception v2

    goto :goto_8

    :catch_3
    move-exception v1

    goto :goto_9

    :catchall_4
    move-exception v2

    goto :goto_8

    :catchall_5
    move-exception v2

    :goto_8
    const/4 v4, 0x1

    goto/16 :goto_18

    :catch_4
    const/4 v4, 0x1

    goto :goto_e

    :catch_5
    move-exception v1

    goto :goto_9

    :catch_6
    move-exception v1

    :goto_9
    const/4 v4, 0x1

    goto/16 :goto_16

    :cond_11
    :try_start_10
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0bd8;

    iget-object v1, v9, LX/19fh;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0bd8;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v5, v9, LX/19fh;->LL:LX/03KJ;

    iput-object v7, v9, LX/19fh;->LLJJIJI:LX/03KJ;

    iput v4, v9, LX/19fh;->LLJJIJIL:I

    iput v6, v9, LX/19fh;->LLJJJ:I

    const/4 v0, 0x4

    iput v0, v9, LX/19fh;->LLJJJIL:I

    invoke-static {v9, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_12
    :goto_a
    :try_start_11
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v6, :cond_13

    goto :goto_b

    :cond_13
    if-nez v4, :cond_14
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_14

    sget-object v0, LX/1HPM;->LIZ:LX/1HPM;

    invoke-static {v1}, LX/1HPM;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_d

    :goto_b
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/19fo;

    if-eqz v1, :cond_14

    if-eqz v4, :cond_15

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v1, v0}, LX/19fo;->LIZ(Z)V

    :cond_14
    :goto_d
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :catch_7
    move-exception v1

    goto/16 :goto_16

    :catchall_6
    move-exception v2

    goto/16 :goto_18

    :catch_8
    move-exception v1

    goto :goto_16

    :catchall_7
    move-exception v2

    goto/16 :goto_18

    :catch_9
    move-exception v1

    goto :goto_16

    :catchall_8
    move-exception v2

    goto/16 :goto_18

    :catch_a
    move-exception v1

    goto :goto_16

    :catchall_9
    move-exception v2

    goto/16 :goto_18

    :catch_b
    move-exception v1

    goto :goto_16

    :cond_16
    :try_start_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    move-exception v2

    goto :goto_17

    :catch_c
    move-exception v1

    goto :goto_15

    :catch_d
    const/4 v4, 0x0

    :catch_e
    :goto_e
    :try_start_13
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0bd9;

    iget-object v1, v9, LX/19fh;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0bd9;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v5, v9, LX/19fh;->LL:LX/03KJ;

    iput-object v7, v9, LX/19fh;->LLJJIJI:LX/03KJ;

    iput-object v0, v9, LX/19fh;->LLJJIJIIJIL:LX/03KJ;

    iput v4, v9, LX/19fh;->LLJJIJIL:I

    iput v6, v9, LX/19fh;->LLJJJ:I

    const/4 v0, 0x6

    iput v0, v9, LX/19fh;->LLJJJIL:I

    invoke-static {v9, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_17
    :goto_f
    if-eqz v6, :cond_18

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/19fo;

    if-eqz v1, :cond_1a

    if-eqz v4, :cond_1b

    goto :goto_11

    :cond_18
    if-nez v4, :cond_1a

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_1a

    goto :goto_14

    :cond_19
    move-object v5, v1

    const/4 v4, 0x1

    :goto_10
    if-eqz v6, :cond_1c

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/19fo;

    if-eqz v1, :cond_1a

    if-eqz v4, :cond_1b

    :goto_11
    const/4 v0, 0x1

    :goto_12
    invoke-virtual {v1, v0}, LX/19fo;->LIZ(Z)V

    :cond_1a
    :goto_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_12

    :cond_1c
    if-nez v4, :cond_1a

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_1a

    :goto_14
    sget-object v0, LX/1HPM;->LIZ:LX/1HPM;

    invoke-static {v1}, LX/1HPM;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_13

    :catchall_b
    move-exception v2

    goto :goto_18

    :catch_f
    move-exception v1

    :goto_15
    const/4 v4, 0x0

    :goto_16
    :try_start_14
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/19fo;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/19fo;->LIZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL()V

    :cond_1d
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :catchall_c
    move-exception v2

    goto :goto_18

    :catchall_d
    move-exception v2

    :goto_17
    const/4 v4, 0x0

    :goto_18
    if-eqz v6, :cond_20

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/19fo;

    if-eqz v1, :cond_1e

    if-eqz v4, :cond_1f

    const/4 v0, 0x1

    :goto_19
    invoke-virtual {v1, v0}, LX/19fo;->LIZ(Z)V

    :cond_1e
    throw v2

    :cond_1f
    const/4 v0, 0x0

    goto :goto_19

    :cond_20
    if-nez v4, :cond_1e

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_1e

    sget-object v0, LX/1HPM;->LIZ:LX/1HPM;

    invoke-static {v1}, LX/1HPM;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
