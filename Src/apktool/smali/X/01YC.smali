.class public final LX/01YC;
.super LX/00Do;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/JobIntentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZLLL:Landroid/content/Context;

.field public final LJ:Landroid/os/PowerManager$WakeLock;

.field public final LJFF:Landroid/os/PowerManager$WakeLock;

.field public LJI:Z

.field public LJII:Z


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0, p1}, LX/00Do;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/01YC;->LIZLLL:Landroid/content/Context;

    const-string v0, "power"

    invoke-static {p2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/PowerManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, LX/03Iq;

    const-string v7, "01789"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    const-string v5, "dTF6Tg0zW9KSVlgzQFyFdgkXNsPt/xk0gbTNu6+7oJB9PWZWDNJK7KHZkutTkBwUE4prXkQgWDw0uQ0rQdLWKWUxDNkEYE8PV7CmhEf+ri67eQiUuVTcOs6Q0wtpovH/GYMTLlY="

    invoke-direct {v1, v5, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":launch"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v6, v4, v0}, LX/00fM;->Ne(Landroid/os/PowerManager;ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, LX/01YC;->LJ:Landroid/os/PowerManager$WakeLock;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/00fM;->Pe(Landroid/os/PowerManager$WakeLock;Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, LX/03Iq;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":run"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/00fM;->Ne(Landroid/os/PowerManager;ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, LX/01YC;->LJFF:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0, v3}, LX/00fM;->Pe(Landroid/os/PowerManager$WakeLock;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;)V
    .locals 3

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-object v0, p0, LX/00Do;->LIZ:Landroid/content/ComponentName;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, LX/01YC;->LIZLLL:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/01YC;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01YC;->LJI:Z

    iget-boolean v0, p0, LX/01YC;->LJII:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/01YC;->LJ:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v0, 0xea60

    invoke-static {v2, v0, v1}, LX/00fM;->Me(Landroid/os/PowerManager$WakeLock;J)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/01YC;->LJII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01YC;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01YC;->LJ:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v0, 0xea60

    invoke-static {v2, v0, v1}, LX/00fM;->Me(Landroid/os/PowerManager$WakeLock;J)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01YC;->LJII:Z

    iget-object v0, p0, LX/01YC;->LJFF:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/00fM;->Oe(Landroid/os/PowerManager$WakeLock;)V

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/01YC;->LJII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01YC;->LJII:Z

    iget-object v2, p0, LX/01YC;->LJFF:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v0, 0x927c0

    invoke-static {v2, v0, v1}, LX/00fM;->Me(Landroid/os/PowerManager$WakeLock;J)V

    iget-object v0, p0, LX/01YC;->LJ:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/00fM;->Oe(Landroid/os/PowerManager$WakeLock;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJ()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/01YC;->LJI:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
