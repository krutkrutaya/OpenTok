.class public final LX/0O5B;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentMoreItemCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentMoreItemCell;)V
    .locals 2

    iput-object p1, p0, LX/0O5B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentMoreItemCell;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0O5B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentMoreItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentMoreItemCell;->i6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    iget-object v0, p0, LX/0O5B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentMoreItemCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v0}, LX/0Nsa;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0O5B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentMoreItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentMoreItemCell;->h6()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v1

    iget-object v0, p0, LX/0O5B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentMoreItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0NvM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Oa3(LX/0NvM;)V

    iget-object v0, p0, LX/0O5B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentMoreItemCell;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    iget-object v2, p0, LX/0O5B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentMoreItemCell;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    invoke-static {v1, v3}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0NvO;->VIEW_MORE:LX/0NvO;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->KH2(LX/0NvO;)V

    :cond_2
    iget-object v0, p0, LX/0O5B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentMoreItemCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentMoreItemCell;->LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentMoreItemCell;->LLJLLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->LLJJJ:LX/0Nux;

    iget-boolean v0, v1, LX/0Nux;->LJ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Nux;->LJ:Z

    :cond_3
    return-void
.end method
