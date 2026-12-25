.class public final LX/0OUy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.canvas.lui.PlayableCanvasResultCardAdapter$send$outcome$1"
    f = "PlayableCanvasResultCardAdapter.kt"
    l = {
        0xa1,
        0xa9,
        0xa9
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
        "LX/1Hzh;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1IEj;

.field public final synthetic LLJJIJIL:LX/0OWD;

.field public final synthetic LLJJJ:LX/0OUZ;


# direct methods
.method public constructor <init>(LX/1IEj;LX/0OUZ;LX/0OWD;LX/03z4;)V
    .locals 1

    iput-object p1, p0, LX/0OUy;->LLJJIJIIJIL:LX/1IEj;

    iput-object p3, p0, LX/0OUy;->LLJJIJIL:LX/0OWD;

    iput-object p2, p0, LX/0OUy;->LLJJJ:LX/0OUZ;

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

    new-instance v3, LX/0OUy;

    iget-object v2, p0, LX/0OUy;->LLJJIJIIJIL:LX/1IEj;

    iget-object v1, p0, LX/0OUy;->LLJJIJIL:LX/0OWD;

    iget-object v0, p0, LX/0OUy;->LLJJJ:LX/0OUZ;

    invoke-direct {v3, v2, v0, v1, p2}, LX/0OUy;-><init>(LX/1IEj;LX/0OUZ;LX/0OWD;LX/03z4;)V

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
            "LX/1Hzh;",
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

    invoke-virtual {p0, p1, p2}, LX/0OUy;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    const-string v8, "PlayableCanvasResultCardAdapter@d39c.send$outcome$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0OUy;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    if-eq v0, v4, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0OUy;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0OUy;->LL:Ljava/lang/Object;

    check-cast v3, LX/0372;

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0372;

    iget-object v0, p0, LX/0OUy;->LLJJIJIIJIL:LX/1IEj;

    iget-object v0, v0, LX/1IEj;->LIZIZ:LX/1I8q;

    iget-object v0, v0, LX/1I8q;->LIZ:LX/02LM;

    invoke-direct {v3, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0372;->LJJLIIIJLJLI(Z)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v3}, LX/00fM;->F4(LX/0372;)V

    :try_start_0
    sget-object v9, LX/1Hzo;->LIZ:LX/1Hzo;

    iget-object v0, p0, LX/0OUy;->LLJJIJIL:LX/0OWD;

    iget-object v10, v0, LX/0OWD;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/0OWD;->LIZ:Ljava/lang/String;

    iget-object v7, p0, LX/0OUy;->LLJJIJIIJIL:LX/1IEj;

    iget-object v0, v7, LX/1IEj;->LIZJ:LX/0w5I;

    iget-object v12, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0OUy;->LLJJJ:LX/0OUZ;

    iget-object v13, v0, LX/0OUZ;->LJIIIZ:Ljava/lang/String;

    if-nez v13, :cond_3

    const-string v13, ""

    :cond_3
    iget-object v0, v7, LX/1IEj;->LIZ:LX/1CKB;

    iget-object v14, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    iput-object v3, p0, LX/0OUy;->LL:Ljava/lang/Object;

    iput v1, p0, LX/0OUy;->LLJJIJI:I

    invoke-static/range {v9 .. v15}, LX/1Hzo;->LIZ(LX/1Hzo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/1Hzh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, LX/0Zqo;

    invoke-direct {v0, v3, v6}, LX/0Zqo;-><init>(LX/0372;LX/03z4;)V

    iput-object v7, p0, LX/0OUy;->LL:Ljava/lang/Object;

    iput v2, p0, LX/0OUy;->LLJJIJI:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    move-object v0, v7

    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    sget-object v2, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v1}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/0Zqo;

    invoke-direct {v1, v3, v6}, LX/0Zqo;-><init>(LX/0372;LX/03z4;)V

    iput-object v0, p0, LX/0OUy;->LL:Ljava/lang/Object;

    iput v4, p0, LX/0OUy;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    iget-object v0, p0, LX/0OUy;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    throw v0
.end method
