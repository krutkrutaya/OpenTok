.class public final LX/00iT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final LLJJIJI:LX/00j7;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/00j7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00iT;->LL:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/00iT;->LLJJIJI:LX/00j7;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/00iT;->LL:Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of v0, v1, LX/00il;

    if-eqz v0, :cond_0

    check-cast v1, LX/00il;

    invoke-virtual {v1}, LX/00il;->LIZ()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00iT;->LLJJIJI:LX/00j7;

    invoke-virtual {v0, v1}, LX/00j7;->LIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/00iT;->LL:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/00jH;->LIZ(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, LX/00iT;->LLJJIJI:LX/00j7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Integer;

    iget-object v1, v4, LX/00j7;->LIZLLL:LX/025O;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v0, :cond_1

    iget-object v3, v4, LX/00j7;->LIZLLL:LX/025O;

    iget-object v2, v4, LX/00j7;->LIZ:LX/01ji;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/00Rv;->LIZ:LX/00Ra;

    const-string v0, "Billing override value was set by a license tester."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v1

    sget-object v0, LX/01kf;->P0:LX/01kf;

    invoke-virtual {v3, v0, v2, v1}, LX/025O;->LJJJZ(LX/01kf;LX/01ji;LX/00Ra;)V

    iget-object v0, v4, LX/00j7;->LIZIZ:LX/017i;

    invoke-interface {v0, v1}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/00j7;->LIZJ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/00iT;->LLJJIJI:LX/00j7;

    invoke-virtual {v0, v1}, LX/00j7;->LIZ(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/00iT;->LLJJIJI:LX/00j7;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00j7;->LIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "u4@b130.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/00iT;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-class v0, LX/00iT;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/00j2;

    invoke-direct {v2}, LX/00j2;-><init>()V

    iget-object v1, p0, LX/00iT;->LLJJIJI:LX/00j7;

    new-instance v0, LX/00j2;

    invoke-direct {v0}, LX/00j2;-><init>()V

    iput-object v0, v2, LX/00j2;->LIZIZ:LX/00j2;

    iput-object v1, v0, LX/00j2;->LIZ:LX/00j7;

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v2, LX/00j2;->LIZIZ:LX/00j2;

    const-string v0, ""

    :goto_0
    if-eqz v4, :cond_1

    iget-object v3, v4, LX/00j2;->LIZ:LX/00j7;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    const-class v0, LX/00j7;

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v5, v1, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_1
    iget-object v4, v4, LX/00j2;->LIZIZ:LX/00j2;

    const-string v0, ", "

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v0, 0x7d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
