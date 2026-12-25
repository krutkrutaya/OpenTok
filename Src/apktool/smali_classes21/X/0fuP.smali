.class public final LX/0fuP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fuP;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const-class v4, LX/0JKQ;

    iget-object v3, p0, LX/0fuP;->LL:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v0, :cond_1

    sget-object v1, LX/0JKQ;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x7

    if-ge v0, v2, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0JKQ;->LJJ(I)V

    sget-object v1, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0fvI;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0peX;->LJIILIIL(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    const/4 v2, 0x0

    sput-boolean v2, LX/0JKQ;->LJIIIZ:Z

    sput-object v0, LX/0JKQ;->LJIIIIZZ:Lwebcast/api/creator/PreScheduleStream;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0JKQ;->LJIIJJI:J

    const-string v1, "LiveCoreAsyncUtil"

    const-string v0, "LiveCoreAsyncUtil.release done!!!!"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0JKQ;->LJJ(I)V

    sget-object v0, LX/0JKQ;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LX/0pWX;->LIZ:LX/0pWX;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0pWX;->LIZJ(Z)V

    sget-object v0, LX/0JKQ;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveCoreAsyncUtil@ff8a.release$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0fuP;->LIZ()V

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
