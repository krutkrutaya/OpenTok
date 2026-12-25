.class public final LX/18fX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/18fU;


# direct methods
.method public constructor <init>(LX/18fU;)V
    .locals 0

    iput-object p1, p0, LX/18fX;->LL:LX/18fU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/18fX;->LL:LX/18fU;

    iget-object v0, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    iget-object v0, p0, LX/18fX;->LL:LX/18fU;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18fX;->LL:LX/18fU;

    iget-object v0, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/18fX;->LL:LX/18fU;

    new-instance v2, Lkotlin/jvm/internal/AwS125S0201000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS125S0201000_31_I1;-><init>(LX/18fU;ILcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/18fX;->LL:LX/18fU;

    iget-object v1, v0, LX/18fU;->LLLJIL:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
