.class public final LX/0x2W;
.super LX/0x2p;
.source "SourceFile"


# instance fields
.field public final LLJJL:LX/0x2k;

.field public final LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(Landroid/view/View;LX/031R;LX/0wiH;LX/0x2k;LX/0x2Z;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/031R;",
            "LX/0wiH;",
            "LX/0x2k;",
            "LX/0x2Z<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p5}, LX/0x2p;-><init>(Landroid/view/View;LX/031R;LX/0wiH;LX/0x2Z;)V

    iput-object p4, p0, LX/0x2W;->LLJJL:LX/0x2k;

    iput p6, p0, LX/0x2W;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method


# virtual methods
.method public final h6(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, LX/0x2p;->LLJJJ:LX/031R;

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v2, p2, v0, v1, v1}, LX/0xBf;->LIZ(LX/031R;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/05vi;LX/05Ww;)V

    iget-object v1, p0, LX/0x2p;->LLJJJ:LX/031R;

    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJ()LX/0ww3;

    move-result-object v0

    iget-boolean v0, v0, LX/0ww3;->LJIL:Z

    invoke-static {v1, p2, v0}, LX/0xUG;->LIZ(LX/031R;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    iget-object v1, p0, LX/0x2W;->LLJJL:LX/0x2k;

    new-instance v0, LX/0x2g;

    invoke-direct {v0}, LX/0x2g;-><init>()V

    invoke-interface {v1, p2, v0}, LX/0x2k;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;)V

    iget-object v1, p0, LX/0x2p;->LLJJJJJIL:LX/0wYY;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0x3I;->LLJJIJI:I

    invoke-interface {v1, v0, p1, p2}, LX/0wYY;->LLIIL(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final bridge synthetic i6(ILX/0x2t;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    check-cast p4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p4, p2, p3, p1}, LX/0x2p;->n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;I)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0x3I;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p3}, LX/0x2p;->p6(LX/0x2t;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-static {v0, p1}, LX/0wYn;->LJIIJJI(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0x2p;->o6(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0x2p;->o6(Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v2, p0, LX/0x3I;->LL:Ljava/lang/Object;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const/4 v4, -0x1

    if-ne v4, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LIZJ()Lcom/ss/android/ugc/aweme/utils/UniqueLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wU0;

    if-eqz v0, :cond_2

    iget v4, v0, LX/0wU0;->LIZ:I

    :cond_2
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    add-int/lit8 v1, v1, 0x1

    const-string v0, "order"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0x2p;->LLJJJJ:LX/0x2Z;

    new-instance v1, LX/0wyy;

    iget v3, p0, LX/0x2W;->LLJJLIIIJLLLLLLLZ:I

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/16 v11, 0x380

    move v6, v5

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v1 .. v11}, LX/0wyy;-><init>(Ljava/lang/Object;IIZZLandroid/os/Bundle;LX/0wiC;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;I)V

    invoke-interface {v0, v1}, LX/0x2Z;->IV0(LX/0wyy;)V

    return-void
.end method
