.class public final LX/0r1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetRouterReceiver;

.field public final synthetic LLJJJIL:Landroid/content/Intent;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;Landroid/content/BroadcastReceiver$PendingResult;Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetRouterReceiver;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03KJ<",
            "LX/03Bu;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Landroid/content/BroadcastReceiver$PendingResult;",
            "Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetRouterReceiver;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0r1j;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0r1j;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0r1j;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0r1j;->LLJJIJIL:Landroid/content/BroadcastReceiver$PendingResult;

    iput-object p5, p0, LX/0r1j;->LLJJJ:Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetRouterReceiver;

    iput-object p6, p0, LX/0r1j;->LLJJJIL:Landroid/content/Intent;

    iput-object p7, p0, LX/0r1j;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "DramaWidgetRouterReceiver@d941.routeWhenMainReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0r1j;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0r1j;->LLJJIJI:LX/03KJ;

    iget-object v5, p0, LX/0r1j;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, p0, LX/0r1j;->LLJJIJIL:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v7, p0, LX/0r1j;->LLJJJ:Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetRouterReceiver;

    iget-object v8, p0, LX/0r1j;->LLJJJIL:Landroid/content/Intent;

    iget-object v9, p0, LX/0r1j;->LLJJJJ:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetRouterReceiver;->LIZLLL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;Landroid/content/BroadcastReceiver$PendingResult;Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetRouterReceiver;Landroid/content/Intent;Ljava/lang/String;LX/02LM;)V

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
