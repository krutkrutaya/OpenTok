.class public final LX/00rf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02AI;

.field public final synthetic LLJJIJI:Ljava/util/UUID;

.field public final synthetic LLJJIJIIJIL:LX/00Mu;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/01n7;


# direct methods
.method public constructor <init>(LX/01n7;LX/02AI;Ljava/util/UUID;LX/00Mu;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/00rf;->LLJJJ:LX/01n7;

    iput-object p2, p0, LX/00rf;->LL:LX/02AI;

    iput-object p3, p0, LX/00rf;->LLJJIJI:Ljava/util/UUID;

    iput-object p4, p0, LX/00rf;->LLJJIJIIJIL:LX/00Mu;

    iput-object p5, p0, LX/00rf;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/00rf;->LL:LX/02AI;

    iget-object v0, v0, LX/01o5;->LL:Ljava/lang/Object;

    instance-of v0, v0, LX/00uU;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00rf;->LLJJIJI:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/00rf;->LLJJJ:LX/01n7;

    iget-object v0, v0, LX/01n7;->LIZJ:LX/00pZ;

    check-cast v0, LX/01mc;

    invoke-virtual {v0, v2}, LX/01mc;->LJFF(Ljava/lang/String;)LX/00N5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00N5;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00rf;->LLJJJ:LX/01n7;

    iget-object v1, v0, LX/01n7;->LIZIZ:LX/00l7;

    iget-object v0, p0, LX/00rf;->LLJJIJIIJIL:LX/00Mu;

    check-cast v1, LX/01dK;

    invoke-virtual {v1, v2, v0}, LX/01dK;->LJI(Ljava/lang/String;LX/00Mu;)V

    iget-object v1, p0, LX/00rf;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/00rf;->LLJJIJIIJIL:LX/00Mu;

    invoke-static {v1, v2, v0}, LX/01bp;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/00Mu;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/00rf;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    iget-object v1, p0, LX/00rf;->LL:LX/02AI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02AI;->LJII(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string v1, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/00rf;->LL:LX/02AI;

    invoke-virtual {v0, v1}, LX/02AI;->LJIIIIZZ(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/00rf;->LIZ()V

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
    return-void

    :goto_0
    return-void
.end method
