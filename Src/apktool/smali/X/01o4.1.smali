.class public final LX/01o4;
.super LX/00uT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01o5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00uT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01o5;LX/00uX;LX/00uX;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01o5<",
            "*>;",
            "LX/00uX;",
            "LX/00uX;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/01o5;->LLJJIJI:LX/00uX;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/01o5;->LLJJIJI:LX/00uX;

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

.method public final LIZIZ(LX/01o5;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01o5<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/01o5;->LL:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/01o5;->LL:Ljava/lang/Object;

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

.method public final LIZJ(LX/01o5;LX/00uZ;LX/00uZ;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01o5<",
            "*>;",
            "LX/00uZ;",
            "LX/00uZ;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/01o5;->LLJJIJIIJIL:LX/00uZ;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/01o5;->LLJJIJIIJIL:LX/00uZ;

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

.method public final LIZLLL(LX/00uZ;LX/00uZ;)V
    .locals 0

    iput-object p2, p1, LX/00uZ;->LIZIZ:LX/00uZ;

    return-void
.end method

.method public final LJ(LX/00uZ;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, LX/00uZ;->LIZ:Ljava/lang/Thread;

    return-void
.end method
