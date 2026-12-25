.class public final LX/0d6s;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.component.celebration.CelebrationPosterComponent$createPoster$1"
    f = "CelebrationPosterComponent.kt"
    l = {
        0x72,
        0x79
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

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lkotlin/jvm/functions/Function1;

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0d6q;

.field public final synthetic LLJJL:Landroid/content/Context;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0d6q;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d6q;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0d6s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d6s;->LLJJJJLIIL:LX/0d6q;

    iput-object p2, p0, LX/0d6s;->LLJJL:Landroid/content/Context;

    iput-object p3, p0, LX/0d6s;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0d6s;

    iget-object v2, p0, LX/0d6s;->LLJJJJLIIL:LX/0d6q;

    iget-object v1, p0, LX/0d6s;->LLJJL:Landroid/content/Context;

    iget-object v0, p0, LX/0d6s;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0d6s;-><init>(LX/0d6q;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v3, LX/0d6s;->LLJJJJJIL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0d6s;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v7, p1

    const-string v15, "CelebrationPosterComponent@e211.createPoster$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, p0

    iget v1, v3, LX/0d6s;->LLJJJJ:I

    const/4 v13, 0x2

    const/4 v0, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v13, :cond_0

    iget-wide v0, v3, LX/0d6s;->LLJJJIL:J

    iget-object v4, v3, LX/0d6s;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, LX/0d6s;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/0d6q;

    iget-object v5, v3, LX/0d6s;->LLJJIJI:Ljava/lang/Object;

    iget-object v6, v3, LX/0d6s;->LL:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v10, v3, LX/0d6s;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v0, v3, LX/0d6s;->LLJJJIL:J

    iget-object v4, v3, LX/0d6s;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, LX/0d6s;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/0d6q;

    iget-object v5, v3, LX/0d6s;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v6, v3, LX/0d6s;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v12, v3, LX/0d6s;->LL:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    iget-object v2, v3, LX/0d6s;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0d6s;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v10, LX/033M;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v3, LX/0d6s;->LLJJJJLIIL:LX/0d6q;

    invoke-virtual {v2}, LX/0d6q;->E3()I

    move-result v6

    iget-object v2, v3, LX/0d6s;->LLJJJJLIIL:LX/0d6q;

    invoke-virtual {v2}, LX/0d6q;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v2

    invoke-static {v2}, LX/0d6h;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)LX/02xh;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0FDV;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_poster.jpg"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, LX/0d6s;->LLJJL:Landroid/content/Context;

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v4, 0x7f0d1393

    invoke-static {v4, v5, v11}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    sget-object v9, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/0d6v;

    iget-object v5, v3, LX/0d6s;->LLJJJJLIIL:LX/0d6q;

    iget-object v4, v3, LX/0d6s;->LLJJL:Landroid/content/Context;

    invoke-direct {v7, v14, v5, v4, v11}, LX/0d6v;-><init>(LX/03KJ;LX/0d6q;Landroid/content/Context;LX/03z4;)V

    invoke-static {v10, v9, v11, v7, v13}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v7

    new-instance v5, LX/0d6t;

    iget-object v4, v3, LX/0d6s;->LLJJJJLIIL:LX/0d6q;

    invoke-direct {v5, v4, v12, v6, v11}, LX/0d6t;-><init>(LX/0d6q;Landroid/view/View;LX/03KJ;LX/03z4;)V

    invoke-static {v10, v9, v11, v5, v13}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v5

    :try_start_1
    new-instance v4, LX/0d6w;

    invoke-direct {v4, v7, v5, v11}, LX/0d6w;-><init>(LX/03LW;LX/03LW;LX/03z4;)V

    invoke-static {v4}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v5, LX/030F;

    invoke-direct {v5, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v9, v3, LX/0d6s;->LLJJJJLIIL:LX/0d6q;

    iget-object v4, v3, LX/0d6s;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v13, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/0d6r;

    const/16 v21, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v21}, LX/0d6r;-><init>(LX/0d6q;Landroid/view/View;LX/03KJ;LX/03KJ;LX/03z4;)V

    iput-object v2, v3, LX/0d6s;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v12, v3, LX/0d6s;->LL:Ljava/lang/Object;

    iput-object v6, v3, LX/0d6s;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v3, LX/0d6s;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v3, LX/0d6s;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v3, LX/0d6s;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v3, LX/0d6s;->LLJJJIL:J

    const/4 v7, 0x1

    iput v7, v3, LX/0d6s;->LLJJJJ:I

    invoke-static {v3, v13, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    :goto_1
    :try_start_2
    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v16, LX/0d6u;

    const/16 v21, 0x0

    move-object/from16 v13, v16

    move-object v10, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, LX/0d6u;-><init>(LX/0d6q;Landroid/view/View;Ljava/lang/String;LX/03KJ;LX/03z4;)V

    iput-object v2, v3, LX/0d6s;->LLJJJJJIL:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iput-object v6, v3, LX/0d6s;->LL:Ljava/lang/Object;

    iput-object v5, v3, LX/0d6s;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v3, LX/0d6s;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v3, LX/0d6s;->LLJJIJIL:Ljava/lang/Object;

    const/4 v11, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput-object v11, v3, LX/0d6s;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v3, LX/0d6s;->LLJJJIL:J

    const/4 v2, 0x2

    iput v2, v3, LX/0d6s;->LLJJJJ:I

    invoke-static {v3, v7, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    :goto_2
    :try_start_6
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v10

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v7

    goto :goto_4

    :catchall_2
    move-exception v7

    goto :goto_4

    :catchall_3
    move-exception v7

    goto :goto_3

    :catchall_4
    move-exception v7

    :goto_3
    const/4 v11, 0x0

    goto :goto_4

    :catchall_5
    move-exception v7

    move-object v10, v2

    goto :goto_4

    :catchall_6
    move-exception v7

    :goto_4
    new-instance v8, LX/030F;

    invoke-direct {v8, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v10

    :goto_5
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    move-object v11, v8

    :cond_5
    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_6
    iput-object v2, v9, LX/0d6q;->LLJJJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-virtual {v9}, LX/0d6q;->E3()I

    move-result v16

    const-string v17, "gen_poster"

    const/16 v18, 0x0

    iget-object v6, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v6, :cond_8

    if-eqz v7, :cond_8

    const/16 v19, 0x0

    :goto_7
    sub-long v20, v20, v0

    const-string v23, "first_render"

    const/16 v24, 0x0

    const/16 v31, 0x3f80

    move/from16 v22, v18

    move/from16 v25, v18

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    invoke-static/range {v16 .. v31}, LX/0a3e;->LIZ(ILjava/lang/String;IZJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v3, LX/0d6s;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const/16 v19, 0x1

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    goto :goto_6
.end method
