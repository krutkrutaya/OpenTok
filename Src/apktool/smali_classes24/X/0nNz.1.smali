.class public final LX/0nNz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0nr5;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0nr5;Landroid/view/View;Landroid/widget/FrameLayout;II)V
    .locals 0

    iput-object p1, p0, LX/0nNz;->LL:LX/0nr5;

    iput-object p2, p0, LX/0nNz;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0nNz;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput p4, p0, LX/0nNz;->LLJJIJIL:I

    iput p5, p0, LX/0nNz;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v4, p0, LX/0nNz;->LL:LX/0nr5;

    iget-object v0, v4, LX/0nr5;->LJ:Landroid/view/View;

    iget-object v3, p0, LX/0nNz;->LLJJIJI:Landroid/view/View;

    if-eq v0, v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0nr2;

    iget v1, p0, LX/0nNz;->LLJJIJIL:I

    iget v0, p0, LX/0nNz;->LLJJJ:I

    invoke-direct {v2, v3, v4, v1, v0}, LX/0nr2;-><init>(Landroid/view/View;LX/0nr5;II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0nNz;->LL:LX/0nr5;

    iget-object v3, p0, LX/0nNz;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v6, p0, LX/0nNz;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a7955

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a797c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v2, LX/0nr5;->LJIILIIL:[I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v2, LX/0nr5;->LJIILJJIL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v2, LX/0nr5;->LJIILL:[I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v4, v2, LX/0nr5;->LJIILJJIL:[I

    const/4 v9, 0x0

    aget v1, v4, v9

    iget-object v3, v2, LX/0nr5;->LJIILIIL:[I

    aget v0, v3, v9

    sub-int/2addr v1, v0

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v8, 0x1

    aget v1, v4, v8

    aget v0, v3, v8

    sub-int/2addr v1, v0

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a0ca4

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v3, v2, LX/0nr5;->LJIILL:[I

    aget v1, v3, v9

    iget-object v2, v2, LX/0nr5;->LJIILJJIL:[I

    aget v0, v2, v9

    sub-int/2addr v1, v0

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    aget v1, v3, v8

    aget v0, v2, v8

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v6, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SeaBmsmCounterAnimationController@6c23.startAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0nNz;->LIZ()V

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
