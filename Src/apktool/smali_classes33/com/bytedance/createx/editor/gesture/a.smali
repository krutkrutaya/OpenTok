.class public final Lcom/bytedance/createx/editor/gesture/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oog;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/19cq;

.field public final LIZJ:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

.field public final LIZLLL:Lcom/bytedance/createx/editor/gesture/GestureLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/view/ViewGroup;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/bytedance/createx/editor/gesture/a;->LIZ:Landroid/view/ViewGroup;

    new-instance v1, LX/19cq;

    invoke-direct {v1}, LX/19cq;-><init>()V

    iput-object v1, p0, Lcom/bytedance/createx/editor/gesture/a;->LIZIZ:LX/19cq;

    new-instance v4, LX/19cn;

    new-instance v0, LX/19cm;

    invoke-direct {v0, p0}, LX/19cm;-><init>(Lcom/bytedance/createx/editor/gesture/a;)V

    invoke-direct {v4, v1, v0}, LX/19cn;-><init>(LX/19cq;LX/19cm;)V

    const-class v0, Lcom/bytedance/createx/editor/gesture/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    aput-object v0, v2, v1

    invoke-static {v3, v2, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    iput-object v1, p0, Lcom/bytedance/createx/editor/gesture/a;->LIZJ:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;

    new-instance v2, Lcom/bytedance/createx/editor/gesture/GestureLayout;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, Lcom/bytedance/createx/editor/gesture/GestureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/createx/editor/gesture/GestureLayout;->setOnGestureListener(Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v2, p2}, Lcom/bytedance/createx/editor/gesture/GestureLayout;->setMoveSlop(I)V

    iput-object v2, p0, Lcom/bytedance/createx/editor/gesture/a;->LIZLLL:Lcom/bytedance/createx/editor/gesture/GestureLayout;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/createx/editor/gesture/a;->LIZIZ:LX/19cq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/19cr;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/19cq;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/19cq;->LIZ:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, v3, LX/19cq;->LIZ:Ljava/util/List;

    iget-object v0, v3, LX/19cq;->LIZJ:LX/19cp;

    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_0
    :goto_0
    iget-object v2, p1, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJIJIIJIL:LX/19Ar;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/19Ar;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-interface {v2}, LX/19Ar;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/createx/editor/gesture/a;->LIZLLL:Lcom/bytedance/createx/editor/gesture/GestureLayout;

    invoke-interface {v2}, LX/19Ar;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/createx/editor/gesture/a;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/19cq;->LIZ:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, v3, LX/19cq;->LIZ:Ljava/util/List;

    iget-object v0, v3, LX/19cq;->LIZJ:LX/19cp;

    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/a;->LIZIZ:LX/19cq;

    iget-object v0, v0, LX/19cq;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJIJIIJIL:LX/19Ar;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/createx/editor/gesture/a;->LIZLLL:Lcom/bytedance/createx/editor/gesture/GestureLayout;

    invoke-interface {v0}, LX/19Ar;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/a;->LIZIZ:LX/19cq;

    iget-object v0, v0, LX/19cq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    iget-object v0, v0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJIJIIJIL:LX/19Ar;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Ar;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    invoke-static {v1, v2}, LX/01Ab;->LJIILLIIL(Landroid/view/View;F)V

    move v2, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getRootView()Lcom/bytedance/createx/editor/gesture/GestureLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/createx/editor/gesture/a;->LIZLLL:Lcom/bytedance/createx/editor/gesture/GestureLayout;

    return-object v0
.end method
