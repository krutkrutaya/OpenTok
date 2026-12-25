.class public final LX/1Woa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WoL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WoO;LX/1Woj;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;",
            "LX/1Woj;",
            ")V"
        }
    .end annotation

    sget-object v2, LX/1WoL;->LIZ:LX/1WoZ;

    iget-object v0, p2, LX/1Woj;->LIZIZ:Lcom/tiktok/myna/render/render/widget/animation/MynaAnimationKeyframe;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/tiktok/myna/render/render/widget/animation/MynaAnimationKeyframe;->style:Ljava/util/Map;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "width"

    invoke-static {v1, v0, p1}, LX/1WoZ;->LIZ(Ljava/util/Map;Ljava/lang/String;LX/1WoO;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1WoO;->LLLF:LX/1WnB;

    :cond_0
    invoke-static {p1, v0}, LX/1WnW;->LJIIZILJ(LX/1WoO;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/1WoO;Landroid/animation/ValueAnimator;LX/1Woj;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;",
            "Landroid/animation/ValueAnimator;",
            "LX/1Woj;",
            ")Z"
        }
    .end annotation

    sget-object v1, LX/1WoL;->LIZ:LX/1WoZ;

    iget-object v0, p3, LX/1Woj;->LIZ:Lcom/tiktok/myna/render/render/widget/animation/MynaAnimationKeyframe;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/tiktok/myna/render/render/widget/animation/MynaAnimationKeyframe;->style:Ljava/util/Map;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "width"

    invoke-static {v0, v2, p1}, LX/1WoZ;->LIZ(Ljava/util/Map;Ljava/lang/String;LX/1WoO;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v1}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1WoO;->LJJIJLIJ(LX/1WnB;)I

    move-result v4

    iget-object v0, p3, LX/1Woj;->LIZIZ:Lcom/tiktok/myna/render/render/widget/animation/MynaAnimationKeyframe;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/tiktok/myna/render/render/widget/animation/MynaAnimationKeyframe;->style:Ljava/util/Map;

    :cond_0
    invoke-static {v3, v2, p1}, LX/1WoZ;->LIZ(Ljava/util/Map;Ljava/lang/String;LX/1WoO;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v1}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1WoO;->LJJIJLIJ(LX/1WnB;)I

    move-result v1

    const/4 v3, 0x0

    if-ne v4, v1, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WoO;I)V

    invoke-static {v1}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    sget-object v0, LX/1Woi;->LIZ:LX/1Woi;

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    return v1
.end method

.method public final LIZJ(LX/1WoO;Landroid/animation/ValueAnimator;Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;",
            "Landroid/animation/ValueAnimator;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p1}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, p1, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, p3}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1WoO;->LJJIJLIJ(LX/1WnB;)I

    move-result v3

    const/4 v2, 0x0

    if-ne v4, v3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WoO;I)V

    invoke-static {v1}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v4, v1, v2

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    return v0
.end method

.method public final LIZLLL(LX/1WoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p1, LX/1WoO;->LLLF:LX/1WnB;

    invoke-static {p1, v0}, LX/1WnW;->LJIIZILJ(LX/1WoO;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(LX/1WoO;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_0

    new-instance v2, LX/1WnB;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/1Wnh;->LIZJ(FLjava/lang/Object;)F

    move-result v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/1WnB;-><init>(FI)V

    invoke-static {p1, v2}, LX/1WnW;->LJIIZILJ(LX/1WoO;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v0, 0xaf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/1Wnk;->LIZLLL(ZLjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF(LX/1WoO;LX/1Woj;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;",
            "LX/1Woj;",
            ")V"
        }
    .end annotation

    sget-object v2, LX/1WoL;->LIZ:LX/1WoZ;

    iget-object v0, p2, LX/1Woj;->LIZ:Lcom/tiktok/myna/render/render/widget/animation/MynaAnimationKeyframe;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/tiktok/myna/render/render/widget/animation/MynaAnimationKeyframe;->style:Ljava/util/Map;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "width"

    invoke-static {v1, v0, p1}, LX/1WoZ;->LIZ(Ljava/util/Map;Ljava/lang/String;LX/1WoO;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1WoO;->LLLF:LX/1WnB;

    :cond_0
    invoke-static {p1, v0}, LX/1WnW;->LJIIZILJ(LX/1WoO;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
