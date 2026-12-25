.class public final LX/17ib;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/17ic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17ib;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    sput-object v0, LX/17ib;->LIZ:LX/04PO;

    return-void
.end method

.method public static LIZ(LX/17RS;)V
    .locals 2

    sget-object v1, LX/17ib;->LIZ:LX/04PO;

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17ic;

    iget-object v0, v0, LX/17ic;->LIZ:LX/17RS;

    if-ne p0, v0, :cond_1

    invoke-virtual {v1}, LX/04PO;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17ic;

    iget-object v0, v0, LX/17ic;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static LIZIZ(LX/17ic;)V
    .locals 3

    iget-object v2, p0, LX/17ic;->LIZ:LX/17RS;

    sget-object v1, LX/17ib;->LIZ:LX/04PO;

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17ic;

    iget-object v0, v0, LX/17ic;->LIZ:LX/17RS;

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/17ic;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, p0}, LX/04PO;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/17ic;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
