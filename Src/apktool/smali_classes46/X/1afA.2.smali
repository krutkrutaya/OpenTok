.class public final LX/1afA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/LynxView;

.field public final synthetic LLJJIJI:LX/0C3r;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;


# direct methods
.method public constructor <init>(LX/0C3r;Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;Lcom/lynx/tasm/LynxView;)V
    .locals 0

    iput-object p3, p0, LX/1afA;->LL:Lcom/lynx/tasm/LynxView;

    iput-object p1, p0, LX/1afA;->LLJJIJI:LX/0C3r;

    iput-object p2, p0, LX/1afA;->LLJJIJIIJIL:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "LynxViewMonitor@efbe.reportJsbError$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1afA;->LL:Lcom/lynx/tasm/LynxView;

    new-instance v2, LX/1af9;

    iget-object v1, p0, LX/1afA;->LLJJIJI:LX/0C3r;

    iget-object v0, p0, LX/1afA;->LLJJIJIIJIL:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-direct {v2, v1, v0, v3}, LX/1af9;-><init>(LX/0C3r;Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;Lcom/lynx/tasm/LynxView;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/LynxView;->getCurrentData(LX/1ZgP;)V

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
