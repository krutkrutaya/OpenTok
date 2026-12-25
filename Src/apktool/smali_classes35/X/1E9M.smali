.class public final LX/1E9M;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/1E9L;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1E9P;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Landroid/content/Context;

.field public final synthetic LJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/content/BroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1E9L;Lkotlin/jvm/internal/AwS215S0300000_33_I1;Landroid/content/Context;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/1E9M;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1E9M;->LIZIZ:LX/1E9L;

    iput-object p3, p0, LX/1E9M;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1E9M;->LIZLLL:Landroid/content/Context;

    iput-object p5, p0, LX/1E9M;->LJ:LX/03KJ;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1E9M;Landroid/content/Intent;)V
    .locals 4

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, LX/06FG;->LIZ:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onBroadcastReceiverReceive"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZIZ()V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1E9M;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/1E9M;->LIZIZ:LX/1E9L;

    iget-object v2, p0, LX/1E9M;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1E9M;->LIZLLL:Landroid/content/Context;

    iget-object p0, p0, LX/1E9M;->LJ:LX/03KJ;

    sget-object p1, LX/1E9P;->ADDED:LX/1E9P;

    invoke-static/range {v0 .. v5}, LX/1E9L;->LIZLLL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1E9L;Lkotlin/jvm/functions/Function1;Landroid/content/Context;LX/03KJ;LX/1E9P;)V

    return-void

    :cond_1
    invoke-static {}, LX/047H;->LIZ()V

    iget-object v0, p0, LX/1E9M;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/1E9M;->LIZIZ:LX/1E9L;

    iget-object v2, p0, LX/1E9M;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1E9M;->LIZLLL:Landroid/content/Context;

    iget-object p0, p0, LX/1E9M;->LJ:LX/03KJ;

    sget-object p1, LX/1E9P;->ADDED:LX/1E9P;

    invoke-static/range {v0 .. v5}, LX/1E9L;->LIZLLL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1E9L;Lkotlin/jvm/functions/Function1;Landroid/content/Context;LX/03KJ;LX/1E9P;)V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    :try_start_0
    move-object v4, p2

    move-object v3, p0

    invoke-static {v4, v3}, LX/08O9;->LIZJ(Landroid/content/Intent;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/08O9;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, v4}, LX/1E9M;->LIZ(LX/1E9M;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    throw v0

    :cond_0
    invoke-static {v3, v4}, LX/1E9M;->LIZ(LX/1E9M;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIIZ(LX/0Ou8;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, v4}, LX/1E9M;->LIZ(LX/1E9M;Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-static {v3, v4}, LX/1E9M;->LIZ(LX/1E9M;Landroid/content/Intent;)V

    return-void
.end method
