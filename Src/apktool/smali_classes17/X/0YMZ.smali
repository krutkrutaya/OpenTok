.class public final LX/0YMZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/monitor/collector/c;


# direct methods
.method public constructor <init>(Lcom/bytedance/monitor/collector/c;I)V
    .locals 0

    iput-object p1, p0, LX/0YMZ;->LLJJIJI:Lcom/bytedance/monitor/collector/c;

    iput p2, p0, LX/0YMZ;->LL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AbsMonitor@3deb.refreshConfig$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0YMZ;->LLJJIJI:Lcom/bytedance/monitor/collector/c;

    iget v1, v2, Lcom/bytedance/monitor/collector/c;->LIZIZ:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v1, v2, Lcom/bytedance/monitor/collector/c;->LIZJ:I

    iget v0, p0, LX/0YMZ;->LL:I

    if-eq v1, v0, :cond_0

    iput v0, v2, Lcom/bytedance/monitor/collector/c;->LIZJ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/monitor/collector/c;->LJ(I)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
