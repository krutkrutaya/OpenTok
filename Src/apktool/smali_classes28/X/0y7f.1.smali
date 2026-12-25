.class public final LX/0y7f;
.super LX/0y7l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0y7l<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0y7l;-><init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;)V

    return-void
.end method


# virtual methods
.method public final Q(Ljava/lang/Object;)V
    .locals 13

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, LX/0y6r;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0y6r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0y6r;->getPreviewSide()I

    move-result v4

    :goto_0
    iget-boolean v0, p0, LX/0y7l;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v9, 0xe4

    move v5, v4

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v1 .. v9}, LX/0y7k;->LIZ(LX/038J;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0DIe;IILjava/util/List;LX/0yGp;Landroid/net/Uri;I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v4, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v5

    const/4 v9, 0x0

    new-instance v11, LX/0y6k;

    invoke-direct {v11, v2}, LX/0y6k;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    move v7, v4

    move v8, v4

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v5 .. v12}, LX/0y8H;->LJIILLIIL(LX/038J;Ljava/util/List;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
