.class public final LX/13px;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/roma/IRomaOfflineService;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/roma/IRomaOfflineService;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Lcom/bytedance/hybrid/spark/roma/IRomaOfflineService;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13px;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/13px;->LLJJIJI:Lcom/bytedance/hybrid/spark/roma/IRomaOfflineService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v1, LX/0D0L;->LIZ:LX/0D0L;

    iget-object v0, p0, LX/13px;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/13px;->LLJJIJI:Lcom/bytedance/hybrid/spark/roma/IRomaOfflineService;

    iget-object v0, p0, LX/13px;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    invoke-interface {v1}, Lcom/bytedance/hybrid/spark/roma/IRomaOfflineService;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PageSession$Companion@9252.reportInLocalTest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/13px;->LIZ()V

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
