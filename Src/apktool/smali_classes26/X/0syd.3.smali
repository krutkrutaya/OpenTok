.class public final LX/0syd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0sya;

.field public final LIZIZ:LX/03SV;

.field public final LIZJ:LX/01X7;

.field public LIZLLL:J

.field public LJ:Z

.field public LJFF:LX/040a;

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/0syZ;LX/0sya;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0syd;->LIZ:LX/0sya;

    invoke-virtual {p3}, Landroidx/lifecycle/LifecycleCoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-virtual {p3}, Landroidx/lifecycle/LifecycleCoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    new-instance v0, LX/03Ld;

    invoke-direct {v0, v1}, LX/03Ld;-><init>(LX/03LW;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0syd;->LIZIZ:LX/03SV;

    new-instance v2, LX/0syW;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0, v0}, LX/0syW;-><init>(LX/0syZ;ZLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0syd;->LIZJ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JZz;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0syd;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0syd;->LIZIZ()LX/0syW;

    move-result-object v0

    iget-object v0, v0, LX/0syW;->LIZ:LX/0syZ;

    invoke-static {v0}, LX/0syf;->LIZ(LX/0syZ;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0syM;

    iget-object v0, v0, LX/0syM;->LIZJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_3

    sget-object v0, LX/0JZz;->MEMORY:LX/0JZz;

    if-eq p1, v0, :cond_a

    sget-object v0, LX/0JZz;->MEMORY_STATUS:LX/0JZz;

    if-eq p1, v0, :cond_a

    return-void

    :cond_3
    invoke-virtual {p1}, LX/0JZz;->isSwitch()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-object v0, LX/0JZz;->FEEDBACK:LX/0JZz;

    if-ne p1, v0, :cond_5

    sget-object v1, LX/0syg;->FEEDBACK:LX/0syg;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0JZz;->ABOUT:LX/0JZz;

    if-ne p1, v0, :cond_6

    sget-object v1, LX/0syg;->ABOUT:LX/0syg;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0JZz;->DEBUG:LX/0JZz;

    if-ne p1, v0, :cond_7

    sget-object v1, LX/0syg;->DEBUG:LX/0syg;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0JZz;->SHORTCUT:LX/0JZz;

    if-ne p1, v0, :cond_8

    sget-object v1, LX/0syg;->SHORTCUT:LX/0syg;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0JZz;->MANAGE_MEMORY:LX/0JZz;

    if-ne p1, v0, :cond_9

    sget-object v1, LX/0syg;->MANAGE_MEMORY:LX/0syg;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0JZz;->LANGUAGE:LX/0JZz;

    if-ne p1, v0, :cond_0

    sget-object v1, LX/0syg;->LANGUAGE:LX/0syg;

    goto :goto_0

    :cond_a
    sget-object v0, LX/0JZz;->MEMORY:LX/0JZz;

    if-ne p1, v0, :cond_b

    sget-object v1, LX/0syg;->MEMORY_INFO:LX/0syg;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0syd;->LIZ:LX/0sya;

    invoke-interface {v0, v1}, LX/0sya;->LIZJ(LX/0syg;)V

    return-void

    :cond_b
    sget-object v0, LX/0JZz;->MEMORY_STATUS:LX/0JZz;

    if-ne p1, v0, :cond_0

    sget-object v1, LX/0syg;->MEMORY_STATUS_INFO:LX/0syg;

    goto :goto_0
.end method

.method public final LIZIZ()LX/0syW;
    .locals 1

    iget-object v0, p0, LX/0syd;->LIZJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0syW;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 6

    iget-boolean v0, p0, LX/0syd;->LJ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0syd;->LIZIZ()LX/0syW;

    move-result-object v0

    iget-object v0, v0, LX/0syW;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0syd;->LJFF:LX/040a;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-wide v3, p0, LX/0syd;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0syd;->LIZLLL:J

    iget-object v2, p0, LX/0syd;->LIZIZ:LX/03SV;

    new-instance v1, LX/0syc;

    invoke-direct {v1, p0, v3, v4, v5}, LX/0syc;-><init>(LX/0syd;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0syd;->LJFF:LX/040a;

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/0syh;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0syh;

    iget v2, v5, LX/0syh;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0syh;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0syh;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/0syh;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0syh;

    invoke-direct {v5, p0, p1}, LX/0syh;-><init>(LX/0syd;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, LX/0Yz0;

    invoke-direct {v2, p2, v3}, LX/0Yz0;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput v0, v5, LX/0syh;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJ(LX/0syW;)V
    .locals 1

    iget-object v0, p0, LX/0syd;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method
