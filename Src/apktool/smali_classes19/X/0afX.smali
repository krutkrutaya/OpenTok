.class public final LX/0afX;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:LX/0afV;

.field public final synthetic LLJJJJ:LX/0afW;


# direct methods
.method public constructor <init>(LX/0afV;LX/0afW;)V
    .locals 2

    iput-object p1, p0, LX/0afX;->LLJJJIL:LX/0afV;

    iput-object p2, p0, LX/0afX;->LLJJJJ:LX/0afW;

    const/4 v1, 0x1

    const/16 v0, 0x258

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0afX;->LLJJJIL:LX/0afV;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/0afX;->LLJJJIL:LX/0afV;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v0, p0, LX/0afX;->LLJJJJ:LX/0afW;

    iget-object v0, v0, LX/0afW;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/0afX;->LLJJJJ:LX/0afW;

    iget-object v1, v0, LX/0afW;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0afX;->LLJJJIL:LX/0afV;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0afX;->LLJJJJ:LX/0afW;

    iget-object v0, v0, LX/0afW;->LLJJIJIIJIL:LX/0afY;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0afY;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;)V

    :cond_0
    sget-object v1, Lr7g/q2;->LIZ:Lr7g/q2;

    iget-object v0, p0, LX/0afX;->LLJJJJ:LX/0afW;

    iget-object v0, v0, LX/0afW;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lr7g/q2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0afX;->LLJJJJ:LX/0afW;

    iget-object v0, p0, LX/0afX;->LLJJJIL:LX/0afV;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v0, v2, LX/0afW;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/00I3;->notifyItemRemoved(I)V

    iget-object v1, v2, LX/0afW;->LLJJIJIIJIL:LX/0afY;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0afW;->LLJJIJI:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0afY;->LIZIZ(Ljava/util/List;)V

    :cond_1
    iget-object v0, v2, LX/0afW;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0afW;->LLJJIJIIJIL:LX/0afY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0afY;->LIZ()V

    :cond_2
    return-void
.end method
