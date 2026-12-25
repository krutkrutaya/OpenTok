.class public final LX/0pqD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1BtZ;

.field public final synthetic LLJJIJI:LX/0Pfh;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1BtZ;LX/0Pfh;Z)V
    .locals 0

    iput-object p1, p0, LX/0pqD;->LL:LX/1BtZ;

    iput-object p2, p0, LX/0pqD;->LLJJIJI:LX/0Pfh;

    iput-boolean p3, p0, LX/0pqD;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v9, "GameLiveBackgroundFrameManager@3f6e.init$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0pqD;->LL:LX/1BtZ;

    iget-boolean v0, v2, LX/1BtZ;->LJ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_9

    new-instance v1, LX/0pqE;

    iget-object v0, p0, LX/0pqD;->LL:LX/1BtZ;

    invoke-direct {v1, v0}, LX/0pqE;-><init>(LX/1BtZ;)V

    iput-object v1, v2, LX/1BtZ;->LIZLLL:LX/0pqE;

    iget-object v0, p0, LX/0pqD;->LL:LX/1BtZ;

    iget-object v2, v0, LX/1BtZ;->LIZLLL:LX/0pqE;

    if-eqz v2, :cond_3

    iget-object v7, p0, LX/0pqD;->LLJJIJI:LX/0Pfh;

    iget-boolean v8, p0, LX/0pqD;->LLJJIJIIJIL:Z

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJJIL()I

    move-result v1

    invoke-virtual {v7}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJIZ()I

    move-result v0

    const/16 v6, 0x280

    if-eqz v8, :cond_8

    const/16 v5, 0x280

    const/16 v6, 0x168

    :goto_0
    if-lez v1, :cond_1

    if-lez v0, :cond_1

    const/16 v6, 0x500

    if-eqz v8, :cond_6

    if-le v1, v6, :cond_5

    const/16 v5, 0x500

    :goto_1
    mul-int/2addr v0, v5

    div-int v6, v0, v1

    :cond_1
    :goto_2
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "mode"

    const/4 v1, 0x2

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "scene"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "width"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "height"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-nez v8, :cond_2

    const-string v1, "rotation"

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_2
    iget-object v0, v2, LX/0pqE;->LIZJ:LX/0pqH;

    invoke-virtual {v7, v4, v0, v2}, LX/0Pfh;->LJJZ(Landroid/os/Bundle;LX/0pqH;LX/0pOh;)V

    iget-object v0, v2, LX/0pqE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0pqE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0pqE;->LIZLLL:J

    iget-object v0, v2, LX/0pqE;->LIZJ:LX/0pqH;

    iput v3, v0, LX/0pqH;->LIZ:I

    :cond_3
    iget-object v0, p0, LX/0pqD;->LL:LX/1BtZ;

    iput-boolean v3, v0, LX/1BtZ;->LJ:Z

    :cond_4
    :goto_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    move v5, v1

    goto :goto_1

    :cond_6
    if-gt v0, v6, :cond_7

    move v6, v0

    :cond_7
    mul-int/2addr v1, v6

    div-int v5, v1, v0

    goto :goto_2

    :cond_8
    const/16 v5, 0x168

    goto :goto_0

    :cond_9
    iget-object v2, v2, LX/1BtZ;->LIZLLL:LX/0pqE;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0pqE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0pqE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0pqE;->LIZLLL:J

    iget-object v0, v2, LX/0pqE;->LIZJ:LX/0pqH;

    iput v3, v0, LX/0pqH;->LIZ:I

    goto :goto_3
.end method
