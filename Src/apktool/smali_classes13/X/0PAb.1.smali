.class public final LX/0PAb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;


# direct methods
.method public constructor <init>(Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;)V
    .locals 0

    iput-object p1, p0, LX/0PAb;->LL:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/0PAb;->LL:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;

    iget-object v0, v0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJFF:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PAb;->LL:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;

    iget-object v0, v0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJI:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getPriority()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {v4, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_1
    iget-object v0, p0, LX/0PAb;->LL:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;

    iget-object v0, v0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJI:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qDg;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0PAb;->LL:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;

    iget-object v0, v0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJFF:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PAp;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0PAb;->LL:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;

    iget-object v1, v0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZ:Landroid/util/SparseArray;

    iget v0, v6, LX/0PAp;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qDg;

    const/4 v2, 0x0

    if-eqz v7, :cond_3

    :try_start_0
    new-instance v1, LX/0qMb;

    iget-object v0, p0, LX/0PAb;->LL:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;

    iget-object v0, v0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJII:Landroid/content/Context;

    invoke-direct {v1, v0, v6}, LX/0qMb;-><init>(Landroid/content/Context;LX/0PAp;)V

    iget-object v8, v1, LX/0qMb;->LLJJJ:Ljava/io/FileDescriptor;

    iget-wide v9, v1, LX/0qMb;->LL:J

    iget-wide v11, v1, LX/0qMb;->LLJJIJI:J

    invoke-virtual/range {v7 .. v12}, LX/0qDg;->LIZ(Ljava/io/FileDescriptor;JJ)Z

    move-result v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :try_start_1
    invoke-virtual {v0}, LX/0qDg;->close()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0PAb;->LL:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;

    iget-object v0, v0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZIZ:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat$EventHandler;

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    iget-boolean v0, v7, LX/0qDg;->LLJZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0PAb;->LL:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;

    iget-object v1, v0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZIZ:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat$EventHandler;

    iget v0, v6, LX/0PAp;->LIZ:I

    invoke-virtual {v1, v3, v0, v5, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :catch_1
    :cond_4
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0PAb;->LL:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;

    iget-object v0, v0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJI:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0PAb;->LL:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;

    iget-object v0, v0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJFF:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0PAb;->LL:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;

    iget-object v1, v0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJ:LX/0PAb;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SoundPoolCompat$LoadSoundRun@4d20.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0PAb;->LIZ()V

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
