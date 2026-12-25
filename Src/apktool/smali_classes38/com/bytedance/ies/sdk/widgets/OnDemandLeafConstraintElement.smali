.class public final Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;
.super Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;
.source "SourceFile"


# instance fields
.field public constraintProperty:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

.field public final container:LX/030P;

.field public contentAttached:Z

.field public contentView:Landroid/view/View;

.field public final elementSpec:Lcom/bytedance/ies/sdk/widgets/ElementSpec;

.field public initialPlaceholderParams:Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

.field public final layerInfo:Lcom/bytedance/ies/sdk/widgets/LayerInfo;

.field public final leafViewController:Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;

.field public pendingLayerDelta:I

.field public placeholderAttached:Z

.field public placeholderView:Landroid/view/View;

.field public presentationHidden:Z

.field public tag:Ljava/lang/String;

.field public final viewId:I


# direct methods
.method public constructor <init>(ILX/030P;Lcom/bytedance/ies/sdk/widgets/ElementSpec;Lcom/bytedance/ies/sdk/widgets/PropertyResolver;Lcom/bytedance/ies/sdk/widgets/LayerInfo;Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;)V
    .locals 0

    invoke-direct {p0, p4}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;-><init>(Lcom/bytedance/ies/sdk/widgets/PropertyResolver;)V

    iput p1, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->viewId:I

    iput-object p2, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    iput-object p3, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->elementSpec:Lcom/bytedance/ies/sdk/widgets/ElementSpec;

    iput-object p5, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->layerInfo:Lcom/bytedance/ies/sdk/widgets/LayerInfo;

    iput-object p6, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->leafViewController:Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;

    return-void
.end method

