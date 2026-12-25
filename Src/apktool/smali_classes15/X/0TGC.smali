.class public final LX/0TGC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0TFy;


# direct methods
.method public constructor <init>(LX/0TFy;)V
    .locals 0

    iput-object p1, p0, LX/0TGC;->LL:LX/0TFy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v3, p0, LX/0TGC;->LL:LX/0TFy;

    iget-object v4, v3, LX/0TFy;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const/16 v2, 0x9

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v3, LX/0TFy;->LLLIIIIL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, LX/0TFy;->LLLIIIL:I

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v3, LX/0TFy;->LLLIIIIL:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v3, LX/0TFy;->LLLIIIL:I

    iget-object v0, v3, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nec;->LJJJIL()V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0IWM;->getErrorCode()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, v3, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0IWM;->LJFF(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0IWM;->LJFF(I)V

    return-void

    :cond_4
    iget-object v0, v3, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0IWM;->LJFF(I)V

    return-void
.end method
