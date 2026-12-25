.class public final LX/1Q5F;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.route.core.RouteWorkflow$prefetchVisual$2$visualDeferred$1$1"
    f = "RouteWorkflow.kt"
    l = {
        0x84
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/1Q5T;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/033M;

.field public final synthetic LLJJIJIIJIL:LX/1Q5b;

.field public final synthetic LLJJIJIL:LX/1FNC;

.field public final synthetic LLJJJ:LX/1FKJ;

.field public final synthetic LLJJJIL:LX/1Pzr;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/033M;LX/1Q5b;LX/1FNC;LX/1FKJ;LX/1Pzr;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/1Q5b;",
            "LX/1FNC;",
            "LX/1FKJ;",
            "LX/1Pzr;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Q5F;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q5F;->LLJJIJI:LX/033M;

    iput-object p2, p0, LX/1Q5F;->LLJJIJIIJIL:LX/1Q5b;

    iput-object p3, p0, LX/1Q5F;->LLJJIJIL:LX/1FNC;

    iput-object p4, p0, LX/1Q5F;->LLJJJ:LX/1FKJ;

    iput-object p5, p0, LX/1Q5F;->LLJJJIL:LX/1Pzr;

    iput-object p6, p0, LX/1Q5F;->LLJJJJ:Ljava/util/List;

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

    new-instance v0, LX/1Q5F;

    iget-object v1, p0, LX/1Q5F;->LLJJIJI:LX/033M;

    iget-object v2, p0, LX/1Q5F;->LLJJIJIIJIL:LX/1Q5b;

    iget-object v3, p0, LX/1Q5F;->LLJJIJIL:LX/1FNC;

    iget-object v4, p0, LX/1Q5F;->LLJJJ:LX/1FKJ;

    iget-object v5, p0, LX/1Q5F;->LLJJJIL:LX/1Pzr;

    iget-object v6, p0, LX/1Q5F;->LLJJJJ:Ljava/util/List;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LX/1Q5F;-><init>(LX/033M;LX/1Q5b;LX/1FNC;LX/1FKJ;LX/1Pzr;Ljava/util/List;LX/03z4;)V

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
    .locals 14

    const-string v6, "RouteWorkflow@1b12.prefetchVisual$2$visualDeferred$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1Q5F;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Q5F;->LLJJIJIIJIL:LX/1Q5b;

    iget-object v2, p0, LX/1Q5F;->LLJJIJIL:LX/1FNC;

    iget-object v1, p0, LX/1Q5F;->LLJJJ:LX/1FKJ;

    iget-object v0, p0, LX/1Q5F;->LLJJJIL:LX/1Pzr;

    :try_start_0
    iget-object v7, v3, LX/1Q5b;->LIZ:LX/0ZmG;

    iget-object v8, v2, LX/1FNC;->LIZ:Ljava/lang/String;

    iget-object v9, v2, LX/1FNC;->LIZIZ:Ljava/lang/String;

    iget-wide v10, v2, LX/1FNC;->LIZJ:J

    iget-object v12, v1, LX/1FKJ;->LIZ:Ljava/util/List;

    new-instance v13, LX/1Q5G;

    invoke-direct {v13, v0}, LX/1Q5G;-><init>(LX/1Pzr;)V

    iput v4, p0, LX/1Q5F;->LL:I

    invoke-interface/range {v7 .. v14}, LX/0ZmG;->LIZ(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;LX/1Q5G;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/1Q5T;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, p0, LX/1Q5F;->LLJJJJ:Ljava/util/List;

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ila: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/1Q5U;->LIZ:LX/1Q5U;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ila fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/1Q5U;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1
.end method
