.class public final LX/1ZHL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final LL:LX/0cLR;

.field public final LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIIJIL:LX/1ZHN;

.field public final LLJJIJIL:LX/1ZHK;

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroid/graphics/Rect;

.field public final LLJJJJ:Landroid/graphics/Rect;

.field public LLJJJJJIL:Landroid/view/ViewTreeObserver;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Landroid/animation/ValueAnimator;

.field public final LLL:LX/1ZHM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0cLR;Landroidx/recyclerview/widget/RecyclerView;LX/1ZHN;LX/1ZHK;Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZHL;->LL:LX/0cLR;

    iput-object p2, p0, LX/1ZHL;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/1ZHL;->LLJJIJIIJIL:LX/1ZHN;

    iput-object p4, p0, LX/1ZHL;->LLJJIJIL:LX/1ZHK;

    iput-object p5, p0, LX/1ZHL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-static {p4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1ZHL;->LLJJJIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1ZHL;->LLJJJJ:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZHL;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/1ZHM;

    invoke-direct {v0, p0}, LX/1ZHM;-><init>(LX/1ZHL;)V

    iput-object v0, p0, LX/1ZHL;->LLL:LX/1ZHM;

    invoke-virtual {p1}, LX/0cLR;->LJI()V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ZHL;->LJ()V

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1ZHL;->LLL:LX/1ZHM;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/1ZHL;->LLJJJJJIL:Landroid/view/ViewTreeObserver;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x304

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZHL;I)V

    invoke-interface {p4, v1}, LX/1ZHK;->LIZIZ(Lkotlin/jvm/internal/AwS533S0100000_43_I1;)Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    move-result-object v0

    iput-object v0, p0, LX/1ZHL;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-boolean v0, p0, LX/1ZHL;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZHL;->LLJJL:Z

    invoke-virtual {p0}, LX/1ZHL;->LIZIZ()V

    iget-object v0, p0, LX/1ZHL;->LL:LX/0cLR;

    invoke-virtual {v0}, LX/0cLR;->LJFF()V

    invoke-virtual {p0}, LX/1ZHL;->LJ()V

    iget-object v0, p0, LX/1ZHL;->LL:LX/0cLR;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1ZHL;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZHL;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZHL;->LLJL:Z

    iput-boolean v0, p0, LX/1ZHL;->LLJLIL:Z

    iput-boolean v0, p0, LX/1ZHL;->LLJLLL:Z

    iput-boolean v0, p0, LX/1ZHL;->LLJLL:Z

    iget-object v0, p0, LX/1ZHL;->LLJJIJIIJIL:LX/1ZHN;

    invoke-interface {v0}, LX/1ZHN;->LJJIJL()V

    iget-object v1, p0, LX/1ZHL;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZHL;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/1ZHL;->LLJJIJIL:LX/1ZHK;

    invoke-interface {v0}, LX/1ZHK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1ZHL;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1ZHL;->LIZLLL()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1ZHL;->LL:LX/0cLR;

    invoke-virtual {v0}, LX/0cLR;->LJI()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-boolean v0, p0, LX/1ZHL;->LLJZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZHL;->LLJJIJIL:LX/1ZHK;

    invoke-interface {v0}, LX/1ZHK;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZHL;->LLJZ:Z

    iget-object v0, p0, LX/1ZHL;->LLJJIJIIJIL:LX/1ZHN;

    invoke-interface {v0}, LX/1ZHN;->LJIILL()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZHL;->LLJLLIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZHL;->LLJLIL:Z

    iput-boolean v0, p0, LX/1ZHL;->LLJLLL:Z

    iget-boolean v0, p0, LX/1ZHL;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ZHL;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1ZHL;->LLJJIJIIJIL:LX/1ZHN;

    invoke-interface {v0}, LX/1ZHN;->LJJIJL()V

    iget-object v0, p0, LX/1ZHL;->LL:LX/0cLR;

    invoke-virtual {v0}, LX/0cLR;->LJFF()V

    invoke-virtual {p0}, LX/1ZHL;->LJ()V

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v3, p0, LX/1ZHL;->LLJJJJJIL:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ZHL;->LLL:LX/1ZHM;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v2, p0, LX/1ZHL;->LLJJJJJIL:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/1ZHL;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1ZHL;->LLJLLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1ZHL;->LIZJ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1ZHL;->LJ()V

    iget-object v0, p0, LX/1ZHL;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1ZHL;->LLL:LX/1ZHM;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/1ZHL;->LLJJJJJIL:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/1ZHL;->LL:LX/0cLR;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/1ZHL;->LIZIZ()V

    invoke-virtual {p0}, LX/1ZHL;->LJ()V

    return-void
.end method
