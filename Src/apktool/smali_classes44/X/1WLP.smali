.class public final LX/1WLP;
.super Lcom/lynx/tasm/behavior/ui/view/AndroidView;
.source "SourceFile"


# instance fields
.field public final LL:Lbj7/u;

.field public LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainerInner;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/0DYt;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/1WLP;->LL:Lbj7/u;

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/1WLP;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainerInner;

    if-eqz v3, :cond_1

    invoke-static {}, LX/10WL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainerInner;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainerInner;->LLJJIJI:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainerInner;->LL:LX/1WLN;

    if-nez v1, :cond_0

    new-instance v1, LX/1WLN;

    invoke-direct {v1, v3}, LX/1WLN;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainerInner;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainerInner;->LL:LX/1WLN;

    :cond_0
    iget-object v0, v1, LX/1WLN;->LIZ:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainerInner;

    invoke-virtual {v1, v0}, LX/1WLN;->LIZLLL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v2}, LX/010p;->LIZLLL(IZ)V

    :cond_1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :try_start_0
    iget-object v0, p0, LX/1WLP;->LLJJIJI:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainerInner;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1WLP;->LLJJIJIIJIL:LX/0DYt;

    if-nez v1, :cond_0

    new-instance v1, LX/0DYt;

    iget-object v0, p0, LX/1WLP;->LL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DYt;-><init>(LX/0DXJ;)V

    iput-object v1, p0, LX/1WLP;->LLJJIJIIJIL:LX/0DYt;

    :cond_0
    invoke-virtual {v1, p1, v2}, LX/0DYt;->LJIL(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1, v5, v4}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    return v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v5, v4}, Landroid/view/MotionEvent;->setLocation(FF)V

    throw v0
.end method

.method public bridge synthetic getRendererHostHeight()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJ(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollX()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJFF(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollY()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJI(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostWidth()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJII(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public final requestLayout()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    iget-object v0, p0, LX/1WLP;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/nativecontainer/core/ui/SearchNativeContainer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
