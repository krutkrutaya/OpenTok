.class public final LX/0LOQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0M2A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0M2A;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0M2A<",
            "TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, LX/0M2A;->LJJZ()LX/0M2e;

    move-result-object v3

    iget v0, v3, LX/0M2e;->LJ:I

    add-int/lit8 p0, v0, 0x1

    iput p0, v3, LX/0M2e;->LJ:I

    iget-object v4, v3, LX/0M2e;->LJFF:Ljava/util/List;

    move-object v5, p1

    if-eq v5, v4, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    move-object p1, p2

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v3, LX/0M2e;->LJFF:Ljava/util/List;

    iget-object v0, v3, LX/0M2e;->LIZ:LX/00JP;

    invoke-interface {v0, v2, v1}, LX/00JP;->LJL(II)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v5, v3, LX/0M2e;->LJFF:Ljava/util/List;

    iget-object v1, v3, LX/0M2e;->LIZ:LX/00JP;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/00JP;->LJJLIIIIJ(II)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v3, LX/0M2e;->LIZIZ:LX/0M2G;

    iget-object v0, v0, LX/0M2G;->LIZJ:Ljava/util/concurrent/Executor;

    new-instance v2, LX/1MS4;

    invoke-direct/range {v2 .. v7}, LX/1MS4;-><init>(LX/0M2e;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
