.class public final LX/1UgV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public LL:Landroid/view/ViewTreeObserver;

.field public final LLJJIJI:Landroid/graphics/Rect;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/1WRo;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1WRo;)V
    .locals 1

    iput-object p1, p0, LX/1UgV;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p2, p0, LX/1UgV;->LLJJIJIL:LX/1WRo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1UgV;->LLJJIJI:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v0, p0, LX/1UgV;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1UgV;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/1UgV;->LLJJIJI:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0AmJ;->LIZ:LX/0AmJ;

    iget-object v0, p0, LX/1UgV;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0AmJ;->LJIILJJIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UgV;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    :goto_0
    iget-object v3, p0, LX/1UgV;->LLJJIJIL:LX/1WRo;

    iget-object v2, p0, LX/1UgV;->LLJJIJIIJIL:Landroid/view/View;

    sget-object v0, LX/0AmJ;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v2, v5, v0}, LX/1WRo;->LJIIIIZZ(Landroid/view/View;ZZ)V

    return v4

    :cond_1
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1UgV;->LL:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v1, p0, LX/1UgV;->LL:Landroid/view/ViewTreeObserver;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, LX/1UgV;->LL:Landroid/view/ViewTreeObserver;

    invoke-virtual {p0}, LX/1UgV;->onPreDraw()Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1UgV;->LL:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v1, p0, LX/1UgV;->LL:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/1UgV;->LLJJIJIL:LX/1WRo;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, LX/1WRo;->LJIIIIZZ(Landroid/view/View;ZZ)V

    return-void
.end method
