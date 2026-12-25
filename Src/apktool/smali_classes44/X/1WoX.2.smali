.class public final LX/1WoX;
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
    .locals 5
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

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/tiktok/myna/render/render/widget/animation/MynaAnimationKeyframe;->style:Ljava/util/Map;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "translate"

    invoke-static {v1, v0, p1}, LX/1WoZ;->LIZ(Ljava/util/Map;Ljava/lang/String;LX/1WoO;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/util/List;

    :goto_1
    iget-object v1, p1, LX/1WoO;->LL:LX/1Wpv;

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p1, LX/1WoO;->LLLLZLLIL:LX/1WnB;

    :cond_0
    iget-object v1, p1, LX/1WoO;->LL:LX/1Wpv;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    invoke-static {v1, v4}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/1WoO;->LLLLZLLLI:LX/1WnB;

    :cond_2
    invoke-virtual {p1, v2, v0}, LX/1WoO;->LLFII(LX/1WnB;LX/1WnB;)V

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public final LIZIZ(LX/1WoO;Landroid/animation/ValueAnimator;LX/1Woj;)Z
    .locals 10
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

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/tiktok/myna/render/render/widget/animation/MynaAnimationKeyframe;->style:Ljava/util/Map;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "translate"

    invoke-static {v0, v2, p1}, LX/1WoZ;->LIZ(Ljava/util/Map;Ljava/lang/String;LX/1WoO;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/util/List;

    :goto_1
    const/4 v3, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    iget-object v1, p1, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v3, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1WoO;->LJJIJIL(LX/1WnB;)F

    move-result v8

    :goto_2
    const/4 v4, 0x1

    if-eqz v6, :cond_2

    iget-object v1, p1, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v4, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1WoO;->LJJIJL(LX/1WnB;)F

    move-result v7

    :goto_3
    iget-object v0, p3, LX/1Woj;->LIZIZ:Lcom/tiktok/myna/render/render/widget/animation/MynaAnimationKeyframe;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/tiktok/myna/render/render/widget/animation/MynaAnimationKeyframe;->style:Ljava/util/Map;

    :cond_0
    invoke-static {v5, v2, p1}, LX/1WoZ;->LIZ(Ljava/util/Map;Ljava/lang/String;LX/1WoO;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v3, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1WoO;->LJJIJIL(LX/1WnB;)F

    move-result v6

    iget-object v1, p1, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v4, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1WoO;->LJJIJL(LX/1WnB;)F

    move-result v9

    :goto_4
    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Float;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Float;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v3

    aput-object v1, v0, v4

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    sget-object v0, LX/1Wod;->LIZ:LX/1Wod;

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_1
    const/4 v6, 0x0

    goto :goto_4

    :cond_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_4
    move-object v6, v5

    goto/16 :goto_1

    :cond_5
    move-object v0, v5

    goto/16 :goto_0

    :cond_6
    return v4
.end method

.method public final LIZJ(LX/1WoO;Landroid/animation/ValueAnimator;Ljava/lang/Object;)Z
    .locals 9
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

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v8

    invoke-virtual {p1}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    instance-of v1, p3, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p3, Ljava/util/List;

    :goto_0
    const/4 v5, 0x0

    if-eqz p3, :cond_1

    invoke-static {v5, p3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WnB;

    :goto_1
    invoke-virtual {p1, v1}, LX/1WoO;->LJJIJIL(LX/1WnB;)F

    move-result v7

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    invoke-static {v4, p3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WnB;

    :cond_0
    invoke-virtual {p1, v0}, LX/1WoO;->LJJIJL(LX/1WnB;)F

    move-result v6

    const/4 v3, 0x2

    new-array v1, v3, [Ljava/lang/Float;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object p3, v0

    goto :goto_0

    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v5

    aput-object v1, v0, v4

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    sget-object v0, LX/1Wof;->LIZ:LX/1Wof;

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    return v4
.end method

.method public final LIZLLL(LX/1WoO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;)V"
        }
    .end annotation

    iget-object v1, p1, LX/1WoO;->LLLLZLLIL:LX/1WnB;

    iget-object v0, p1, LX/1WoO;->LLLLZLLLI:LX/1WnB;

    invoke-virtual {p1, v1, v0}, LX/1WoO;->LLFII(LX/1WnB;LX/1WnB;)V

    return-void
.end method

.method public final LJ(LX/1WoO;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    instance-of v1, p2, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Ljava/util/List;

    :goto_0
    invoke-virtual {p1}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WnB;

    :goto_1
    invoke-virtual {p1, v1}, LX/1WoO;->LJJIJIL(LX/1WnB;)F

    move-result v1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WnB;

    :cond_0
    invoke-virtual {p1, v0}, LX/1WoO;->LJJIJL(LX/1WnB;)F

    move-result v0

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object p2, v0

    goto :goto_0
.end method

.method public final LJFF(LX/1WoO;LX/1Woj;)V
    .locals 5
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

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/tiktok/myna/render/render/widget/animation/MynaAnimationKeyframe;->style:Ljava/util/Map;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "translate"

    invoke-static {v1, v0, p1}, LX/1WoZ;->LIZ(Ljava/util/Map;Ljava/lang/String;LX/1WoO;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/util/List;

    :goto_1
    iget-object v1, p1, LX/1WoO;->LL:LX/1Wpv;

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p1, LX/1WoO;->LLLLZLLIL:LX/1WnB;

    :cond_0
    iget-object v1, p1, LX/1WoO;->LL:LX/1Wpv;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    invoke-static {v1, v4}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/1WoO;->LLLLZLLLI:LX/1WnB;

    :cond_2
    invoke-virtual {p1, v2, v0}, LX/1WoO;->LLFII(LX/1WnB;LX/1WnB;)V

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method
