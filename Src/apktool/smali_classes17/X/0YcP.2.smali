.class public final synthetic LX/0YcP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/Map$Entry;

.field public final synthetic LLJJIJI:LX/0BVl;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/03KJ;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;LX/0BVl;LX/03KJ;LX/05Kr;LX/03KJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YcP;->LL:Ljava/util/Map$Entry;

    iput-object p2, p0, LX/0YcP;->LLJJIJI:LX/0BVl;

    iput-object p3, p0, LX/0YcP;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0YcP;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0YcP;->LLJJJ:LX/03KJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v9, p0, LX/0YcP;->LL:Ljava/util/Map$Entry;

    iget-object v1, p0, LX/0YcP;->LLJJIJI:LX/0BVl;

    iget-object v8, p0, LX/0YcP;->LLJJIJIIJIL:LX/03KJ;

    iget-object v7, p0, LX/0YcP;->LLJJIJIL:LX/05Kr;

    iget-object v6, p0, LX/0YcP;->LLJJJ:LX/03KJ;

    const-string v5, "TCPSubTask@b6da.doDetect$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v4, Lcom/bytedance/netecho/Netecho;->INSTANCE:Lcom/bytedance/netecho/Netecho;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdI;

    iget-object v3, v0, LX/0BdI;->LIZ:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdI;

    iget v2, v0, LX/0BdI;->LIZIZ:I

    iget-wide v0, v1, LX/0BVl;->LIZJ:J

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/bytedance/netecho/Netecho;->detectTcp(Ljava/lang/String;IJ)Lcom/bytedance/netecho/result/TcpDetectResult;

    move-result-object v2

    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/netecho/result/TcpDetectResult;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/05Kr;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
