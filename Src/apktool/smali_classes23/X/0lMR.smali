.class public final LX/0lMR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.vibefeed.service.SharedFeedDFLoader$runWithEntranceService$2"
    f = "SharedFeedDFLoader.kt"
    l = {
        0x56,
        0x61,
        0x63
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

.field public LLJJIJI:LX/0372;

.field public LLJJIJIIJIL:LX/0Pyf;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Pyf;",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Pyf;",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KJ<",
            "LX/03LW;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0lMR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lMR;->LLJJJIL:Landroid/app/Activity;

    iput-object p2, p0, LX/0lMR;->LLJJJJ:Landroid/content/Context;

    iput-object p3, p0, LX/0lMR;->LLJJJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0lMR;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p5, p0, LX/0lMR;->LLJJL:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0lMR;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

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

    new-instance v0, LX/0lMR;

    iget-object v1, p0, LX/0lMR;->LLJJJIL:Landroid/app/Activity;

    iget-object v2, p0, LX/0lMR;->LLJJJJ:Landroid/content/Context;

    iget-object v3, p0, LX/0lMR;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0lMR;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/0lMR;->LLJJL:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LX/0lMR;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0lMR;-><init>(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03KJ;LX/03z4;)V

    iput-object p1, v0, LX/0lMR;->LLJJJ:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, LX/0lMR;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "SharedFeedDFLoader@e994.runWithEntranceService$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0lMR;->LLJJIJIL:I

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_3

    if-eq v0, v4, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0lMR;->LLJJIJIIJIL:LX/0Pyf;

    iget-object v3, p0, LX/0lMR;->LLJJIJI:LX/0372;

    iget-object v4, p0, LX/0lMR;->LL:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v6, p0, LX/0lMR;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, p0, LX/0lMR;->LLJJIJI:LX/0372;

    iget-object v4, p0, LX/0lMR;->LL:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v6, p0, LX/0lMR;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0lMR;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object p1, p0, LX/0lMR;->LLJJJIL:Landroid/app/Activity;

    if-nez p1, :cond_5

    sget-object v1, LX/0lMP;->LIZ:LX/0lMP;

    iget-object v0, p0, LX/0lMR;->LLJJJJ:Landroid/content/Context;

    iput-object v6, p0, LX/0lMR;->LLJJJ:Ljava/lang/Object;

    iput v10, p0, LX/0lMR;->LLJJIJIL:I

    invoke-virtual {v1, v0, p0}, LX/0lMP;->LIZ(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object v6, p0, LX/0lMR;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, LX/0lMP;->LIZ:LX/0lMP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0lMP;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v3, LX/0372;

    invoke-direct {v3, p1}, LX/0372;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0lMR;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    invoke-virtual {v3, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, LX/0lMS;

    invoke-direct {v0, v1}, LX/0lMS;-><init>(LX/03KJ;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v3}, LX/00fM;->F4(LX/0372;)V

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LIZLLL()LX/0Pyf;

    move-result-object v0

    if-nez v0, :cond_8

    iput-object v6, p0, LX/0lMR;->LLJJJ:Ljava/lang/Object;

    iput-object p1, p0, LX/0lMR;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/0lMR;->LLJJIJI:LX/0372;

    iput v4, p0, LX/0lMR;->LLJJIJIL:I

    new-instance v4, LX/0fzj;

    invoke-direct {v4, v5}, LX/0fzj;-><init>(LX/03z4;)V

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v4, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    move-object v4, p1

    move-object p1, v0

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, LX/0Pyf;

    goto :goto_2

    :cond_8
    move-object v4, p1

    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_10

    iget-object v0, p0, LX/0lMR;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_10

    sget-object v1, LX/0mPe;->LL:LX/0mPe;

    iget-object v0, p0, LX/0lMR;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mPe;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v9, p0, LX/0lMR;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0lMR;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v6, p0, LX/0lMR;->LLJJJ:Ljava/lang/Object;

    iput-object v4, p0, LX/0lMR;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/0lMR;->LLJJIJI:LX/0372;

    iput-object p1, p0, LX/0lMR;->LLJJIJIIJIL:LX/0Pyf;

    iput v2, p0, LX/0lMR;->LLJJIJIL:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_d

    invoke-virtual {v1, v9}, LX/0mPe;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0mPe;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v10, 0x0

    :cond_b
    if-eqz v10, :cond_c

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5

    :cond_c
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0mNy;

    invoke-direct {v0, v9, v8, v2, v5}, LX/0mNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_e

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5

    :cond_d
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_e
    :goto_5
    if-ne v1, v7, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_f
    move-object v0, p1

    :goto_6
    move-object p1, v0

    :cond_10
    :try_start_3
    invoke-static {v6}, LX/03SW;->LJFF(LX/033M;)V

    sget-object v0, LX/0lMP;->LIZ:LX/0lMP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0lMP;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v2, v4

    goto :goto_7

    :cond_11
    move-object v2, v5

    :goto_7
    if-nez v2, :cond_12

    invoke-static {v5}, LX/0lMP;->LIZLLL(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :cond_12
    if-eqz v2, :cond_14

    if-eqz p1, :cond_14

    invoke-static {}, LX/08kp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0F5n;->LIZIZ:LX/0F5n;

    invoke-virtual {v0, v2}, LX/0F5n;->LIZLLL(Landroid/app/Activity;)V

    :cond_13
    iget-object v0, p0, LX/0lMR;->LLJJL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    if-eqz v2, :cond_15

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1133e3

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_15
    :goto_8
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_16

    :try_start_4
    invoke-static {v3}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v2

    move-object p1, v4

    goto :goto_a

    :catchall_2
    move-exception v2

    goto :goto_a

    :catchall_3
    move-exception v2

    move-object p1, v4

    :goto_a
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_17

    :try_start_5
    invoke-static {v3}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v2

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    throw v2
.end method
