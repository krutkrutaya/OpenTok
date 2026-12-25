.class public final LX/0Mmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BIb;

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIIJIL:LX/0JUV;

.field public final synthetic LLJJIJIL:LX/03GF;


# direct methods
.method public constructor <init>(LX/0BIb;Lcom/bytedance/hybrid/spark/SparkContext;LX/0JUV;LX/03GF;)V
    .locals 0

    iput-object p1, p0, LX/0Mmc;->LL:LX/0BIb;

    iput-object p2, p0, LX/0Mmc;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p3, p0, LX/0Mmc;->LLJJIJIIJIL:LX/0JUV;

    iput-object p4, p0, LX/0Mmc;->LLJJIJIL:LX/03GF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SparkView@faa0.createKitView$1$onLoadFinish$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0Mmc;->LL:LX/0BIb;

    iget-object v2, p0, LX/0Mmc;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/0Mmc;->LLJJIJIIJIL:LX/0JUV;

    iget-boolean v1, v0, LX/0JUV;->LL:Z

    iget-object v0, p0, LX/0Mmc;->LLJJIJIL:LX/03GF;

    instance-of v0, v0, LX/0FZJ;

    invoke-virtual {v3, v2, v1, v0}, LX/0BIb;->LJJJIL(Lcom/bytedance/hybrid/spark/SparkContext;ZZ)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
