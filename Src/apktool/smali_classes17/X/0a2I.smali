.class public final LX/0a2I;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.understanding.tasks.LocalEmbTaskLoader$loader$2"
    f = "LocalEmbTaskLoader.kt"
    l = {
        0x5d,
        0x32,
        0x35
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0a2O;",
        "LX/03z4<",
        "-",
        "LX/0a2G;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0a2H;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0a2H;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0a2O;",
            "LX/03z4<",
            "-",
            "LX/0a2G;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0a2H;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a2H;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0a2O;",
            "-",
            "LX/03z4<",
            "-",
            "LX/0a2G;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0a2I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a2I;->LLJJJIL:LX/0a2H;

    iput-object p2, p0, LX/0a2I;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0a2I;

    iget-object v1, p0, LX/0a2I;->LLJJJIL:LX/0a2H;

    iget-object v0, p0, LX/0a2I;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v0, p2}, LX/0a2I;-><init>(LX/0a2H;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v2, LX/0a2I;->LLJJJ:Ljava/lang/Object;

    return-object v2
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
    .locals 9

    const-string v8, "LocalEmbTaskLoader@14af.loader$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0a2I;->LLJJIJIL:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v3, :cond_7

    iget-object v1, p0, LX/0a2I;->LLJJJ:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0a2G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0a2H;->LIZ(LX/0a2G;)LX/0a2G;

    move-result-object v0

    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0a2I;->LL:Ljava/lang/Object;

    iget-object v3, p0, LX/0a2I;->LLJJJ:Ljava/lang/Object;

    check-cast v3, LX/03uj;

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0a2I;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LX/0a2I;->LLJJIJI:LX/0a2H;

    iget-object v3, p0, LX/0a2I;->LL:Ljava/lang/Object;

    check-cast v3, LX/03uj;

    iget-object v2, p0, LX/0a2I;->LLJJJ:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0a2I;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/0a2K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0a2I;->LLJJJIL:LX/0a2H;

    iget-object v3, v4, LX/0a2H;->LIZ:LX/03uq;

    iget-object v1, p0, LX/0a2I;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object v2, p0, LX/0a2I;->LLJJJ:Ljava/lang/Object;

    iput-object v3, p0, LX/0a2I;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0a2I;->LLJJIJI:LX/0a2H;

    iput-object v1, p0, LX/0a2I;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v5, p0, LX/0a2I;->LLJJIJIL:I

    invoke-virtual {v3, p0}, LX/03uq;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    :goto_1
    :try_start_0
    iput-object v3, p0, LX/0a2I;->LLJJJ:Ljava/lang/Object;

    iput-object v4, p0, LX/0a2I;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0a2I;->LLJJIJI:LX/0a2H;

    iput-object v0, p0, LX/0a2I;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v6, p0, LX/0a2I;->LLJJIJIL:I

    invoke-interface {v1, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0a2G;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0a2H;->LIZ(LX/0a2G;)LX/0a2G;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, LX/03uj;->release()V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0a2I;->LLJJJIL:LX/0a2H;

    iget-object v0, p0, LX/0a2I;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, LX/0a2I;->LLJJJ:Ljava/lang/Object;

    iput v3, p0, LX/0a2I;->LLJJIJIL:I

    invoke-interface {v0, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v3}, LX/03uj;->release()V

    throw v0
.end method
