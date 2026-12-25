.class public final LX/0jQf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0jQe;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJIL:LX/01Y5;

.field public final synthetic LLJJJJ:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0jQe;Landroid/view/View;ILandroid/widget/FrameLayout;LX/01Y5;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0jQf;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0jQf;->LLJJIJI:LX/0jQe;

    iput-object p3, p0, LX/0jQf;->LLJJIJIIJIL:Landroid/view/View;

    iput p4, p0, LX/0jQf;->LLJJIJIL:I

    iput-object p5, p0, LX/0jQf;->LLJJJ:Landroid/widget/FrameLayout;

    iput-object p6, p0, LX/0jQf;->LLJJJIL:LX/01Y5;

    iput-object p7, p0, LX/0jQf;->LLJJJJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0jQf;->LLJJIJI:LX/0jQe;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0jQe;->LIZ:LX/019e;

    iget-object v0, p0, LX/0jQf;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0jQf;->LLJJIJIL:I

    if-ge v0, v5, :cond_1

    iget-object v1, p0, LX/0jQf;->LLJJIJI:LX/0jQe;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0jQe;->LIZJ(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0jQf;->LLJJIJI:LX/0jQe;

    iget-object v6, p0, LX/0jQf;->LLJJJ:Landroid/widget/FrameLayout;

    iget-object v7, p0, LX/0jQf;->LLJJJIL:LX/01Y5;

    iget-object v0, p0, LX/0jQf;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    if-nez v3, :cond_9

    :goto_2
    iget v0, p0, LX/0jQf;->LLJJIJIL:I

    if-ge v0, v5, :cond_9

    iget-object v1, p0, LX/0jQf;->LLJJIJI:LX/0jQe;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0jQe;->LIZJ(I)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v8, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v0

    :goto_3
    sub-int/2addr v3, v0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/lit8 v0, v2, 0x19

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v2, v0

    if-lt v3, v2, :cond_5

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    goto :goto_3

    :cond_8
    move-object v1, v3

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0jQf;->LLJJIJI:LX/0jQe;

    invoke-virtual {v0}, LX/0jQe;->LIZIZ()V

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0jQf;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_a
    :goto_6
    iget-object v0, p0, LX/0jQf;->LLJJIJI:LX/0jQe;

    iget-object v1, v0, LX/0jQe;->LJII:LX/02zD;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_6
.end method

.method public final run()V
    .locals 3

    const-string v2, "RecommendTagRenderer@46ec.scheduleFitCheck$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0jQf;->LIZ()V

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
