.class public abstract LX/1Wpf;
.super LX/1WoO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VTYPE:",
        "Landroid/view/ViewGroup;",
        ">",
        "LX/1WoO<",
        "TVTYPE;>;"
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:LX/02zH;

.field public C:I

.field public D:I

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WoO<",
            "*>;>;"
        }
    .end annotation
.end field

.field public v:I

.field public w:I

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(LX/1Wpv;)V
    .locals 3

    invoke-direct {p0, p1}, LX/1WoO;-><init>(LX/1Wpv;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wpf;->A:Z

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xef

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wpf;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wpf;->B:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIILIIL(LX/1Wpf;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Wpf<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Wpf;->y:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Wpf;->LLILL()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WoO;

    invoke-virtual {v0, p1}, LX/1WoO;->LJIILIIL(LX/1Wpf;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, LX/1Wpf;->LLIIJLIL(LX/1WoO;I)V

    :cond_1
    iput-boolean v3, p0, LX/1Wpf;->y:Z

    return-void
.end method

.method public final LJIILJJIL(IIII)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, LX/1WoO;->LJIILJJIL(IIII)V

    invoke-virtual {p0}, LX/1WoO;->LJJJZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Wpf;->A:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1WoO;->LLJJIJIL:LX/1Wpf;

    if-eqz v1, :cond_4

    iget v0, v1, LX/1Wpf;->C:I

    :goto_0
    add-int/2addr v0, p1

    iput v0, p0, LX/1Wpf;->C:I

    if-eqz v1, :cond_3

    iget v0, v1, LX/1Wpf;->D:I

    :goto_1
    add-int/2addr v0, p2

    iput v0, p0, LX/1Wpf;->D:I

    :cond_1
    invoke-virtual {p0}, LX/1Wpf;->LLILLIZIL()I

    move-result v6

    invoke-virtual {p0}, LX/1Wpf;->LLILLJJLI()I

    move-result v5

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v4, v3, :cond_5

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WoO;

    invoke-virtual {v2}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_2

    int-to-float v1, v6

    iget-object v0, v2, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutX()F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, LX/1Wpf;->C:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-float v1, v5

    iget-object v0, v2, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutY()F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, LX/1Wpf;->D:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v8

    :goto_3
    iget-object v0, v2, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v1, v7

    iget-object v0, v2, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v2, v7, v8, v1, v0}, LX/1WoO;->LJIILJJIL(IIII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    int-to-float v1, v6

    iget-object v0, v2, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-float v1, v5

    iget-object v0, v2, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v8

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1WoO;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI(Landroid/view/MotionEvent;)V
    .locals 12

    if-eqz p1, :cond_a

    invoke-virtual {p0}, LX/1Wpf;->LLILL()I

    move-result v8

    const/4 v11, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_9

    invoke-virtual {p0, v7}, LX/1Wpf;->LLILIL(I)LX/1WoO;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :goto_1
    invoke-virtual {v6, p1}, LX/1WoO;->LJJI(Landroid/view/MotionEvent;)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1WnW;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v4

    :goto_3
    invoke-virtual {v6}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/1WnW;->LJII(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, LX/1WoO;->LJJL()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, LX/1WoO;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LJJLIIIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    iget-object v0, v6, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutX()F

    move-result v0

    aput v0, v3, v11

    iget-object v0, v6, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutY()F

    move-result v0

    aput v0, v3, v10

    invoke-virtual {v6}, LX/1WoO;->LJJJJZI()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/1WoO;->LJJJJJ()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_5
    iget-object v2, v6, LX/1WoO;->LLJJIJIL:LX/1Wpf;

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    invoke-virtual {v2}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v3, v11

    aget v0, v9, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/1Wnh;->LIZJ(FLjava/lang/Object;)F

    move-result v0

    add-float/2addr v1, v0

    aput v1, v3, v11

    aget v1, v3, v10

    aget v0, v9, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Wnh;->LIZJ(FLjava/lang/Object;)F

    move-result v0

    add-float/2addr v1, v0

    aput v1, v3, v10

    :cond_6
    aget v1, v3, v11

    cmpl-float v0, v5, v1

    if-ltz v0, :cond_0

    aget v0, v3, v10

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, LX/1WoO;->LJJJJZ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_0

    aget v1, v3, v10

    invoke-virtual {v6}, LX/1WoO;->LJJJJI()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v2}, LX/1WoO;->LJJJJZI()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/1WoO;->LJJJJJ()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_8
    aget v1, v3, v11

    iget-object v0, v2, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutX()F

    move-result v0

    add-float/2addr v1, v0

    aput v1, v3, v11

    aget v1, v3, v10

    iget-object v0, v2, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutY()F

    move-result v0

    add-float/2addr v1, v0

    aput v1, v3, v10

    iget-object v2, v2, LX/1WoO;->LLJJIJIL:LX/1Wpf;

    goto/16 :goto_4

    :cond_9
    invoke-super {p0, p1}, LX/1WoO;->LJJI(Landroid/view/MotionEvent;)V

    :cond_a
    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;)LX/1WoO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/1WoO<",
            "*>;"
        }
    .end annotation

    invoke-super {p0, p1}, LX/1WoO;->LJJIIZ(Ljava/lang/String;)LX/1WoO;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WoO;

    invoke-virtual {v0, p1}, LX/1WoO;->LJJIIZ(Ljava/lang/String;)LX/1WoO;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJLIIIJILLIZJL(Ljava/util/Map;)V
    .locals 12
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

    iget-object v5, p0, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eqz v6, :cond_29

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v3, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v1, v3, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v1, LX/1Wpu;->LJJJJLL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/1Wpu;->LJJIJLIJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1Wpu;->LJJIJL:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/1Wpv;->LJII:Z

    if-nez v0, :cond_9

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v5, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasFor:Z

    if-nez v0, :cond_6

    if-eqz v1, :cond_a

    iget-boolean v0, v5, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasIfOrDisplay:Z

    if-eqz v0, :cond_a

    :goto_1
    iget-boolean v0, v5, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasIfOrDisplay:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, v6, p1}, LX/1Wpf;->LLIIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_8

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, v5, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasFor:Z

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0, v2, v0}, LX/1Wpf;->LLIZLLLIL(Ljava/util/List;Z)V

    new-instance v7, LX/1Wpn;

    invoke-direct {v7}, LX/1Wpn;-><init>()V

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_28

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1WoO;

    iget-object v1, v4, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    if-eqz v0, :cond_4

    iget-object v2, v1, Lcom/tiktok/myna/render/render/MynaElement;->forConfigValue:LX/1Wqe;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1Wqe;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    invoke-static {p1, v0, v2}, LX/1WqJ;->LIZJ(Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;LX/1Wqe;)Ljava/util/Map;

    move-result-object v1

    :cond_3
    :goto_5
    invoke-virtual {v4, v1, v7}, LX/1WoO;->LJIJI(Ljava/util/Map;LX/1Wpn;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    move-object v1, p1

    goto :goto_5

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v6, v3, p1, v4}, LX/1WqJ;->LIZIZ(Ljava/util/List;LX/1Wpv;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v6

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    move-object v2, v6

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, LX/1Wpf;->LLJ()Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eq v1, v0, :cond_b

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJIL:Z

    if-eqz v0, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wpf;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    invoke-virtual {p0, v3}, LX/1Wpf;->LLJILJIL(Landroid/view/ViewGroup;)V

    :cond_b
    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v6, v4}, LX/1Wpf;->LLIZLLLIL(Ljava/util/List;Z)V

    :cond_c
    new-instance v2, LX/1Wpn;

    invoke-direct {v2}, LX/1Wpn;-><init>()V

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_6
    if-ge v4, v1, :cond_28

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WoO;

    invoke-virtual {v0, p1, v2}, LX/1WoO;->LJIJI(Ljava/util/Map;LX/1Wpn;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    iput v4, p0, LX/1Wpf;->v:I

    invoke-virtual {p0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v10, 0x0

    :goto_7
    iget-object v3, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v1, v3, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v1, LX/1Wpu;->LJJIJLIJ:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/1Wpu;->LJJIJL:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v3, LX/1Wpv;->LJII:Z

    if-nez v0, :cond_18

    :cond_e
    const/4 v1, 0x1

    :goto_8
    iget-boolean v0, v5, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasFor:Z

    if-nez v0, :cond_15

    if-eqz v1, :cond_1a

    iget-boolean v0, v5, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasIfOrDisplay:Z

    if-eqz v0, :cond_1a

    :goto_9
    iget-boolean v0, v5, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasIfOrDisplay:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0, v6, p1}, LX/1Wpf;->LLIIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_17

    const/4 v1, 0x1

    :goto_a
    iget-boolean v0, v5, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasFor:Z

    if-nez v0, :cond_14

    if-nez v1, :cond_14

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {p0, v3, v0}, LX/1Wpf;->LLIILZL(Ljava/util/List;Z)V

    new-instance v6, LX/1Wpn;

    invoke-direct {v6}, LX/1Wpn;-><init>()V

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v5, :cond_1e

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1WoO;

    iget-object v1, v8, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz v1, :cond_13

    iget-object v9, v1, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v9, :cond_13

    iget-object v0, v9, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    if-eqz v0, :cond_13

    iget-object v7, v1, Lcom/tiktok/myna/render/render/MynaElement;->forConfigValue:LX/1Wqe;

    if-eqz v7, :cond_f

    iget-object v1, v7, LX/1Wqe;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, v9, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    invoke-static {p1, v0, v7}, LX/1WqJ;->LIZJ(Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;LX/1Wqe;)Ljava/util/Map;

    move-result-object v1

    :cond_10
    :goto_d
    invoke-virtual {v8, v1, v6}, LX/1WoO;->LJIJI(Ljava/util/Map;LX/1Wpn;)V

    invoke-virtual {v8}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_12

    iget v0, p0, LX/1Wpf;->v:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Wpf;->v:I

    :cond_11
    :goto_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_12
    instance-of v0, v8, LX/1Wpf;

    if-eqz v0, :cond_11

    iget v1, p0, LX/1Wpf;->v:I

    check-cast v8, LX/1Wpf;

    iget v0, v8, LX/1Wpf;->v:I

    add-int/2addr v1, v0

    iput v1, p0, LX/1Wpf;->v:I

    goto :goto_e

    :cond_13
    move-object v1, p1

    goto :goto_d

    :cond_14
    const/4 v0, 0x1

    goto :goto_b

    :cond_15
    invoke-static {v6, v3, p1, v4}, LX/1WqJ;->LIZIZ(Ljava/util/List;LX/1Wpv;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v6

    if-eqz v1, :cond_16

    goto :goto_9

    :cond_16
    move-object v3, v6

    :cond_17
    const/4 v1, 0x0

    goto :goto_a

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_19
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {p0}, LX/1Wpf;->LLILL()I

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p0, v6, v4}, LX/1Wpf;->LLIILZL(Ljava/util/List;Z)V

    :cond_1b
    new-instance v7, LX/1Wpn;

    invoke-direct {v7}, LX/1Wpn;-><init>()V

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v6, :cond_1e

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WoO;

    invoke-virtual {v3, p1, v7}, LX/1WoO;->LJIJI(Ljava/util/Map;LX/1Wpn;)V

    invoke-virtual {v3}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_1d

    iget v0, p0, LX/1Wpf;->v:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Wpf;->v:I

    :cond_1c
    :goto_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1d
    instance-of v0, v3, LX/1Wpf;

    if-eqz v0, :cond_1c

    iget v1, p0, LX/1Wpf;->v:I

    check-cast v3, LX/1Wpf;

    iget v0, v3, LX/1Wpf;->v:I

    add-int/2addr v1, v0

    iput v1, p0, LX/1Wpf;->v:I

    goto :goto_10

    :cond_1e
    if-eqz v10, :cond_1f

    const/4 v11, 0x0

    :cond_1f
    invoke-virtual {p0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_22

    iget-boolean v0, p0, LX/1Wpf;->y:Z

    if-eqz v0, :cond_22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-eqz v11, :cond_21

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v3, :cond_20

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WoO;

    invoke-virtual {v0, p0}, LX/1WoO;->LJIILIIL(LX/1Wpf;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_20
    iput-boolean v4, p0, LX/1Wpf;->y:Z

    goto :goto_12

    :cond_21
    invoke-virtual {p0, v4, p0}, LX/1Wpf;->LLJILLL(ILX/1Wpf;)I

    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iget-object v3, v0, LX/1Wrg;->LIZJ:LX/1Wre;

    iget-wide v0, v3, LX/1Wre;->LJIIZILJ:J

    add-long/2addr v0, v5

    iput-wide v0, v3, LX/1Wre;->LJIIZILJ:J

    :cond_22
    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v1, p0, LX/1Wpf;->w:I

    iget v0, p0, LX/1Wpf;->z:I

    add-int/2addr v1, v0

    if-eq v3, v1, :cond_23

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xf0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wpf;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_23
    invoke-virtual {p0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_28

    iget v1, p0, LX/1Wpf;->x:I

    invoke-virtual {p0}, LX/1Wpf;->LLJ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v1, v0, :cond_24

    iget v1, p0, LX/1Wpf;->v:I

    iget v0, p0, LX/1Wpf;->x:I

    if-eq v1, v0, :cond_25

    :cond_24
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xf1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wpf;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_25
    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v5}, LX/1Wpf;->LLILII(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, LX/1Wpf;->LLJ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/16 v3, 0x3a

    if-ne v1, v0, :cond_27

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_13
    if-ge v4, v2, :cond_28

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WoO;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/1Wpf;->LLJ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_26
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notFlattenView != androidChildView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",childIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_27
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notFlattenChildCount != androidChildCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",notCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",childCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Wpf;->LLJ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_28
    return-void

    :cond_29
    return-void
.end method

.method public LJJLIIIJJIZ(Lcom/tiktok/myna/render/render/MynaElement;)V
    .locals 7

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-boolean v0, v1, LX/1Wpv;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJ:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, v1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJLL:Z

    if-eqz v0, :cond_2

    iput v3, p0, LX/1Wpf;->v:I

    invoke-virtual {p0, v4, v2}, LX/1Wpf;->LLILZIL(Ljava/util/List;Z)V

    invoke-virtual {p0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Wpf;->y:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WoO;

    invoke-virtual {v0, p0}, LX/1WoO;->LJIILIIL(LX/1Wpf;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, LX/1Wpf;->y:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iget-object v2, v0, LX/1Wrg;->LIZJ:LX/1Wre;

    iget-wide v0, v2, LX/1Wre;->LJIIZILJ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/1Wre;->LJIIZILJ:J

    return-void

    :cond_2
    invoke-virtual {p0, v4, v3}, LX/1Wpf;->LLIZLLLIL(Ljava/util/List;Z)V

    :cond_3
    return-void
.end method

.method public final LJJLIIIJLJLI()V
    .locals 3

    invoke-virtual {p0}, LX/1WoO;->LJJJZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WoO;

    invoke-virtual {v0}, LX/1WoO;->LJJLIIIJLJLI()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 3

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WoO;

    invoke-virtual {v0}, LX/1WoO;->LJJLIIIJLLLLLLLZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJLIL(Z)V
    .locals 3

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WoO;

    invoke-virtual {v0, p1}, LX/1WoO;->LJLIL(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJLILLLLZI()V
    .locals 2

    invoke-super {p0}, LX/1WoO;->LJLILLLLZI()V

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WoO;

    invoke-virtual {v0}, LX/1WoO;->LJLILLLLZI()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLIIJLIL(LX/1WoO;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;I)V"
        }
    .end annotation

    if-gez p2, :cond_0

    iget p2, p0, LX/1Wpf;->x:I

    :cond_0
    iget v0, p0, LX/1Wpf;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Wpf;->x:I

    invoke-virtual {p0}, LX/1Wpf;->LLJ()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p1}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/1WrA;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v2, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iget-object v0, v0, LX/1Wrg;->LIZJ:LX/1Wre;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LLIIL(Landroid/view/ViewGroup;LX/1WoO;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/1WoO<",
            "*>;I)V"
        }
    .end annotation

    if-gez p3, :cond_0

    invoke-virtual {p0}, LX/1Wpf;->LLILL()I

    move-result p3

    :cond_0
    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, p3, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-boolean v0, p0, LX/1Wpf;->A:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->setMeasureFunction(LX/1WpX;)V

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    iget-object v0, p2, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v1, v0, p3}, Lcom/facebook/yoga/m;->addChildAt(Lcom/facebook/yoga/m;I)V

    :cond_1
    iput-object p0, p2, LX/1WoO;->LLJJIJIL:LX/1Wpf;

    invoke-virtual {p2}, LX/1WoO;->LJLJJI()Z

    invoke-virtual {p2}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/1WrA;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {p1, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iget-object v0, v0, LX/1Wrg;->LIZJ:LX/1Wre;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LLIILII(LX/1WoO;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, p2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-boolean v0, p0, LX/1Wpf;->A:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->setMeasureFunction(LX/1WpX;)V

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    iget-object v0, p1, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v1, v0, p2}, Lcom/facebook/yoga/m;->addChildAt(Lcom/facebook/yoga/m;I)V

    :cond_0
    iput-object p0, p1, LX/1WoO;->LLJJIJIL:LX/1Wpf;

    invoke-virtual {p1}, LX/1WoO;->LJLJJI()Z

    invoke-virtual {p1}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/1Wpf;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Wpf;->z:I

    invoke-virtual {p0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WoO;->b:LX/1Wpf;

    :goto_0
    invoke-virtual {p1, v0}, LX/1WoO;->LJLLJ(LX/1Wpf;)V

    :goto_1
    invoke-virtual {p0}, LX/1Wpf;->LLILLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1Wpf;->LLIZ(LX/1WoO;)V

    :cond_1
    invoke-virtual {p0}, LX/1WoO;->LJLJJL()V

    invoke-virtual {p0}, LX/1WoO;->LJJJLL()V

    return-void

    :cond_2
    move-object v0, p0

    goto :goto_0

    :cond_3
    iget v0, p0, LX/1Wpf;->w:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Wpf;->w:I

    goto :goto_1
.end method

.method public final LLIILZL(Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Wpf;->LLILL()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, v3}, LX/1Wpf;->LLILZIL(Ljava/util/List;Z)V

    :goto_0
    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v4, v4, v0}, LX/1Wnk;->LIZLLL(ZLjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    iput-object p1, p0, LX/1Wpf;->t:Ljava/util/List;

    return-void

    :cond_1
    if-nez p2, :cond_2

    iget-object v0, p0, LX/1Wpf;->t:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v1, p0, LX/1Wpf;->t:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v0, LX/1TzO;

    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-direct {v0, v1, p1}, LX/1TzO;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v3}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    new-instance v0, LX/1Wpe;

    invoke-direct {v0, p1, p0}, LX/1Wpe;-><init>(Ljava/util/List;LX/1Wpf;)V

    invoke-static {v1, v0, v5}, LX/1Wpl;->LIZ(LX/00Iz;LX/00JP;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    sub-long/2addr v6, v8

    iget-object v2, v0, LX/1Wrg;->LIZJ:LX/1Wre;

    iget-wide v0, v2, LX/1Wre;->LJIIJ:J

    add-long/2addr v0, v6

    iput-wide v0, v2, LX/1Wre;->LJIIJ:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0xa8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v4

    :goto_1
    invoke-virtual {p0, v0}, LX/1Wpf;->LLJILJIL(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, p1, v3}, LX/1Wpf;->LLILZIL(Ljava/util/List;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1Wpf;->LLJ()Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_1
.end method

.method public final LLIIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, LX/1Wpn;

    invoke-direct {v5}, LX/1Wpn;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_9

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tiktok/myna/render/render/MynaElement;

    invoke-virtual {v5, v2}, LX/1Wpn;->LIZ(Lcom/tiktok/myna/render/render/MynaElement;)V

    iget-object v7, v2, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/1Wpo;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, v7, LX/1Wpo;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-object v0, v7, LX/1Wpo;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    iget-object v0, v7, LX/1Wpo;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, v7, LX/1Wpo;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, v7, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    if-eqz v1, :cond_8

    iget-object v0, v2, Lcom/tiktok/myna/render/render/MynaElement;->forConfigValue:LX/1Wqe;

    invoke-static {p2, v1, v0}, LX/1WqJ;->LIZJ(Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;LX/1Wqe;)Ljava/util/Map;

    move-result-object v1

    if-eqz v0, :cond_7

    iput-object v1, v0, LX/1Wqe;->LIZJ:Ljava/util/Map;

    :cond_7
    :goto_2
    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v7, v0, v1, v5}, LX/1Wpo;->LIZ(LX/1Wpv;Ljava/util/Map;LX/1Wpn;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object v1, p2

    goto :goto_2

    :cond_9
    return-object v6

    :cond_a
    return-object p1
.end method

.method public final LLIL()LX/1WoO;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1WoO<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WoO;

    invoke-virtual {v1}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/1Wpf;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Wpf;

    iget v0, v1, LX/1Wpf;->v:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/1Wpf;->LLIL()LX/1WoO;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILII(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1WoO<",
            "*>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WoO;

    invoke-virtual {v1}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1Wpf;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Wpf;

    invoke-virtual {v1, p1}, LX/1Wpf;->LLILII(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LLILIL(I)LX/1WoO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/1WoO<",
            "*>;"
        }
    .end annotation

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/1Wpf;->LLILL()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WoO;

    return-object v0

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS151S0101000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS151S0101000_42_I1;-><init>(ILX/1Wpf;I)V

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-object v1
.end method

.method public final LLILL()I
    .locals 1

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public LLILLIZIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LLILLJJLI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILLL()Z
    .locals 1

    iget-object v0, p0, LX/1Wpf;->B:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLILZ(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_5

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/myna/render/render/MynaElement;

    iget-object v4, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0, v3}, LX/1Wpv;->LIZLLL(Ljava/lang/String;ZZ)LX/1WoO;

    move-result-object v1

    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {p0, p1, v1, v0}, LX/1Wpf;->LLIIL(Landroid/view/ViewGroup;LX/1WoO;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "OutOfBounds:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",bindCount:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget v0, v0, LX/1Wpv;->LJJIFFI:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",failCount:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget v0, v0, LX/1Wpv;->LJJII:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hitViewCache:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-boolean v0, v0, LX/1Wpv;->LJII:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",childCount:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",childHasFor:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasFor:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",parent:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WoO;->LLJJIJIL:LX/1Wpf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WoO;->LLJJIJIL:LX/1Wpf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Wnk;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1

    :cond_1
    move-object v0, v2

    goto :goto_4

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto/16 :goto_2

    :cond_4
    move-object v0, v2

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {p0}, LX/1Wpf;->LLILL()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/1Wpf;->LLILL()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(Landroid/view/ViewGroup;LX/1Wpf;Ljava/util/List;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_7
    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5
    if-ge v3, v2, :cond_8

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WoO;

    invoke-static {p2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/myna/render/render/MynaElement;

    invoke-virtual {v1, v0}, LX/1WoO;->LJJJLIIL(Lcom/tiktok/myna/render/render/MynaElement;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    sub-long/2addr v3, v7

    iget-object v2, v0, LX/1Wrg;->LIZJ:LX/1Wre;

    iget-wide v0, v2, LX/1Wre;->LJIIJJI:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/1Wre;->LJIIJJI:J

    return-void
.end method

.method public final LLILZIL(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v1, v0}, LX/1Wnk;->LIZLLL(ZLjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tiktok/myna/render/render/MynaElement;

    invoke-virtual {p0, v6}, LX/1Wpf;->LLILZLL(Lcom/tiktok/myna/render/render/MynaElement;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/1Wpf;->LLJILJILJ()V

    :cond_0
    iget-object v2, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v6}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, LX/1Wpv;->LIZLLL(Ljava/lang/String;ZZ)LX/1WoO;

    move-result-object v2

    invoke-virtual {p0, v2, v4}, LX/1Wpf;->LLIILII(LX/1WoO;I)V

    invoke-virtual {v2, v6}, LX/1WoO;->LJJJLIIL(Lcom/tiktok/myna/render/render/MynaElement;)V

    if-eqz p2, :cond_1

    invoke-virtual {v2}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/1Wpf;->v:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Wpf;->v:I

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/1Wpf;

    if-eqz v0, :cond_1

    iget v1, p0, LX/1Wpf;->v:I

    check-cast v2, LX/1Wpf;

    iget v0, v2, LX/1Wpf;->v:I

    add-int/2addr v1, v0

    iput v1, p0, LX/1Wpf;->v:I

    goto :goto_1

    :cond_3
    iput-object p1, p0, LX/1Wpf;->t:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    sub-long/2addr v3, v7

    iget-object v2, v0, LX/1Wrg;->LIZJ:LX/1Wre;

    iget-wide v0, v2, LX/1Wre;->LJIIJJI:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/1Wre;->LJIIJJI:J

    return-void
.end method

.method public final LLILZLL(Lcom/tiktok/myna/render/render/MynaElement;)Z
    .locals 4

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJIIIIZZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Dw5;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v2, v0}, LX/1Dw5;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p1, Lcom/tiktok/myna/render/render/MynaElement;->canFlatten:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJLL:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    sget-object v0, LX/1Wpz;->LIZ:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "view"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "x-countdown"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-boolean v0, p1, Lcom/tiktok/myna/render/render/MynaElement;->canFlatten:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJZ:Z

    if-eqz v0, :cond_4

    return v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    return v3

    :cond_5
    return v2
.end method

.method public LLIZ(LX/1WoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLIZLLLIL(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Wpf;->LLJ()Landroid/view/ViewGroup;

    move-result-object v5

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJIL:Z

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wpf;Landroid/view/ViewGroup;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    invoke-virtual {p0, v5}, LX/1Wpf;->LLJILJIL(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    if-nez p2, :cond_3

    iget-object v0, p0, LX/1Wpf;->t:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0, v5, p1}, LX/1Wpf;->LLILZ(Landroid/view/ViewGroup;Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v5, p0, p1, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(Landroid/view/ViewGroup;LX/1Wpf;Ljava/util/List;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_2
    iput-object p1, p0, LX/1Wpf;->t:Ljava/util/List;

    return-void

    :cond_3
    :try_start_0
    iget-object v1, p0, LX/1Wpf;->t:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v0, LX/1TzO;

    if-nez v1, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-direct {v0, v1, p1}, LX/1TzO;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    new-instance v0, LX/1Wph;

    invoke-direct {v0, v5, p0, p1}, LX/1Wph;-><init>(Landroid/view/ViewGroup;LX/1Wpf;Ljava/util/List;)V

    invoke-static {v1, v0, v2}, LX/1Wpl;->LIZ(LX/00Iz;LX/00JP;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    sub-long/2addr v3, v7

    iget-object v2, v0, LX/1Wrg;->LIZJ:LX/1Wre;

    iget-wide v0, v2, LX/1Wre;->LJIIJ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/1Wre;->LJIIJ:J

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wpf;Ljava/lang/IndexOutOfBoundsException;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    invoke-virtual {p0, v5}, LX/1Wpf;->LLJILJIL(Landroid/view/ViewGroup;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0, v5, p1}, LX/1Wpf;->LLILZ(Landroid/view/ViewGroup;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v5, p1}, LX/1Wpf;->LLILZ(Landroid/view/ViewGroup;Ljava/util/List;)V

    throw v0
.end method

.method public LLJ()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public LLJI(LX/1WoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public LLJIJIL(LX/1WoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLJILJIL(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_0

    sub-int/2addr v1, v0

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0, v1}, Lcom/facebook/yoga/m;->removeChildAt(I)Lcom/facebook/yoga/m;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WoO;

    invoke-virtual {p0}, LX/1Wpf;->LLILLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/1Wpf;->LLJIJIL(LX/1WoO;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/1WoO;->LLJJIJIL:LX/1Wpf;

    invoke-virtual {v1}, LX/1WoO;->LJLJJI()Z

    invoke-virtual {v1}, LX/1WoO;->LJIL()V

    invoke-virtual {v1, v0}, LX/1WoO;->LJLLJ(LX/1Wpf;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v3, p0, LX/1Wpf;->z:I

    iput v3, p0, LX/1Wpf;->w:I

    iput v3, p0, LX/1Wpf;->x:I

    iput v3, p0, LX/1Wpf;->v:I

    return-void
.end method

.method public final LLJILJILJ()V
    .locals 1

    iget-boolean v0, p0, LX/1Wpf;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wpf;->y:Z

    invoke-virtual {p0}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WoO;->LLJJIJIL:LX/1Wpf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Wpf;->LLJILJILJ()V

    :cond_1
    return-void
.end method

.method public final LLJILLL(ILX/1Wpf;)I
    .locals 6

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_5

    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WoO;

    invoke-virtual {v2}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/1Wpf;

    if-eqz v0, :cond_0

    check-cast v2, LX/1Wpf;

    iget-boolean v0, v2, LX/1Wpf;->y:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1, p2}, LX/1Wpf;->LLJILLL(ILX/1Wpf;)I

    move-result p1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, v2, LX/1Wpf;->v:I

    add-int/2addr p1, v0

    goto :goto_1

    :cond_2
    iget v0, p2, LX/1Wpf;->x:I

    if-ge p1, v0, :cond_3

    invoke-virtual {p2}, LX/1Wpf;->LLJ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p2, v2, p1}, LX/1Wpf;->LLIIJLIL(LX/1WoO;I)V

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    iput-boolean v4, p0, LX/1Wpf;->y:Z

    return p1
.end method

.method public final LLJJ(Lcom/tiktok/myna/render/render/MynaElement;Lcom/tiktok/myna/render/render/MynaElement;)V
    .locals 8

    iget-boolean v0, p2, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasFor:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {p1}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/tiktok/myna/render/render/MynaElement;

    iget-wide v0, v0, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v2, v0, LX/1Wpu;->LJJJJLL:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {p0, v6, v0}, LX/1Wpf;->LLIILZL(Ljava/util/List;Z)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iput v1, p0, LX/1Wpf;->v:I

    :cond_5
    :goto_1
    iget-object v0, p0, LX/1Wpf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_a

    check-cast v4, LX/1WoO;

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tiktok/myna/render/render/MynaElement;

    iget-wide v0, v2, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz v1, :cond_7

    invoke-virtual {v4, v2}, LX/1WoO;->LJLJI(Lcom/tiktok/myna/render/render/MynaElement;)V

    instance-of v0, v4, LX/1Wpf;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v2}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    move v1, v3

    goto :goto_2

    :cond_8
    check-cast v4, LX/1Wpf;

    invoke-virtual {v4, v1, v2}, LX/1Wpf;->LLJJ(Lcom/tiktok/myna/render/render/MynaElement;Lcom/tiktok/myna/render/render/MynaElement;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v6, v0}, LX/1Wpf;->LLIZLLLIL(Ljava/util/List;Z)V

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    return-void
.end method
