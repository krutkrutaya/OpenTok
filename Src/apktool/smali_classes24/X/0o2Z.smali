.class public final LX/0o2Z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.edit.SocialEditRootScene$doCustomInSingleModeAction$1"
    f = "SocialEditRootScene.kt"
    l = {
        0x9a3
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

.field public final synthetic LLJJIJI:LX/0oTt;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/Runnable;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oTt;Ljava/lang/Runnable;ZLjava/lang/Runnable;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oTt;",
            "Ljava/lang/Runnable;",
            "Z",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0o2Z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o2Z;->LLJJIJI:LX/0oTt;

    iput-object p2, p0, LX/0o2Z;->LLJJIJIIJIL:Ljava/lang/Runnable;

    iput-boolean p3, p0, LX/0o2Z;->LLJJIJIL:Z

    iput-object p4, p0, LX/0o2Z;->LLJJJ:Ljava/lang/Runnable;

    iput-object p5, p0, LX/0o2Z;->LLJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/0o2Z;

    iget-object v1, p0, LX/0o2Z;->LLJJIJI:LX/0oTt;

    iget-object v2, p0, LX/0o2Z;->LLJJIJIIJIL:Ljava/lang/Runnable;

    iget-boolean v3, p0, LX/0o2Z;->LLJJIJIL:Z

    iget-object v4, p0, LX/0o2Z;->LLJJJ:Ljava/lang/Runnable;

    iget-object v5, p0, LX/0o2Z;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0o2Z;-><init>(LX/0oTt;Ljava/lang/Runnable;ZLjava/lang/Runnable;Ljava/lang/String;LX/03z4;)V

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
    .locals 8

    const-string v7, "SocialEditRootScene@8880.doCustomInSingleModeAction$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0o2Z;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0o2Z;->LLJJIJI:LX/0oTt;

    iget-boolean v1, v0, LX/0oTt;->LLLLILI:Z

    iget-boolean v2, v0, LX/0oTt;->LLLLJ:Z

    iget-object v3, p0, LX/0o2Z;->LLJJIJIIJIL:Ljava/lang/Runnable;

    iget-boolean v4, p0, LX/0o2Z;->LLJJIJIL:Z

    iget-object v5, p0, LX/0o2Z;->LLJJJ:Ljava/lang/Runnable;

    invoke-virtual/range {v0 .. v5}, LX/0oTt;->LLLLLZ(ZZLjava/lang/Runnable;ZLjava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0oWO;

    iget-object v2, p0, LX/0o2Z;->LLJJIJI:LX/0oTt;

    iget-object v1, p0, LX/0o2Z;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0oWO;-><init>(LX/0oTt;Ljava/lang/String;LX/03z4;)V

    iput v5, p0, LX/0o2Z;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
