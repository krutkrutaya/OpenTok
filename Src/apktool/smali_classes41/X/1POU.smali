.class public final LX/1POU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1POb;


# instance fields
.field public final LIZ:LX/1POY;


# direct methods
.method public constructor <init>(LX/1POY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1POU;->LIZ:LX/1POY;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1POn;)LX/1POn;
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "GoogleApiClient is not connected yet."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1POU;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2O;

    invoke-interface {v0}, LX/0H2O;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1POU;->LIZ:LX/1POY;

    iget-object v1, v0, LX/1POY;->LLJLIL:LX/1POu;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/1POu;->LJIILL:Ljava/util/Set;

    return-void
.end method

.method public final LIZLLL()V
    .locals 9

    iget-object v2, p0, LX/1POU;->LIZ:LX/1POY;

    iget-object v0, v2, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance v1, LX/1POS;

    iget-object v3, v2, LX/1POY;->LLJJJJJIL:LX/0H2M;

    iget-object v4, v2, LX/1POY;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v5, v2, LX/1POY;->LLJJIJIL:LX/053g;

    iget-object v6, v2, LX/1POY;->LLJJL:LX/0H1e;

    iget-object v7, v2, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    iget-object v8, v2, LX/1POY;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct/range {v1 .. v8}, LX/1POS;-><init>(LX/1POY;LX/0H2M;Ljava/util/Map;LX/053g;LX/0H1e;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V

    iput-object v1, v2, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    iget-object v0, v2, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    invoke-interface {v0}, LX/1POb;->LIZJ()V

    iget-object v0, v2, LX/1POY;->LLJJIJI:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final LJ(I)V
    .locals 0

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(Lcom/google/android/gms/common/ConnectionResult;LX/0H1h;Z)V
    .locals 0

    return-void
.end method
