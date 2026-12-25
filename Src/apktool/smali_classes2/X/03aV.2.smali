.class public abstract LX/03aV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03aY;

.field public final LIZIZ:Landroid/content/IntentFilter;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:Ljava/util/Set;

.field public LJ:LX/03ap;

.field public volatile LJFF:Z


# direct methods
.method public constructor <init>(LX/03aY;Landroid/content/IntentFilter;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/03aV;->LIZLLL:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, LX/03aV;->LJ:LX/03ap;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03aV;->LJFF:Z

    iput-object p1, p0, LX/03aV;->LIZ:LX/03aY;

    iput-object p2, p0, LX/03aV;->LIZIZ:Landroid/content/IntentFilter;

    invoke-static {p3}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p3, v0

    :cond_0
    iput-object p3, p0, LX/03aV;->LIZJ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 4

    sget-object v3, LX/07Jd;->LIZ:LX/07Jd;

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/03aV;->LIZ:LX/03aY;

    const-string v1, "registerListener"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/03aV;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/03aV;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(LX/0ErG;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p0, LX/03aV;->LIZLLL:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Jb;

    invoke-interface {v0, p1}, LX/07Jb;->onStateUpdate(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, LX/03aV;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03aV;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/03aV;->LJ:LX/03ap;

    if-nez v0, :cond_1

    new-instance v3, LX/03ap;

    invoke-direct {v3, p0}, LX/03ap;-><init>(LX/03aV;)V

    iput-object v3, p0, LX/03aV;->LJ:LX/03ap;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_3

    iget-object v2, p0, LX/03aV;->LIZJ:Landroid/content/Context;

    iget-object v1, p0, LX/03aV;->LIZIZ:Landroid/content/IntentFilter;

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJIJI(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/03aV;->LJFF:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/03aV;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/03aV;->LJ:LX/03ap;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/03aV;->LIZJ:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03aV;->LJ:LX/03ap;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/03aV;->LIZJ:Landroid/content/Context;

    iget-object v0, p0, LX/03aV;->LIZIZ:Landroid/content/IntentFilter;

    invoke-static {v1, v3, v0}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0
.end method
