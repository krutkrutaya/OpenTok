.class public LX/1WpY;
.super LX/1Wpf;
.source "SourceFile"

# interfaces
.implements LX/1Wok;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Wpf<",
        "LX/1WpZ;",
        ">;",
        "LX/1Wok;"
    }
.end annotation


# instance fields
.field public E:LX/1Wpa;


# direct methods
.method public constructor <init>(LX/1Wpv;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1Wpf;-><init>(LX/1Wpv;)V

    const-string v0, "row"

    iput-object v0, p0, LX/1WoO;->LLLLIIIILLL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LJJ(Landroid/graphics/Canvas;)Z
    .locals 10

    move-object v6, p0

    iget v0, v6, LX/1Wpf;->z:I

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    invoke-virtual {v6}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v7, v6, LX/1WpY;->E:LX/1Wpa;

    iget-object v1, v6, LX/1WoO;->LLLIIIL:Ljava/lang/Object;

    const-string v0, "visible"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/1WoO;->LJIJJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1WoO;->b:LX/1Wpf;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v4

    :goto_0
    const/4 v8, 0x1

    :goto_1
    if-eqz v7, :cond_2

    if-eqz v4, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS27S0410000_42_I1;

    const/4 v9, 0x1

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS27S0410000_42_I1;-><init>(Landroid/view/View;Landroid/graphics/Canvas;LX/1WpY;LX/1Wpa;ZI)V

    invoke-static {v6, v5, v3}, LX/1WnW;->LIZJ(LX/1WoO;Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    iget-object v0, v6, LX/1WpY;->E:LX/1Wpa;

    if-nez v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x13b

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WpY;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_3
    if-nez v4, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x13c

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WpY;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return v3

    :cond_4
    move-object v4, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v4

    const/4 v8, 0x0

    goto :goto_1
.end method

.method public final LJJIIZI()V
    .locals 5

    iget v0, p0, LX/1Wpf;->z:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/1Wpf;->LLILL()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, LX/1Wpf;->LLILIL(I)LX/1WoO;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1WoO;->LJIJJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1WoO;->LJJIIZI()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/1WoO;->LJJIIZI()V

    return-void
.end method

.method public final LJJJJLI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLI(FLX/1Pvi;FLX/1Pvi;)J
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/1WnV;->LIZ(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic LJJLIIIJJI(Landroid/view/View;)V
    .locals 0

    check-cast p1, LX/1WpZ;

    invoke-virtual {p0, p1}, LX/1WpY;->LLJJI(LX/1WpZ;)V

    return-void
.end method

.method public final LJJLIIIJJIZ(Lcom/tiktok/myna/render/render/MynaElement;)V
    .locals 1

    invoke-super {p0, p1}, LX/1Wpf;->LJJLIIIJJIZ(Lcom/tiktok/myna/render/render/MynaElement;)V

    invoke-virtual {p0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WpY;->getMynaDrawChild()LX/1WoT;

    :cond_0
    return-void
.end method

.method public bridge synthetic LJJLIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, LX/1WpY;->LLJJIII(Landroid/content/Context;)LX/1WpZ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIL()LX/1Wr3;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1WpC;->LIZJ(Ljava/lang/Object;Z)LX/1Wr3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZIII(IIII)V
    .locals 1

    invoke-virtual {p0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1WoO;->LLIIIL(IIII)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/1WoO;->LJJZZIII(IIII)V

    return-void
.end method

.method public LJLIIIL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJLZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1WnB;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, LX/1WnW;->LJIIIZ(LX/1WoO;Ljava/util/List;)V

    return-void
.end method

.method public final LJZ(Ljava/util/List;LX/1WnB;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1WnB;",
            ">;",
            "LX/1WnB;",
            ")V"
        }
    .end annotation

    iget v1, p2, LX/1WnB;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v2, p2, LX/1WnB;->LIZ:F

    :goto_0
    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v0, LX/1WoA;->ALL:LX/1WoA;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/yoga/m;->setBorder(LX/1WoA;F)V

    invoke-static {p0, p1}, LX/1WnW;->LJIIIZ(LX/1WoO;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LLIZ(LX/1WoO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/1WoO;->LJIJJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WpY;->getMynaDrawChild()LX/1WoT;

    move-result-object v0

    check-cast v0, LX/1Wpa;

    iput-object v1, v0, LX/1Wpa;->LIZIZ:[I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WpY;->E:LX/1Wpa;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/1Wpa;->LIZIZ:[I

    return-void
.end method

.method public final LLJIJIL(LX/1WoO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1WpY;->E:LX/1Wpa;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1Wpa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Wpa;->LIZIZ:[I

    invoke-virtual {p1}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1Wpa;->LIZ:LX/1WpY;

    invoke-virtual {v0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1Wpa;->LIZ:LX/1WpY;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1WpB;

    iget-object v0, v2, LX/1Wpa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1WpB;->setChildrenDrawingOrderEnabled(Z)V

    :cond_0
    return-void
.end method

.method public LLJJI(LX/1WpZ;)V
    .locals 2

    iget-object v0, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    iput-object v0, p1, LX/1WpB;->LL:Lcom/facebook/yoga/m;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v1, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v1, LX/1Wpu;->LJJI:Z

    iput-boolean v0, p1, LX/1WpB;->LLJJIJI:Z

    iget-boolean v0, v1, LX/1Wpu;->LJJII:Z

    iput-boolean v0, p1, LX/1WpB;->LLJJIJIIJIL:Z

    iget-boolean v0, v1, LX/1Wpu;->LJJIJIIJIL:Z

    iput-boolean v0, p1, LX/1WpB;->LLJJIJIL:Z

    return-void
.end method

.method public LLJJIII(Landroid/content/Context;)LX/1WpZ;
    .locals 1

    new-instance v0, LX/1WpZ;

    invoke-direct {v0, p1}, LX/1WpZ;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final getMynaDrawChild()LX/1WoT;
    .locals 2

    iget-object v1, p0, LX/1WpY;->E:LX/1Wpa;

    if-nez v1, :cond_1

    new-instance v1, LX/1Wpa;

    invoke-direct {v1, p0}, LX/1Wpa;-><init>(LX/1WpY;)V

    invoke-virtual {p0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WpB;

    invoke-virtual {v0, v1}, LX/1WpB;->setDrawChildProxy(LX/1WoT;)V

    :cond_0
    iput-object v1, p0, LX/1WpY;->E:LX/1Wpa;

    :cond_1
    return-object v1
.end method
