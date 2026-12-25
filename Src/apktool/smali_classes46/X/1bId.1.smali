.class public final LX/1bId;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Z

.field public volatile LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:J

.field public LJ:LX/1Qbs;

.field public LJFF:Landroid/os/Handler;

.field public final LJI:LX/1Qbr;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Qbs;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/03sl;

.field public final LJIIJ:LY/ARunnableS93S0100000_44_I1;

.field public final LJIIJJI:LY/ARunnableS93S0100000_44_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TaskPresenter"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1bId;->LJIIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/03sl;Lcom/bytedance/applog/store/DbStore;LX/0978;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1bId;->LIZJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1bId;->LIZLLL:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1bId;->LJII:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1bId;->LJIIIIZZ:Z

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1bId;->LJIIJ:LY/ARunnableS93S0100000_44_I1;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1bId;->LJIIJJI:LY/ARunnableS93S0100000_44_I1;

    iput-object p1, p0, LX/1bId;->LJIIIZ:LX/03sl;

    new-instance v0, LX/1Qbr;

    invoke-direct {v0, p1, p2, p3}, LX/1Qbr;-><init>(LX/03sl;Lcom/bytedance/applog/store/DbStore;LX/0978;)V

    iput-object v0, p0, LX/1bId;->LJI:LX/1Qbr;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, LX/1bId;->LJFF:Landroid/os/Handler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1bId;->LJFF:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/applog/task/TaskPresenter$1;

    invoke-static {}, LX/0Jaz;->LIZJ()LX/0Jaz;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/applog/task/TaskPresenter$1;-><init>(LX/1bId;Landroid/os/Looper;)V

    iput-object v1, p0, LX/1bId;->LJFF:Landroid/os/Handler;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1bId;->LJFF:Landroid/os/Handler;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/1bId;->LIZ()Landroid/os/Handler;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {v3, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void
.end method
