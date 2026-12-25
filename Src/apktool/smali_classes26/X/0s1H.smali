.class public final LX/0s1H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0TFy;


# direct methods
.method public constructor <init>(LX/0TFy;)V
    .locals 0

    iput-object p1, p0, LX/0s1H;->LL:LX/0TFy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, LX/0s1H;->LL:LX/0TFy;

    iget v1, v0, LX/0TFy;->LLJZIJLIL:I

    iget v0, v0, LX/0TFy;->LLL:I

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, LX/0s1H;->LL:LX/0TFy;

    iget v0, v1, LX/0TFy;->LLLF:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v0, 0x31

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v1, LX/0TFy;->LLJJL:LX/0IUH;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0s1H;->LL:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLJJL:LX/0IUH;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0s1H;->LL:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLJJL:LX/0IUH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0IUH;->setScaleType(I)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommonLinkMicFeedViewManager@a80.clearLinkMicLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0s1H;->LIZ()V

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
