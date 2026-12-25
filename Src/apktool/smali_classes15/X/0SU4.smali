.class public LX/0SU4;
.super LX/0SKX;
.source "SourceFile"


# static fields
.field public static hasInit:Z

.field public static renderNode:Ljava/lang/reflect/Field;

.field public static setOverlapMethod:Ljava/lang/reflect/Method;


# instance fields
.field public enableOpt:Z

.field public mAlpha:F

.field public mApplyUndrawableAlphaTarget:Z

.field public mContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public mFlags:I

.field public mForceHasOverlappingRenderingCompat:Z

.field public mPropertyResolver:Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

.field public mTranslationX:F

.field public mTranslationY:F

.field public mUndrawableAlphaTarget:F

.field public mVisibility:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0SKX;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0SU4;->mAlpha:F

    iput v0, p0, LX/0SU4;->mUndrawableAlphaTarget:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SU4;->mForceHasOverlappingRenderingCompat:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0SKX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0SU4;->mAlpha:F

    iput v0, p0, LX/0SU4;->mUndrawableAlphaTarget:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SU4;->mForceHasOverlappingRenderingCompat:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0SKX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0SU4;->mAlpha:F

    iput v0, p0, LX/0SU4;->mUndrawableAlphaTarget:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SU4;->mForceHasOverlappingRenderingCompat:Z

    return-void
.end method

