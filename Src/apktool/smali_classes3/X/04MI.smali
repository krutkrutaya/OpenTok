.class public final LX/04MI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/04MZ;

.field public final LIZIZ:LX/04MQ;

.field public final LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0456;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04MQ;

    invoke-direct {v0, p0}, LX/04MQ;-><init>(LX/04MI;)V

    iput-object v0, p0, LX/04MI;->LIZIZ:LX/04MQ;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/04MI;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/04MZ;

    invoke-direct {v0}, LX/04MZ;-><init>()V

    iput-object v0, p0, LX/04MI;->LIZ:LX/04MZ;

    iget-object v0, v0, LX/04MZ;->LIZ:LX/04Mu;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0456;)V
    .locals 4

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/04MI;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/04MI;->LIZ:LX/04MZ;

    iget-object v0, p0, LX/04MI;->LIZIZ:LX/04MQ;

    invoke-virtual {v1, v0}, LX/04MZ;->LIZ(LX/04MQ;)V

    iget-object v3, p0, LX/04MI;->LIZ:LX/04MZ;

    iget-object v1, p0, LX/04MI;->LIZIZ:LX/04MQ;

    iget-object v0, v3, LX/04MZ;->LIZLLL:Landroid/os/Handler;

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, LX/04MZ;->LIZIZ(Landroid/os/Message;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v3, p0, LX/04MI;->LIZ:LX/04MZ;

    iget-object v0, v3, LX/04MZ;->LIZLLL:Landroid/os/Handler;

    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/04MZ;->LIZIZ(Landroid/os/Message;J)Z

    return-void
.end method
