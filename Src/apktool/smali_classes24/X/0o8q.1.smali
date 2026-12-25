.class public final LX/0o8q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Rect;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lo1o/d0;


# direct methods
.method public constructor <init>(Lo1o/d0;)V
    .locals 1

    iput-object p1, p0, LX/0o8q;->LL:Lo1o/d0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0o8q;->LL:Lo1o/d0;

    invoke-virtual {v0}, Lo1o/d0;->getCurrentDisplayListData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li1o/l3;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0o8q;->LL:Lo1o/d0;

    invoke-virtual {v0}, Lo1o/d0;->getItemMap()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nrx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nrx;->getItemView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v4, v1, v0

    const/4 v0, 0x1

    aget v3, v1, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    return-object v2
.end method
