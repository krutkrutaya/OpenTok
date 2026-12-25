.class public final LX/1RoK;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:LX/1RoO;

.field public LLJJJJJIL:Landroid/view/View;


# direct methods
.method public static final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private getFlutterViewLocation()[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private getOverlayContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1RoK;->LLJJJJJIL:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1RoK;->LLJJJJ:LX/1RoO;

    :cond_0
    return-object v0
.end method

.method private getTouchEventTransformMatrix()Landroid/graphics/Matrix;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [I

    fill-array-data v3, :array_0

    invoke-direct {p0}, LX/1RoK;->getFlutterViewLocation()[I

    move-result-object v2

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v3, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    aget v3, v3, v0

    aget v0, v2, v0

    sub-int/2addr v3, v0

    if-nez v1, :cond_0

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v1, v1

    int-to-float v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private setDialogType(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1RoK;->LLJJJ:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/1RoK;->LLJJJJ:LX/1RoO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LX/1RoK;->LLJJJJ:LX/1RoO;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_0
    iget-object v0, p0, LX/1RoK;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LX/1RoK;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-boolean v0, p0, LX/1RoK;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1RoK;->LLJJIJIL:Z

    sget-object v4, LX/1RoJ;->LIZLLL:LX/1RoJ;

    iget-object v3, p0, LX/1RoK;->LLJJIJI:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v4, LX/1RoJ;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, v4, LX/1RoJ;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RoL;

    iget-object v0, v0, LX/1RoL;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1RoJ;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v4}, LX/1RoJ;->LIZJ()V

    invoke-virtual {v4}, LX/1RoJ;->LIZIZ()V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/1RoK;->LIZLLL()V

    invoke-virtual {p0}, LX/1RoK;->LJFF()V

    iget-boolean v0, p0, LX/1RoK;->LLJJJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v5}, LX/1RoK;->LJ(Z)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, LX/1RoK;->LJ(Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RoK;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final LJ(Z)V
    .locals 3

    iget-object v0, p0, LX/1RoK;->LLJJJJJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1RoK;->LIZLLL()V

    iget-object v0, p0, LX/1RoK;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1RoK;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v2, p0, LX/1RoK;->LLJJJJJIL:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/1RoK;->LLJJJJ:LX/1RoO;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1RoK;->LIZLLL()V

    iget-object v0, p0, LX/1RoK;->LLJJJJ:LX/1RoO;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/1RoO;->setSurfaceTextureReadyListener(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1RoK;->LLJJJJ:LX/1RoO;

    invoke-virtual {v0, v2}, LX/1RoO;->setSurfaceTextureUpdatedListener(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1RoK;->LLJJJJ:LX/1RoO;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1RoK;->LLJJJJ:LX/1RoO;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v2, p0, LX/1RoK;->LLJJJJ:LX/1RoO;

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getViewId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getViewTag()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setAndroidSetSoftInputMode(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setCutOutMode(Z)V
    .locals 0

    invoke-static {}, LX/1RoK;->LIZIZ()V

    return-void
.end method

.method public setFullScreen(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, LX/1RoK;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public setIgnoreFocus(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1RoK;->LLJJJ:Z

    invoke-virtual {p0}, LX/1RoK;->LIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public setLevel(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/16 v1, 0x3e8

    :cond_0
    :goto_0
    invoke-direct {p0, v1}, LX/1RoK;->setDialogType(I)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    const/16 v1, 0x3ea

    goto :goto_0

    :cond_2
    const/16 v1, 0x3ed

    goto :goto_0
.end method

.method public setNativeEventPass(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setOverlayPlatformPluginAndroid(Lcom/lynx/clay/embedding/engine/plugins/overlay/OverlayPlatformPluginAndroid;)V
    .locals 0

    return-void
.end method

.method public setStatusBarTranslucent(Z)V
    .locals 0

    invoke-static {}, LX/1RoK;->LIZIZ()V

    return-void
.end method

.method public setStatusBarTranslucentStyle(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, LX/1RoK;->LIZIZ()V

    return-void
.end method

.method public setVisible(Z)V
    .locals 6

    iget-boolean v0, p0, LX/1RoK;->LL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1RoK;->LL:Z

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1RoM;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1RoJ;->LIZLLL:LX/1RoJ;

    iget-object v2, p0, LX/1RoK;->LLJJIJI:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/1RoJ;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RoL;

    iget-object v0, v0, LX/1RoL;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :try_start_0
    sget-object v3, LX/1RoJ;->LIZLLL:LX/1RoJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "default_overlay_id_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, LX/1RoJ;->LIZJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/1RoJ;->LIZJ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1RoL;

    invoke-direct {v0, v1, v4}, LX/1RoL;-><init>(Ljava/lang/String;LX/1RoN;)V

    invoke-virtual {v3, v0}, LX/1RoJ;->LIZ(LX/1RoL;)V

    invoke-virtual {v3}, LX/1RoJ;->LIZJ()V

    iput-object v1, p0, LX/1RoK;->LLJJIJI:Ljava/lang/String;

    iput-boolean v5, p0, LX/1RoK;->LLJJIJIL:Z

    throw v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, LX/1RoK;->LIZJ()V

    return-void

    :cond_5
    throw v4
.end method
