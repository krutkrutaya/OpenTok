.class public final LX/1AVE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/view/ViewGroup;

.field public LIZIZ:Landroid/view/ViewGroup;

.field public LIZJ:Landroid/widget/FrameLayout;

.field public LIZLLL:Landroid/view/ViewTreeObserver;

.field public final LJ:LX/1AVF;

.field public final LJFF:LX/1Brs;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/TextView;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AVE;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1AVE;->LIZIZ:Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, LX/1AVE;->LIZJ:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/1AVE;->LIZLLL:Landroid/view/ViewTreeObserver;

    new-instance v0, LX/1AVF;

    invoke-direct {v0, p0}, LX/1AVF;-><init>(LX/1AVE;)V

    iput-object v0, p0, LX/1AVE;->LJ:LX/1AVF;

    new-instance v3, LX/1Brs;

    const/16 v0, 0x29

    invoke-direct {v3, p0, v0}, LX/1Brs;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1AVE;->LJFF:LX/1Brs;

    iget-object v1, p0, LX/1AVE;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/1AVE;->LIZLLL:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1AVE;->LJ:LX/1AVF;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, LX/1AVE;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1AVE;->LIZIZ:Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1AVE;->LIZLLL:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1AVE;->LJ:LX/1AVF;

    invoke-static {v2, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    iget-object v1, p0, LX/1AVE;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1AVE;->LJFF:LX/1Brs;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-object v1, p0, LX/1AVE;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1AVE;->LIZ:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1AVE;->LIZIZ:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1AVE;->LIZJ:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1AVE;->LIZLLL:Landroid/view/ViewTreeObserver;

    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1AVE;->LJ:LX/1AVF;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v1, p0, LX/1AVE;->LIZ:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1AVE;->LIZIZ:Landroid/view/ViewGroup;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/1AVE;->LIZJ:Landroid/widget/FrameLayout;

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v4, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_6

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v3, v3, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_6
    return-void
.end method
