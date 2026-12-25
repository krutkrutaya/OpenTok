.class public final LX/19fj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.TextImageForwardResolver$startSynthesisSession$1"
    f = "TextImageForwardResolver.kt"
    l = {
        0x17a,
        0x182,
        0x183,
        0x194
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
.field public LL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

.field public LLJJIJI:LX/19fo;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJJIL:LX/19fk;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/19fz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/19fo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "LX/19fk;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/19fz;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/19fo;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19fj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19fj;->LLJJIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/19fj;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p3, p0, LX/19fj;->LLJJJIL:LX/19fk;

    iput-object p4, p0, LX/19fj;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/19fj;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/19fj;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/19fj;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/19fj;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/19fj;

    iget-object v1, p0, LX/19fj;->LLJJIJIL:Landroid/content/Context;

    iget-object v2, p0, LX/19fj;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v3, p0, LX/19fj;->LLJJJIL:LX/19fk;

    iget-object v4, p0, LX/19fj;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/19fj;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/19fj;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/19fj;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/19fj;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/19fj;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 20

    move-object/from16 v8, p1

    const-string v9, "TextImageForwardResolver@7aa9.startSynthesisSession$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v7, v2, LX/19fj;->LLJJIJIIJIL:I

    const/4 v5, 0x4

    const/4 v0, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v6, :cond_3

    if-eq v7, v4, :cond_2

    if-eq v7, v0, :cond_1

    if-ne v7, v5, :cond_9

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v11, v2, LX/19fj;->LL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v13, v2, LX/19fj;->LLJJIJI:LX/19fo;

    iget-object v11, v2, LX/19fj;->LL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object v11, v2, LX/19fj;->LL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    :try_start_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v7

    goto/16 :goto_6

    :goto_1
    const/4 v7, 0x2

    goto :goto_3

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-direct {v11, v3}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;-><init>(LX/18LP;)V

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v7, LX/1XVP;->LJIJJLI:J

    const-wide/16 v4, 0x0

    iput-wide v4, v7, LX/1XVP;->LJIL:J

    const/4 v15, 0x0

    iput v15, v7, LX/1XVP;->LJJ:I

    :try_start_3
    sget-object v10, LX/19ff;->LIZ:LX/19ff;

    iget-object v12, v2, LX/19fj;->LLJJIJIL:Landroid/content/Context;

    iget-object v13, v2, LX/19fj;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v14, v2, LX/19fj;->LLJJJIL:LX/19fk;

    invoke-virtual {v14}, LX/19fk;->isAi()Z

    move-result v4

    if-eqz v4, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v4, v2, LX/19fj;->LLJJJIL:LX/19fk;

    invoke-virtual {v4}, LX/19fk;->getExtraParams()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v4, "comment_card"

    invoke-virtual {v5, v4, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v7

    goto :goto_6

    :cond_5
    :goto_2
    :try_start_5
    iget-object v4, v2, LX/19fj;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    iput-object v11, v2, LX/19fj;->LL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iput v6, v2, LX/19fj;->LLJJIJIIJIL:I

    move-object v5, v11

    const/4 v7, 0x2

    const/16 v19, 0x40
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    move-object/from16 v18, v2

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v19}, LX/19ff;->LJIIJJI(LX/19ff;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;ZLkotlin/jvm/functions/Function1;LX/0nQq;LX/03z4;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    :goto_3
    :try_start_7
    check-cast v8, LX/19fo;

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v6, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0bSt;

    iget-object v4, v2, LX/19fj;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v4, v8, v3}, LX/0bSt;-><init>(Lkotlin/jvm/functions/Function1;LX/19fo;LX/03z4;)V

    iput-object v11, v2, LX/19fj;->LL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iput-object v8, v2, LX/19fj;->LLJJIJI:LX/19fo;

    iput v7, v2, LX/19fj;->LLJJIJIIJIL:I

    invoke-static {v2, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_9

    :cond_7
    move-object v13, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_4
    :try_start_8
    sget-object v12, LX/19ff;->LIZ:LX/19ff;

    iget-object v14, v2, LX/19fj;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v15, v2, LX/19fj;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/19fj;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/19fj;->LL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iput-object v3, v2, LX/19fj;->LLJJIJI:LX/19fo;

    iput v0, v2, LX/19fj;->LLJJIJIIJIL:I

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-virtual/range {v12 .. v17}, LX/19ff;->LJ(LX/19fo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_2
    move-exception v7

    goto :goto_6

    :catchall_3
    move-exception v7

    goto :goto_5

    :catchall_4
    move-exception v7

    move-object v5, v11

    :goto_5
    move-object v11, v5

    goto :goto_6

    :catchall_5
    move-exception v7

    :goto_6
    instance-of v6, v7, Ljava/util/concurrent/CancellationException;

    iget-object v0, v2, LX/19fj;->LLJJJIL:LX/19fk;

    invoke-virtual {v0}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/19fj;->LLJJJIL:LX/19fk;

    invoke-virtual {v0}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v4

    :goto_7
    const-string v0, "popup"

    invoke-virtual {v11, v0, v7, v5, v4}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIL(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_a

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0bSu;

    iget-object v0, v2, LX/19fj;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v0, v3}, LX/0bSu;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object v3, v2, LX/19fj;->LL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iput-object v3, v2, LX/19fj;->LLJJIJI:LX/19fo;

    const/4 v0, 0x4

    iput v0, v2, LX/19fj;->LLJJIJIIJIL:I

    invoke-static {v2, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    move-object v4, v3

    goto :goto_7

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_9
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_a
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL()V

    throw v7
.end method
