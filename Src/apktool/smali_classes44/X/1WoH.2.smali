.class public final LX/1WoH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/1WoG;

.field public final synthetic LLJJIJI:Ljava/util/Map$Entry;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(LX/1WoG;Ljava/util/Map$Entry;Ljava/util/Map$Entry;)V
    .locals 0

    iput-object p1, p0, LX/1WoH;->LL:LX/1WoG;

    iput-object p2, p0, LX/1WoH;->LLJJIJI:Ljava/util/Map$Entry;

    iput-object p3, p0, LX/1WoH;->LLJJIJIIJIL:Ljava/util/Map$Entry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LX/1WoH;->LL:LX/1WoG;

    iget-object v1, v0, LX/1WoG;->LIZJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1WoH;->LLJJIJI:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1WoH;->LL:LX/1WoG;

    iget-object v0, v0, LX/1WoG;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1WoH;->LL:LX/1WoG;

    iget-object v0, v3, LX/1WoG;->LIZ:LX/1WoO;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    move-result v1

    iget v0, v3, LX/1WoG;->LIZIZ:I

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/1WoG;->LIZ:LX/1WoO;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    iget v1, v3, LX/1WoG;->LIZIZ:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, LX/1WoH;->LL:LX/1WoG;

    iget-object v1, v0, LX/1WoG;->LIZ:LX/1WoO;

    const-string v0, "bind_transition_end"

    invoke-virtual {v1, v0}, LX/1WoO;->LJJIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Dvv;->LIZ(Ljava/lang/Object;)LX/1Dv7;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/1WoH;->LL:LX/1WoG;

    iget-object v4, v0, LX/1WoG;->LIZ:LX/1WoO;

    invoke-virtual {v4}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/1WoH;->LLJJIJI:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "transition_property"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v4, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v4}, LX/1WoO;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v5, v3, v0, v2}, LX/1Wpv;->LJ(LX/1Dv7;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)Z

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LX/1WoH;->LL:LX/1WoG;

    iget-object v1, v0, LX/1WoG;->LIZ:LX/1WoO;

    const-string v0, "bind_transition_start"

    invoke-virtual {v1, v0}, LX/1WoO;->LJJIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Dvv;->LIZ(Ljava/lang/Object;)LX/1Dv7;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/1WoH;->LL:LX/1WoG;

    iget-object v4, v0, LX/1WoG;->LIZ:LX/1WoO;

    invoke-virtual {v4}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/1WoH;->LLJJIJIIJIL:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "transition_property"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4}, LX/1WoO;->LIZIZ()LX/1Wpv;

    move-result-object v1

    invoke-virtual {v4}, LX/1WoO;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v5, v3, v0, v2}, LX/1Wpv;->LJ(LX/1Dv7;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method
