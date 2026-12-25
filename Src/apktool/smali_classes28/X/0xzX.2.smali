.class public final LX/0xzX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements LX/00KS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xzV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroid/graphics/Rect;

.field public final LLJJIJIIJIL:LY/ARunnableS75S0100000_26_I1;

.field public LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/0xzV;


# direct methods
.method public constructor <init>(LX/0xzV;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0xzX;->LLJJJJJIL:LX/0xzV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xzX;->LL:Ljava/lang/ref/WeakReference;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0xzX;->LLJJIJI:Landroid/graphics/Rect;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0xzX;->LLJJIJIIJIL:LY/ARunnableS75S0100000_26_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0xzX;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0xzX;->LLJJJJ:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, LX/0xzX;->LLJJJIL:I

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0xzX;->LLJJIJI:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, LX/0xzX;->LLJJJ:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0xzX;->LLJJIJI:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xzX;->LLJJIJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xzX;->LLJJJJ:Z

    iget-object v0, p0, LX/0xzX;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0xzX;->LLJJIJIIJIL:LY/ARunnableS75S0100000_26_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v0, p0, LX/0xzX;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xzX;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, LX/0xzX;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, LX/0xzX;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_7
    iget-object v0, p0, LX/0xzX;->LLJJJJJIL:LX/0xzV;

    invoke-virtual {v0, v2}, LX/0xzV;->recordEntranceShowIfNeeded(Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, LX/0xzX;->LIZ()V

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    iput p1, p0, LX/0xzX;->LLJJJIL:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0xzX;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    invoke-virtual {p0}, LX/0xzX;->LIZ()V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LX/0xzX;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v1, p1

    :goto_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_4

    instance-of v0, v2, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    iput-object v2, p0, LX/0xzX;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, LX/0xzX;->LLJJJ:Landroid/view/View;

    :goto_1
    const/4 v0, 0x0

    iput v0, p0, LX/0xzX;->LLJJJIL:I

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0xzX;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    :cond_1
    iget-object v0, p0, LX/0xzX;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :cond_2
    iget-object v0, p0, LX/0xzX;->LLJJIJIIJIL:LY/ARunnableS75S0100000_26_I1;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0xzX;->LLJJIJIIJIL:LY/ARunnableS75S0100000_26_I1;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xzX;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, LX/0xzX;->LLJJJ:Landroid/view/View;

    goto :goto_1
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0xzX;->LLJJIJIIJIL:LY/ARunnableS75S0100000_26_I1;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0xzX;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xzX;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, LX/0xzX;->LLJJJ:Landroid/view/View;

    return-void
.end method
