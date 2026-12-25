.class public final LX/1NTX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final LL:LX/06FY;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:[I

.field public final LLJJIJIL:[I

.field public final LLJJJ:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/06FY;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NTX;->LL:LX/06FY;

    iput-object p2, p0, LX/1NTX;->LLJJIJI:Landroid/view/View;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/1NTX;->LLJJIJIIJIL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1NTX;->LLJJIJIL:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1NTX;->LLJJJ:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1NTX;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NTX;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/1NTX;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, LX/1NTX;->LL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1NTX;->LIZ()V

    return v4

    :cond_0
    iget-object v2, p0, LX/1NTX;->LLJJIJI:Landroid/view/View;

    iget-object v1, p0, LX/1NTX;->LLJJJ:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1NTX;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1NTX;->LLJJIJIL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, LX/1NTX;->LLJJIJIL:[I

    iget-object v0, p0, LX/1NTX;->LLJJIJIIJIL:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1NTX;->LLJJIJIL:[I

    iget-object v1, p0, LX/1NTX;->LLJJIJIIJIL:[I

    const/16 v0, 0xe

    invoke-static {v2, v1, v3, v3, v0}, LX/02y3;->LJFF([I[IIII)V

    iget-object v0, p0, LX/1NTX;->LL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->LJII()V

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p0}, LX/1NTX;->LIZ()V

    iget-object v0, p0, LX/1NTX;->LL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->dismiss()V

    return v4
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/1NTX;->LIZ()V

    return-void
.end method
