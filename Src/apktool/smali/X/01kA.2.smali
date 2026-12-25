.class public final LX/01kA;
.super LX/00hl;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00hl;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00j3;LX/00j3;)V
    .locals 0

    iput-object p2, p1, LX/00j3;->LIZIZ:LX/00j3;

    return-void
.end method

.method public final LIZIZ(LX/00j3;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, LX/00j3;->LIZ:Ljava/lang/Thread;

    return-void
.end method

.method public final LIZJ(LX/01jr;LX/00j3;LX/00j3;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/01jr;->LLJJIJIIJIL:LX/00j3;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/01jr;->LLJJIJIIJIL:LX/00j3;

    monitor-exit p1

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL(LX/01jr;LX/00jI;LX/00jI;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/01jr;->LLJJIJI:LX/00jI;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/01jr;->LLJJIJI:LX/00jI;

    monitor-exit p1

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJ(LX/01jr;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/01jr;->LL:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/01jr;->LL:Ljava/lang/Object;

    monitor-exit p1

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
