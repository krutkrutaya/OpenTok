.class public final LX/17nX;
.super LX/0PR4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PR4<",
        "LX/17nZ;",
        "LX/17nY;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const v1, 0x7f0d27fa

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, LX/0PR4;-><init>(ILjava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/17nY;

    check-cast p2, LX/17nZ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v2

    iget-boolean v1, p2, LX/17nZ;->LIZIZ:Z

    iget-object v0, p2, LX/17nZ;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;->getStarIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    invoke-interface {v2, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p1, LX/17nY;->LL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;->defaultStarIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Landroid/view/View;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    new-instance v0, LX/17nY;

    invoke-direct {v0, p1}, LX/17nY;-><init>(Landroid/view/View;)V

    return-object v0
.end method