.method private canDraw(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static canOptAlpha()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private clearFlags()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0SU4;->mFlags:I

    return-void
.end method

.method private hasFlag(I)Z
    .locals 1

    iget v0, p0, LX/0SU4;->mFlags:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static initAlphaOpt()V
    .locals 6

    invoke-static {}, LX/0SU4;->canOptAlpha()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v0, "mRenderNode"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/0SU4;->renderNode:Ljava/lang/reflect/Field;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, LX/0SU4;->renderNode:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    const-string/jumbo v3, "setHasOverlappingRendering"

    new-array v2, v5, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v4, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0SU4;->setOverlapMethod:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private isOnDemandLeafVisibilityOptEnabled()Z
    .locals 2

    iget-object v1, p0, LX/0SU4;->mPropertyResolver:Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    instance-of v0, v1, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->hasOnDemandLeafViewController()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private resolveVisibility(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    iget-object v1, p0, LX/0SU4;->mPropertyResolver:Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/sdk/widgets/PropertyResolver;->getResolvedVisibility(I)I

    move-result v3

    :goto_0
    invoke-static {v3, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eq v3, v2, :cond_0

    iget-object v2, p0, LX/0SU4;->mPropertyResolver:Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v0, 0x8

    if-ne v3, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/PropertyResolver;->onHiddenChanged(IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget v3, p0, LX/0SU4;->mVisibility:I

    goto :goto_0
.end method

.method private transform()V
    .locals 3

    iget-object v0, p0, LX/0SU4;->mContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    iget v0, p0, LX/0SU4;->mFlags:I

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/00DP;->mCount:I

    if-ge v2, v0, :cond_4

    iget-object v0, p0, LX/0SU4;->mContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, LX/00DP;->getViews(Landroidx/constraintlayout/widget/ConstraintLayout;)[Landroid/view/View;

    move-result-object v0

    aget-object v1, v0, v2

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0SU4;->hasFlag(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/0SU4;->transformTranslationX(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0SU4;->hasFlag(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, LX/0SU4;->transformTranslationY(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0SU4;->hasFlag(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, LX/0SU4;->transformAlpha(Landroid/view/View;)V

    :cond_2
    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/0SU4;->hasFlag(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, LX/0SU4;->resolveVisibility(Landroid/view/View;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LX/0SU4;->clearFlags()V

    :cond_5
    return-void
.end method

.method private transformAlpha(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->getRoomNotifyApplyEmptyAlpha()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0SU4;->mPropertyResolver:Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/sdk/widgets/PropertyResolver;->getResolvedAlpha(I)F

    move-result v1

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, LX/0SU4;->canDraw(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0SU4;->mApplyUndrawableAlphaTarget:Z

    if-eqz v0, :cond_2

    iget v1, p0, LX/0SU4;->mUndrawableAlphaTarget:F

    goto :goto_0

    :cond_2
    iget v1, p0, LX/0SU4;->mAlpha:F

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0SU4;->mPropertyResolver:Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/sdk/widgets/PropertyResolver;->getResolvedAlpha(I)F

    move-result v0

    :goto_1
    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_4
    iget v0, p0, LX/0SU4;->mAlpha:F

    goto :goto_1
.end method

.method private transformTranslationX(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0SU4;->mPropertyResolver:Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/sdk/widgets/PropertyResolver;->getResolvedTranslationX(I)F

    move-result v0

    :goto_0
    invoke-static {p1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0SU4;->getTransformedTranslationX(Landroid/view/View;)F

    move-result v0

    goto :goto_0
.end method

.method private transformTranslationY(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0SU4;->mPropertyResolver:Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/sdk/widgets/PropertyResolver;->getResolvedTranslationY(I)F

    move-result v0

    :goto_0
    invoke-static {p1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0SU4;->getTransformedTranslationY(Landroid/view/View;)F

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public addReferencedId(I)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0SKX;->isReferenced(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq p1, v0, :cond_2

    iget v0, p0, LX/00DP;->mCount:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/00DP;->mIds:[I

    array-length v0, v1

    if-le v2, v0, :cond_1

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/00DP;->mIds:[I

    :cond_1
    iget-object v1, p0, LX/00DP;->mIds:[I

    iget v0, p0, LX/00DP;->mCount:I

    aput p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/00DP;->mCount:I

    iget-boolean v0, p0, LX/0SU4;->enableOpt:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0SKX;->invalidateHelper()V

    :cond_2
    iget-object v1, p0, LX/0SKX;->mIdSet:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public forceHasOverlappingRenderingCompat(Z)V
    .locals 13

    sget-boolean v0, LX/0SU4;->hasInit:Z

    const/4 v10, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0SU4;->initAlphaOpt()V

    sput-boolean v10, LX/0SU4;->hasInit:Z

    :cond_0
    iget-object v0, p0, LX/0SU4;->mContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0SU4;->canOptAlpha()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0SU4;->mForceHasOverlappingRenderingCompat:Z

    if-eq v0, p1, :cond_8

    iput-boolean p1, p0, LX/0SU4;->mForceHasOverlappingRenderingCompat:Z

    sget-object v0, LX/0SU4;->setOverlapMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_8

    sget-object v0, LX/0SU4;->renderNode:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    iget v0, p0, LX/00DP;->mCount:I

    if-ge v8, v0, :cond_8

    iget-object v0, p0, LX/0SU4;->mContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, LX/00DP;->getViews(Landroidx/constraintlayout/widget/ConstraintLayout;)[Landroid/view/View;

    move-result-object v0

    aget-object v7, v0, v8

    if-eqz v7, :cond_1

    const v0, 0x7f0a4a48

    invoke-virtual {v7, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :catch_0
    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getHasOverlappingRendering()Z

    move-result v12

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->hasOverlappingRendering()Z

    move-result v12

    :goto_2
    :try_start_0
    sget-object v0, LX/0SU4;->renderNode:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const v6, 0x7f0a4a47

    invoke-virtual {v7, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const/4 v5, 0x0

    const-string v4, "dzBzEgAjS8/YVFkiQFyNY/5Ytm9Driz5ePP6APtYO/PnzT+1gfQKOUvq1W01KbgDO6Bv+RnVUKpHcjcvUIHzEF8YvBRP1V+sTu1e1dWt7b13/D9pXzL/WQ=="

    if-eqz p1, :cond_5

    add-int/lit8 v3, v0, -0x1

    if-eqz v11, :cond_6

    if-nez v3, :cond_6

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v0, 0x1

    if-eqz v11, :cond_7

    :try_start_1
    sget-object v2, LX/0SU4;->setOverlapMethod:Ljava/lang/reflect/Method;

    new-array v1, v10, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v1, v9

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v11, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    sget-object v2, LX/0SU4;->setOverlapMethod:Ljava/lang/reflect/Method;

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v9

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v11, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    :cond_6
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_7
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :cond_8
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public getAlpha()F
    .locals 1

    iget-boolean v0, p0, LX/0SU4;->enableOpt:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0SU4;->mAlpha:F

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    return v0
.end method

.method public getTransformedAlpha(I)F
    .locals 1

    iget-boolean v0, p0, LX/0SU4;->mApplyUndrawableAlphaTarget:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SU4;->mContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0SU4;->canDraw(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0SU4;->mUndrawableAlphaTarget:F

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0SU4;->getAlpha()F

    move-result v0

    return v0
.end method

.method public getTransformedTranslationX(Landroid/view/View;)F
    .locals 1

    iget v0, p0, LX/0SU4;->mTranslationX:F

    return v0
.end method

.method public getTransformedTranslationY(Landroid/view/View;)F
    .locals 1

    iget v0, p0, LX/0SU4;->mTranslationY:F

    return v0
.end method

.method public getTranslationX()F
    .locals 1

    iget-boolean v0, p0, LX/0SU4;->enableOpt:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0SU4;->mTranslationX:F

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    return v0
.end method

.method public getTranslationY()F
    .locals 1

    iget-boolean v0, p0, LX/0SU4;->enableOpt:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0SU4;->mTranslationY:F

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    return v0
.end method

.method public getVisibility()I
    .locals 1

    iget-boolean v0, p0, LX/0SU4;->enableOpt:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0SU4;->mVisibility:I

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0
.end method

.method public init(Landroid/util/AttributeSet;)V
    .locals 1

    invoke-super {p0, p1}, LX/00DP;->init(Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00DP;->mUseViewMeasure:Z

    return-void
.end method

.method public isEnableOpt()Z
    .locals 1

    iget-boolean v0, p0, LX/0SU4;->enableOpt:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, LX/00DP;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0SU4;->mContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0SKX;->isReferenced(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0SKX;->invalidateHelper()V

    iget v0, p0, LX/0SU4;->mTranslationX:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0SU4;->transformTranslationX(Landroid/view/View;)V

    :cond_0
    iget v0, p0, LX/0SU4;->mTranslationY:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0SU4;->transformTranslationY(Landroid/view/View;)V

    :cond_1
    iget v1, p0, LX/0SU4;->mAlpha:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-direct {p0, p1}, LX/0SU4;->transformAlpha(Landroid/view/View;)V

    :cond_2
    invoke-direct {p0}, LX/0SU4;->isOnDemandLeafVisibilityOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0SU4;->mVisibility:I

    if-eqz v0, :cond_3

    :goto_0
    invoke-direct {p0, p1}, LX/0SU4;->resolveVisibility(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget v1, p0, LX/0SU4;->mVisibility:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    goto :goto_0
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0SKX;->isReferenced(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0SKX;->invalidateHelper()V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0SU4;->mTranslationX:F

    iput v0, p0, LX/0SU4;->mTranslationY:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/0SU4;->mAlpha:F

    const/4 v1, 0x0

    iput v1, p0, LX/0SU4;->mVisibility:I

    iput v1, p0, LX/0SU4;->mFlags:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SU4;->mForceHasOverlappingRenderingCompat:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->getRoomNotifyApplyEmptyAlpha()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2}, LX/0SU4;->setUndrawableAlphaTarget(ZF)V

    :cond_0
    iget v0, p0, LX/0SU4;->mVisibility:I

    invoke-super {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, LX/0SU4;->mTranslationX:F

    invoke-super {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/0SU4;->mTranslationY:F

    invoke-super {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v0, p0, LX/0SU4;->mAlpha:F

    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/0SKX;->mIdSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    iget v0, p0, LX/0SU4;->mAlpha:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    iput p1, p0, LX/0SU4;->mAlpha:F

    iget v0, p0, LX/0SU4;->mFlags:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0SU4;->mFlags:I

    invoke-direct {p0}, LX/0SU4;->transform()V

    :cond_0
    return-void
.end method

.method public setEnableOpt(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0SU4;->enableOpt:Z

    return-void
.end method

.method public setPropertyResolver(Lcom/bytedance/ies/sdk/widgets/PropertyResolver;)V
    .locals 0

    iput-object p1, p0, LX/0SU4;->mPropertyResolver:Lcom/bytedance/ies/sdk/widgets/PropertyResolver;

    return-void
.end method

.method public setReferencedIds([I)V
    .locals 2

    invoke-super {p0, p1}, LX/0SKX;->setReferencedIds([I)V

    iget-boolean v0, p0, LX/0SU4;->enableOpt:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0SKX;->invalidateHelper()V

    :cond_0
    iget v0, p0, LX/0SU4;->mTranslationX:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0SU4;->mFlags:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0SU4;->mFlags:I

    :cond_1
    iget v0, p0, LX/0SU4;->mTranslationY:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    iget v0, p0, LX/0SU4;->mFlags:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/0SU4;->mFlags:I

    :cond_2
    iget v1, p0, LX/0SU4;->mAlpha:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iget v0, p0, LX/0SU4;->mFlags:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0SU4;->mFlags:I

    :cond_3
    invoke-direct {p0}, LX/0SU4;->isOnDemandLeafVisibilityOptEnabled()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    iget v0, p0, LX/0SU4;->mVisibility:I

    if-eqz v0, :cond_4

    :goto_0
    iget v0, p0, LX/0SU4;->mFlags:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/0SU4;->mFlags:I

    :cond_4
    invoke-direct {p0}, LX/0SU4;->transform()V

    return-void

    :cond_5
    iget v0, p0, LX/0SU4;->mVisibility:I

    if-ne v0, v1, :cond_4

    goto :goto_0
.end method

.method public setTranslationX(F)V
    .locals 1

    iget v0, p0, LX/0SU4;->mTranslationX:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    iput p1, p0, LX/0SU4;->mTranslationX:F

    iget v0, p0, LX/0SU4;->mFlags:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0SU4;->mFlags:I

    invoke-direct {p0}, LX/0SU4;->transform()V

    :cond_0
    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    iget v0, p0, LX/0SU4;->mTranslationY:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    iput p1, p0, LX/0SU4;->mTranslationY:F

    iget v0, p0, LX/0SU4;->mFlags:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/0SU4;->mFlags:I

    invoke-direct {p0}, LX/0SU4;->transform()V

    :cond_0
    return-void
.end method

.method public setUndrawableAlphaTarget(ZF)V
    .locals 5

    iput-boolean p1, p0, LX/0SU4;->mApplyUndrawableAlphaTarget:Z

    iput p2, p0, LX/0SU4;->mUndrawableAlphaTarget:F

    iget-object v0, p0, LX/0SU4;->mContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/00DP;->getViews(Landroidx/constraintlayout/widget/ConstraintLayout;)[Landroid/view/View;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, LX/0SU4;->canDraw(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, LX/0SU4;->transformAlpha(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, LX/0SU4;->mVisibility:I

    if-eq v0, p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iput p1, p0, LX/0SU4;->mVisibility:I

    iget v0, p0, LX/0SU4;->mFlags:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/0SU4;->mFlags:I

    invoke-direct {p0}, LX/0SU4;->transform()V

    :cond_0
    return-void
.end method

.method public updateContainer(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0SU4;->mContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public updatePostLayout(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, LX/0SU4;->transform()V

    return-void
.end method

.method public updatePreDraw(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0SU4;->mContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method
