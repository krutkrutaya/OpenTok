.class public final LX/024g;
.super LX/01b8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01b8;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, LX/01b8;-><init>()V

    and-int/lit8 v0, p1, -0x4

    if-nez v0, :cond_0

    iput p1, p0, LX/01b8;->LLLIIII:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only MODE_IN and MODE_OUT flags are allowed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LJI(LX/00w3;)V
    .locals 3

    invoke-static {p1}, LX/01b8;->LJJIZ(LX/00w3;)V

    iget-object v2, p1, LX/00w3;->LIZ:Ljava/util/Map;

    iget-object v1, p1, LX/00w3;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/00w9;->LIZ:LX/02s2;

    invoke-virtual {v0, v1}, LX/01om;->LIZIZ(Landroid/view/View;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "android:fade:transitionAlpha"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJI(Landroid/view/ViewGroup;Landroid/view/View;LX/00w3;LX/00w3;)Landroid/animation/Animator;
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    iget-object v1, p3, LX/00w3;->LIZ:Ljava/util/Map;

    const-string v0, "android:fade:transitionAlpha"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_0

    move v3, v2

    :cond_0
    invoke-virtual {p0, v3, v1, p2}, LX/024g;->LJJJJ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJJIL(Landroid/view/ViewGroup;Landroid/view/View;LX/00w3;)Landroid/animation/Animator;
    .locals 2

    sget-object v0, LX/00w9;->LIZ:LX/02s2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    iget-object v1, p3, LX/00w3;->LIZ:Ljava/util/Map;

    const-string v0, "android:fade:transitionAlpha"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p2}, LX/024g;->LJJJJ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LJJJJ(FFLandroid/view/View;)Landroid/animation/Animator;
    .locals 3

    cmpl-float v0, p1, p2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/00w9;->LIZ:LX/02s2;

    invoke-virtual {v0, p3, p1}, LX/01om;->LIZJ(Landroid/view/View;F)V

    sget-object v2, LX/00w9;->LIZIZ:LX/00w7;

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p2, v1, v0

    invoke-static {p3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, LX/00KC;

    invoke-direct {v0, p3}, LX/00KC;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/024f;

    invoke-direct {v0, p3}, LX/024f;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, LX/00KG;->LIZ(LX/00KF;)LX/00KG;

    return-object v1
.end method
