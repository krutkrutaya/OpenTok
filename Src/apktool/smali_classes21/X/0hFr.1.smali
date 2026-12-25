.class public final LX/0hFr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hFg;
.implements LX/0hGr;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;)V
    .locals 0

    iput-object p1, p0, LX/0hFr;->LL:Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K(LX/0hGd;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0hFr;->LIZIZ(LX/0hGd;Ljava/lang/Exception;)V

    return-void
.end method

.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0hFr;->LL:Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLILLLLZIIL:LX/0hFt;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0hFs;->getBasicItemCount()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->RY()LX/034g;

    move-result-object v0

    invoke-virtual {v0}, LX/034g;->LIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0hFy;->LLJJIJI:LX/0hG0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/034g;

    invoke-virtual {v0}, LX/034g;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/0hGd;Ljava/lang/Exception;)V
    .locals 5

    iget-object v4, p0, LX/0hFr;->LL:Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v4, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLILLLLZIIL:LX/0hFt;

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    if-nez p2, :cond_7

    if-eqz p1, :cond_7

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v2, :cond_7

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJL:Z

    if-nez v0, :cond_2

    iput-boolean v1, v3, LX/0hFs;->LL:Z

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0hFr;->LL:Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLILLLLZIIL:LX/0hFt;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v1, LX/0hFt;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p0, LX/0hFr;->LL:Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLILLLLZIIL:LX/0hFt;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/usermanage/model/UserManageExtra;

    invoke-virtual {v0}, Lcom/bytedance/android/live/usermanage/model/UserManageExtra;->getOperations()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0hFt;->LLJJJJ:Ljava/util/Map;

    iget-object v0, p0, LX/0hFr;->LL:Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLILLLLZIIL:LX/0hFt;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v2, p0, LX/0hFr;->LL:Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;

    iget v1, v2, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJJJLIIL:I

    const/4 v0, 0x2

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->QY()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->QY()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0hFr;->LL:Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLILLLLZIIL:LX/0hFt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0hFr;->LL:Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->RY()LX/034g;

    move-result-object v0

    invoke-virtual {v0}, LX/034g;->LIZIZ()V

    return-void

    :cond_7
    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0hFr;->LL:Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->RY()LX/034g;

    move-result-object v0

    invoke-virtual {v0}, LX/034g;->LIZJ()V

    iget-object v0, p0, LX/0hFr;->LL:Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;

    iput v1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJLIIIJLLLLLLLZ:I

    :cond_8
    iget-object v0, p0, LX/0hFr;->LL:Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/0hFr;->LL:Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLILLLLZIIL:LX/0hFt;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0hFs;->getBasicItemCount()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->RY()LX/034g;

    move-result-object v0

    invoke-virtual {v0}, LX/034g;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0hFy;->LLJJIJI:LX/0hG0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/034g;

    invoke-virtual {v0}, LX/034g;->LIZLLL()V

    return-void
.end method

.method public final LJLZ(Z)V
    .locals 0

    return-void
.end method

.method public final N5(Ljava/lang/Exception;Z)V
    .locals 0

    return-void
.end method

.method public final P7(LX/0hGd;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0hFr;->LIZIZ(LX/0hGd;Ljava/lang/Exception;)V

    return-void
.end method

.method public final jt()V
    .locals 0

    invoke-virtual {p0}, LX/0hFr;->LIZ()V

    return-void
.end method

.method public final o1()V
    .locals 0

    invoke-virtual {p0}, LX/0hFr;->LIZ()V

    return-void
.end method
