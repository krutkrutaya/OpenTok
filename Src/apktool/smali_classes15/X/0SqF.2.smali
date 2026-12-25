.class public final LX/0SqF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RrE;

.field public final synthetic LLJJIJI:LX/0Rrw;


# direct methods
.method public constructor <init>(LX/0RrE;LX/0Rrw;)V
    .locals 0

    iput-object p1, p0, LX/0SqF;->LL:LX/0RrE;

    iput-object p2, p0, LX/0SqF;->LLJJIJI:LX/0Rrw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SkylightContainerManager@b223.hideGuideView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0SqF;->LL:LX/0RrE;

    iget-object v0, p0, LX/0SqF;->LLJJIJI:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJJIIZ:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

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
