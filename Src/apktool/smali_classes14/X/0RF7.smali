.class public LX/0RF7;
.super LX/0RF5;
.source "SourceFile"

# interfaces
.implements LX/0RF6;


# instance fields
.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/0Gf5;

.field public LLJJJJLIIL:LX/0RIY;

.field public LLJJL:LX/0RJz;

.field public final LLJJLIIIJLLLLLLLZ:LX/0RF9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0RF9<",
            "LX/0Rio;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0RF5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RF7;->LLJJJ:Z

    iput-boolean v0, p0, LX/0RF7;->LLJJJJ:Z

    new-instance v0, LX/0RF9;

    invoke-direct {v0}, LX/0RF9;-><init>()V

    iput-object v0, p0, LX/0RF7;->LLJJLIIIJLLLLLLLZ:LX/0RF9;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 4

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0RF7;->LLJJJ:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v2, p0, LX/0RF7;->LLJJLIIIJLLLLLLLZ:LX/0RF9;

    iget-boolean v0, v2, LX/0RF9;->LIZLLL:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/0RF9;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0RF9;->LIZIZ:Ljava/util/ArrayList;

    iget-object v1, v2, LX/0RF9;->LIZJ:LX/0RFA;

    iget-object v0, v2, LX/0RF9;->LIZ:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0RFA;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, LX/0RFA;->LIZIZ:I

    iget-object v3, v2, LX/0RF9;->LIZJ:LX/0RFA;

    :try_start_0
    iget v2, v3, LX/0RFA;->LIZIZ:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v3, LX/0RFA;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rio;

    invoke-interface {v0}, LX/0Rio;->LIZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0RF7;->LLJJLIIIJLLLLLLLZ:LX/0RF9;

    invoke-virtual {v0}, LX/0RF9;->LIZ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0RF7;->LLJJLIIIJLLLLLLLZ:LX/0RF9;

    invoke-virtual {v0}, LX/0RF9;->LIZ()V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Iteration already started"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const v0, 0x11893

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-boolean v0, p0, LX/0RF7;->LLJJJJ:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return v0

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, LX/0RF7;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final fling(II)Z
    .locals 13

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v9, 0x7c00

    const-string v0, "search_scrolling_fling_velocity_optimization_enabled"

    const/4 v8, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v0, v8, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "search_scrolling_refresh_rate_scroll_velocity_optimization"

    invoke-virtual {v1, v9, v0, v8, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const-string v7, "search_scrolling_fling_discount_factor"

    const-string v2, "search_scrolling_fling_velocity_cap_limit"

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    sget-object v1, LX/0RMW;->LIZ:LX/0RMW;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RMW;->LIZ(Landroid/content/Context;)F

    move-result v11

    int-to-float v10, v3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v9, v2, v8, v6}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v2

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v0, v1

    const/high16 v12, 0x41f00000    # 30.0f

    div-float/2addr v0, v12

    float-to-int v1, v0

    float-to-double v4, v2

    const v0, 0x3f733333    # 0.95f

    float-to-double v2, v0

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-float v0, v4

    mul-float/2addr v10, v0

    float-to-int v4, v10

    int-to-float v10, p2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v9, v7, v8, v6}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v5

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v0, v1

    div-float/2addr v0, v12

    float-to-int v0, v0

    float-to-double v5, v5

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v5, v0

    double-to-float v0, v5

    :goto_0
    mul-float/2addr v10, v0

    float-to-int v0, v10

    neg-int v1, v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result v0

    return v0

    :cond_0
    int-to-float v1, v3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v9, v2, v8, v6}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    int-to-float v10, p2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v9, v7, v8, v6}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result v0

    return v0
.end method

.method public final forceLayout()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->forceLayout()V

    iget-object v0, p0, LX/0RF7;->LLJJJJLIIL:LX/0RIY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RIY;->LIZ()V

    :cond_0
    return-void
.end method

.method public getContainerProvider()LX/0Gf5;
    .locals 1

    iget-object v0, p0, LX/0RF7;->LLJJJJJIL:LX/0Gf5;

    return-object v0
.end method

.method public getOnLayoutRequestListener()LX/0RIY;
    .locals 1

    iget-object v0, p0, LX/0RF7;->LLJJJJLIIL:LX/0RIY;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowVisibilityChanged(I)V

    iget-object v1, p0, LX/0RF7;->LLJJL:LX/0RJz;

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, v1, LX/0RJz;->LLJJIJI:Z

    if-eq v2, v0, :cond_0

    iput-boolean v2, v1, LX/0RJz;->LLJJIJI:Z

    iget-object v0, v1, LX/0RJz;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final requestLayout()V
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v0, p0, LX/0RF7;->LLJJJJLIIL:LX/0RIY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RIY;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    return-void
.end method

.method public setContainerProvider(LX/0Gf5;)V
    .locals 0

    iput-object p1, p0, LX/0RF7;->LLJJJJJIL:LX/0Gf5;

    return-void
.end method

.method public setOnLayoutRequestListener(LX/0RIY;)V
    .locals 0

    iput-object p1, p0, LX/0RF7;->LLJJJJLIIL:LX/0RIY;

    return-void
.end method

.method public setWindowVisibilityStatus(LX/0RJz;)V
    .locals 5

    iput-object p1, p0, LX/0RF7;->LLJJL:LX/0RJz;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, p1, LX/0RJz;->LLJJIJI:Z

    if-eq v2, v0, :cond_0

    iput-boolean v2, p1, LX/0RJz;->LLJJIJI:Z

    iget-object v0, p1, LX/0RJz;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
