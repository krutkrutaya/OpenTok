.class public final LX/0oAO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Ovz;


# direct methods
.method public constructor <init>(LX/0Ovz;)V
    .locals 0

    iput-object p1, p0, LX/0oAO;->LL:LX/0Ovz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "MatchBottomGuideSingleTipLayout@2beb.startGuideScrollRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0oAO;->LL:LX/0Ovz;

    iget-object v4, v0, LX/0Ovz;->LLJJIJI:LX/0Ju0;

    if-eqz v4, :cond_0

    new-instance v3, LX/0oAN;

    const/16 v2, 0x28

    const-wide/16 v0, 0xbb8

    invoke-direct {v3, v4, v2, v0, v1}, LX/0oAN;-><init>(LX/0Ju0;IJ)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
