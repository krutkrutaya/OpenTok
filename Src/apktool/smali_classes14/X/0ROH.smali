.class public final LX/0ROH;
.super LX/0ROG;
.source "SourceFile"


# instance fields
.field public LJFF:LX/0PLL;

.field public final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0ROG;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/0ROL;

    invoke-direct {v0}, LX/0ROL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ROH;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/util/Collection;)LX/0GSs;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LX/0GSs;",
            ">;)",
            "LX/0GSs;"
        }
    .end annotation

    iget-object v0, p0, LX/0ROH;->LJFF:LX/0PLL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PLL;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ROH;->LJFF:LX/0PLL;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0PLL;->LIZJ(Ljava/util/Collection;)LX/0GSs;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0GSs;->LIZIZ()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Algo result pos #"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-object v3

    :cond_1
    invoke-super {p0, p1}, LX/0ROG;->LIZJ(Ljava/util/Collection;)LX/0GSs;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return-object v3
.end method

.method public final LJFF()V
    .locals 6

    iget-object v1, p0, LX/0ROG;->LIZ:Landroid/view/View;

    invoke-virtual {p0}, LX/0ROG;->LJI()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/0ROG;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {p0}, LX/0ROG;->LJI()[I

    move-result-object v0

    const/4 v4, 0x0

    aget v0, v0, v4

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, LX/0ROG;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {p0}, LX/0ROG;->LJI()[I

    move-result-object v0

    const/4 v3, 0x1

    aget v0, v0, v3

    iput v0, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, LX/0ROG;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {p0}, LX/0ROG;->LJI()[I

    move-result-object v0

    aget v1, v0, v4

    iget-object v0, p0, LX/0ROG;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, LX/0ROG;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {p0}, LX/0ROG;->LJI()[I

    move-result-object v0

    aget v1, v0, v3

    iget-object v0, p0, LX/0ROG;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v5, p0, LX/0ROG;->LIZJ:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0ROG;->LIZLLL:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/0ROH;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v0

    iget-object v0, p0, LX/0ROG;->LIZLLL:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, LX/0ROH;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v0

    iget-object v0, p0, LX/0ROG;->LIZLLL:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/0ROH;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0ROG;->LIZLLL:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, LX/0ROH;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
