.class public final LX/0rk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rcg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0rk1;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(I)V
    .locals 2

    iget-object v0, p0, LX/0rk1;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLD()LX/0Rv8;

    move-result-object v0

    iget-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    check-cast v1, LX/0sOy;

    iget-object v0, p0, LX/0rk1;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLD()LX/0Rv8;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0sNY;->LJIILJJIL(LX/0sOy;ILX/0Rv8;)V

    return-void
.end method

.method public final LJJIIZI(LX/0sOy;)V
    .locals 5

    iget-object v1, p0, LX/0rk1;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLD()LX/0Rv8;

    move-result-object v4

    check-cast v4, LX/0rk2;

    iget-object v3, v4, LX/0rk2;->LLJJIJIIJIL:LX/00IZ;

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v4, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/00IZ;->LIZIZ(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLD()LX/0Rv8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    iget-object v0, p0, LX/0rk1;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLD()LX/0Rv8;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LJJIJ(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0rk1;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLD()LX/0Rv8;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJIJIIJI(Lkotlin/jvm/internal/AFwS181S0000000_7_I1;)V
    .locals 2

    iget-object v0, p0, LX/0rk1;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLD()LX/0Rv8;

    move-result-object v0

    iget-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0, p1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, LX/0rk1;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLD()LX/0Rv8;

    move-result-object v1

    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    invoke-virtual {v1, v0}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    return-void
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0rk1;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLD()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    return-object v0
.end method
