.class public final LX/01ev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Pl;
.implements LX/00ck;
.implements LX/00Pj;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/01dO;

.field public final LLJJIJIIJIL:LX/01hj;

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/00pY;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/00WL;

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, LX/00My;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/00Kx;LX/01op;LX/01dO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/01ev;->LLJJIJIL:Ljava/util/Set;

    iput-object p1, p0, LX/01ev;->LL:Landroid/content/Context;

    iput-object p4, p0, LX/01ev;->LLJJIJI:LX/01dO;

    new-instance v0, LX/01hj;

    invoke-direct {v0, p1, p3, p0}, LX/01hj;-><init>(Landroid/content/Context;LX/00wC;LX/00ck;)V

    iput-object v0, p0, LX/01ev;->LLJJIJIIJIL:LX/01hj;

    new-instance v1, LX/00WL;

    iget-object v0, p2, LX/00Kx;->LJ:LX/01dI;

    invoke-direct {v1, p0, v0}, LX/00WL;-><init>(LX/01ev;LX/01dI;)V

    iput-object v1, p0, LX/01ev;->LLJJJ:LX/00WL;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01ev;->LLJJJJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/01ev;->LLJJJJJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01ev;->LLJJIJI:LX/01dO;

    iget-object v1, v0, LX/01dO;->LIZIZ:LX/00Kx;

    iget-object v0, p0, LX/01ev;->LL:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00rX;->LIZ(Landroid/content/Context;LX/00Kx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/01ev;->LLJJJJJIL:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/01ev;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-boolean v0, p0, LX/01ev;->LLJJJIL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01ev;->LLJJIJI:LX/01dO;

    iget-object v0, v0, LX/01dO;->LJFF:LX/01dK;

    invoke-virtual {v0, p0}, LX/01dK;->LIZ(LX/00Pj;)V

    iput-boolean v1, p0, LX/01ev;->LLJJJIL:Z

    :cond_2
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "Cancelling work ID %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/01ev;->LLJJJ:LX/00WL;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/00WL;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/00WL;->LIZIZ:LX/00N3;

    check-cast v0, LX/01dI;

    iget-object v0, v0, LX/01dI;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, LX/01ev;->LLJJIJI:LX/01dO;

    invoke-virtual {v0, p1}, LX/01dO;->LJIILJJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const-string v0, "Constraints not met: Cancelling work ID %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/01ev;->LLJJIJI:LX/01dO;

    invoke-virtual {v0, v3}, LX/01dO;->LJIILJJIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 6

    iget-object v5, p0, LX/01ev;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/01ev;->LLJJIJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00pY;

    iget-object v0, v4, LX/00pY;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v3

    const-string v2, "Stopping tracking for %s"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/01ev;->LLJJIJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/01ev;->LLJJIJIIJIL:LX/01hj;

    iget-object v0, p0, LX/01ev;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/01hj;->LIZJ(Ljava/lang/Iterable;)V

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final varargs LJ([LX/00pY;)V
    .locals 13

    iget-object v0, p0, LX/01ev;->LLJJJJJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01ev;->LLJJIJI:LX/01dO;

    iget-object v1, v0, LX/01dO;->LIZIZ:LX/00Kx;

    iget-object v0, p0, LX/01ev;->LL:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00rX;->LIZ(Landroid/content/Context;LX/00Kx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/01ev;->LLJJJJJIL:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/01ev;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-boolean v0, p0, LX/01ev;->LLJJJIL:Z

    const/4 v7, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01ev;->LLJJIJI:LX/01dO;

    iget-object v0, v0, LX/01dO;->LJFF:LX/01dK;

    invoke-virtual {v0, p0}, LX/01dK;->LIZ(LX/00Pj;)V

    iput-boolean v7, p0, LX/01ev;->LLJJJIL:Z

    :cond_2
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    array-length v8, p1

    const/4 v12, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v8, :cond_9

    aget-object v9, p1, v4

    invoke-virtual {v9}, LX/00pY;->LIZ()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v9, LX/00pY;->LIZIZ:LX/00N5;

    sget-object v0, LX/00N5;->ENQUEUED:LX/00N5;

    if-ne v1, v0, :cond_4

    cmp-long v0, v2, v10

    if-gez v0, :cond_5

    iget-object v11, p0, LX/01ev;->LLJJJ:LX/00WL;

    if-eqz v11, :cond_4

    iget-object v1, v11, LX/00WL;->LIZJ:Ljava/util/Map;

    iget-object v0, v9, LX/00pY;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v11, LX/00WL;->LIZIZ:LX/00N3;

    check-cast v0, LX/01dI;

    iget-object v0, v0, LX/01dI;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v10, LX/02yx;

    const/16 v0, 0x11

    invoke-direct {v10, v9, v11, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v11, LX/00WL;->LIZJ:Ljava/util/Map;

    iget-object v0, v9, LX/00pY;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v9}, LX/00pY;->LIZ()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iget-object v2, v11, LX/00WL;->LIZIZ:LX/00N3;

    check-cast v2, LX/01dI;

    iget-object v2, v2, LX/01dI;->LIZ:Landroid/os/Handler;

    invoke-static {v0, v1, v2, v10}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, LX/00pY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v9, LX/00pY;->LJIIIZ:LX/00Mp;

    iget-boolean v0, v2, LX/00Mp;->LIZJ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    const-string v1, "Ignoring WorkSpec %s, Requires device idle."

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v9, v0, v12

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_7

    iget-object v0, v2, LX/00Mp;->LJII:LX/00Mr;

    iget-object v0, v0, LX/00Mr;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    const-string v1, "Ignoring WorkSpec %s, Requires ContentUri triggers."

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v9, v0, v12

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_7
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/00pY;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v3

    const-string v2, "Starting work for %s"

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, v9, LX/00pY;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v12

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/01ev;->LLJJIJI:LX/01dO;

    iget-object v1, v9, LX/00pY;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01dO;->LJIILIIL(Ljava/lang/String;LX/00Ku;)V

    goto :goto_1

    :cond_9
    iget-object v4, p0, LX/01ev;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v3

    const-string v2, "Starting tracking for [%s]"

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, ","

    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/01ev;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/01ev;->LLJJIJIIJIL:LX/01hj;

    iget-object v0, p0, LX/01ev;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/01hj;->LIZJ(Ljava/lang/Iterable;)V

    :cond_a
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const-string v0, "Constraints met: Scheduling work ID %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/01ev;->LLJJIJI:LX/01dO;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/01dO;->LJIILIIL(Ljava/lang/String;LX/00Ku;)V

    goto :goto_0

    :cond_0
    return-void
.end method