.method private final copyLayeredLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;
    .locals 2

    instance-of v0, p1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v1

    :cond_0
    instance-of v0, p1, LX/00DJ;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    check-cast p1, LX/00DJ;

    invoke-direct {v1, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(LX/00DJ;)V

    return-object v1

    :cond_1
    if-nez p1, :cond_2

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    return-object v1

    :cond_2
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method private final ensureCreatePlaceHolder()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->placeholderView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->leafViewController:Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->viewId:I

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;->createOnDemandLeafView(Landroid/content/Context;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->copyLayeredLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->layerInfo:Lcom/bytedance/ies/sdk/widgets/LayerInfo;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayerInfo;->getLayer()I

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->pendingLayerDelta:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->layerInfo:Lcom/bytedance/ies/sdk/widgets/LayerInfo;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayerInfo;->getOrder()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;->setLayerAndOrder(II)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->pendingLayerDelta:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v3, v2}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->resolveParamsDirectionIfNeeded(Landroid/view/View;LX/00DJ;)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v2}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->initialPlaceholderParams:Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    iput-object v3, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->placeholderView:Landroid/view/View;

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-direct {v1, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->getPropertyResolver()Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mPropertyResolver:Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    iput-object v0, v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->container:Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->constraintProperty:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->presentationHidden:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->setPresentationHidden(Z)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final resolveParamsDirectionIfNeeded(Landroid/view/View;LX/00DJ;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutDirectionResolved()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {p2, v0}, LX/00DJ;->resolveLayoutDirection(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutDirectionResolved()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {p2, v0}, LX/00DJ;->resolveLayoutDirection(I)V

    return-void
.end method

.method private final transferVisualState(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {p2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {p2, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {p2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-static {p2, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/View;->getRotationX()F

    move-result v0

    invoke-static {p2, v0}, LX/00fM;->jc(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    move-result v0

    invoke-static {p2, v0}, LX/00fM;->kc(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {p2, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {p2, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0a4a48

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public checkDetach()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ensurePlaceholderAttached(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/bytedance/ies/sdk/widgets/SceneObserver;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->placeholderView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->placeholderAttached:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->contentView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->ensureCreatePlaceHolder()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iput-object v3, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->contentView:Landroid/view/View;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;

    invoke-virtual {v2, p1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->enableWidgetOpt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->enableGestureOpt()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/030P;->setEnablePreventRequestLayout(Z)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    invoke-virtual {v0, v3}, LX/030P;->addViewByWeight(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030P;->setEnablePreventRequestLayout(Z)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->constraintProperty:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->elementSpec:Lcom/bytedance/ies/sdk/widgets/ElementSpec;

    invoke-interface {v0, v1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->attach(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->placeholderAttached:Z

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->elementSpec:Lcom/bytedance/ies/sdk/widgets/ElementSpec;

    invoke-interface {v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getSceneObservers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->viewId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->ensureCreatePlaceHolder()Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->constraintProperty:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-object v0
.end method

.method public final getContainer()LX/030P;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    return-object v0
.end method

.method public final getElementSpec()Lcom/bytedance/ies/sdk/widgets/ElementSpec;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->elementSpec:Lcom/bytedance/ies/sdk/widgets/ElementSpec;

    return-object v0
.end method

.method public final getLayerInfo()Lcom/bytedance/ies/sdk/widgets/LayerInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->layerInfo:Lcom/bytedance/ies/sdk/widgets/LayerInfo;

    return-object v0
.end method

.method public final getLeafViewController()Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->leafViewController:Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final getViewId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->viewId:I

    return v0
.end method

.method public isAttached()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->contentAttached:Z

    return v0
.end method

.method public final onAttachView(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->placeholderView:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->contentAttached:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->contentAttached:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->getPropertyResolver()Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/sdk/widgets/PropertyResolver;->increaseContentView()V

    :cond_1
    iput-object p2, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->tag:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->contentView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->initialPlaceholderParams:Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->copyLayeredLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    move-result-object v1

    :cond_3
    new-instance v3, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v3, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    const v6, 0x7f0a4a4a

    invoke-virtual {p1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    const/4 v5, -0x1

    const/4 v4, -0x2

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_4

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_4
    :goto_1
    const v6, 0x7f0a4a49

    invoke-virtual {p1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_5

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_5
    :goto_2
    invoke-direct {p0, v2, p1}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->transferVisualState(Landroid/view/View;Landroid/view/View;)V

    invoke-static {p1, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p1, v3}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->resolveParamsDirectionIfNeeded(Landroid/view/View;LX/00DJ;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;

    invoke-virtual {v3, p3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->enableWidgetOpt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->enableGestureOpt()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/030P;->setEnablePreventRequestLayout(Z)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    invoke-static {v0, v2}, LX/00fM;->LJJLIIIIJ(LX/030P;Landroid/view/View;)V

    if-ltz v4, :cond_8

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    invoke-virtual {v0, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_3
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030P;->setEnablePreventRequestLayout(Z)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->constraintProperty:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;-><init>(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->getPropertyResolver()Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mPropertyResolver:Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    iput-object v0, v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->container:Landroid/view/ViewGroup;

    :goto_4
    iput-object v1, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->constraintProperty:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void

    :cond_7
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-direct {v1, p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->getPropertyResolver()Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mPropertyResolver:Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    iput-object v0, v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->container:Landroid/view/ViewGroup;

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    invoke-virtual {v0, p1}, LX/030P;->addViewByWeight(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_a

    if-eq v0, v5, :cond_a

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_a
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v4, :cond_c

    if-eq v0, v5, :cond_c

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_c
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final onDetachView()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->onDetachView(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final onDetachView(Landroid/view/View;)Z
    .locals 7

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->placeholderView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return v1

    :cond_0
    iget-object v6, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->contentView:Landroid/view/View;

    if-nez v6, :cond_1

    return v1

    :cond_1
    if-eqz p1, :cond_2

    if-eq v6, v3, :cond_2

    if-eq v6, p1, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->contentAttached:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->contentAttached:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->getPropertyResolver()Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/sdk/widgets/PropertyResolver;->decreaseContentView()V

    :cond_3
    if-eq v6, v3, :cond_6

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->initialPlaceholderParams:Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    new-instance v4, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v4, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;->getLayer()I

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;->getOrder()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;->setLayerAndOrder(II)V

    :cond_4
    :goto_0
    invoke-direct {p0, v6, v3}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->transferVisualState(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v3, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v3, v4}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->resolveParamsDirectionIfNeeded(Landroid/view/View;LX/00DJ;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    if-ne v1, v0, :cond_5

    invoke-static {v0, v6}, LX/00fM;->LJJLIIIIJ(LX/030P;Landroid/view/View;)V

    :cond_5
    if-ltz v2, :cond_8

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_1
    iput-object v3, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->contentView:Landroid/view/View;

    iput-object v5, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->tag:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->constraintProperty:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-direct {v1, v3, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;-><init>(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->getPropertyResolver()Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mPropertyResolver:Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    iput-object v0, v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->container:Landroid/view/ViewGroup;

    :goto_2
    iput-object v1, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->constraintProperty:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    new-instance v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-direct {v1, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->getPropertyResolver()Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mPropertyResolver:Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    iput-object v0, v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->container:Landroid/view/ViewGroup;

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    invoke-virtual {v0, v3}, LX/030P;->addViewByWeight(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->copyLayeredLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    move-result-object v4

    goto :goto_0
.end method

.method public final recordPendingLayerDelta(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->constraintProperty:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->layer()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->layer(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->pendingLayerDelta:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->pendingLayerDelta:I

    return-void
.end method

.method public final recycleLeafView()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->contentAttached:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->onDetachView(Landroid/view/View;)Z

    :cond_0
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->contentView:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    if-ne v1, v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LJJLIIIIJ(LX/030P;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    invoke-virtual {v0, v2}, LX/030P;->removeSceneConstraintAndLayoutParams(Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->placeholderView:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    if-ne v1, v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LJJLIIIIJ(LX/030P;Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->container:LX/030P;

    invoke-virtual {v0, v2}, LX/030P;->removeSceneConstraintAndLayoutParams(Landroid/view/View;)V

    :cond_4
    iput-object v3, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->placeholderView:Landroid/view/View;

    iput-object v3, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->initialPlaceholderParams:Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    iput-object v3, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->contentView:Landroid/view/View;

    iput-object v3, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->constraintProperty:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->contentAttached:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->placeholderAttached:Z

    iput-object v3, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->tag:Ljava/lang/String;

    iput v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->pendingLayerDelta:I

    iput-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->presentationHidden:Z

    return-void
.end method

.method public final setPresentationHidden(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->presentationHidden:Z

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->constraintProperty:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->setPresentationHidden(Z)V

    :cond_0
    return-void
.end method
