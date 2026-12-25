.class public final LX/1TCt;
.super LX/0GRF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GRF<",
        "Lcom/ss/android/ugc/aweme/effect/EffectModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Z

.field public final LLJJIJI:LX/1TDA;

.field public final LLJJIJIIJIL:LX/1TD7;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

.field public final LLJJJ:Z

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/effect/EffectModel;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/1TCm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLX/1TDA;LX/1TD7;Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;ZLkotlin/jvm/internal/AwS561S0100000_40_I1;Lkotlin/jvm/internal/AwS583S0100000_31_I1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0GRF;-><init>(Z)V

    iput-boolean p1, p0, LX/1TCt;->LL:Z

    iput-object p2, p0, LX/1TCt;->LLJJIJI:LX/1TDA;

    iput-object p3, p0, LX/1TCt;->LLJJIJIIJIL:LX/1TD7;

    iput-object p4, p0, LX/1TCt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    iput-boolean p5, p0, LX/1TCt;->LLJJJ:Z

    iput-object p6, p0, LX/1TCt;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1TCt;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1TCt;->LLJJJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LLJLIL(Lcom/ss/android/ugc/aweme/effect/EffectModel;)I
    .locals 1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/effect/EffectModel;->resDir:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    return v0

    :cond_0
    iget-object v0, p0, LX/1TCt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LIZJ(Lcom/ss/android/ugc/aweme/effect/EffectModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1TCt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LIZLLL(Lcom/ss/android/ugc/aweme/effect/EffectModel;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/16 v0, 0x8

    return v0
.end method

.method public final LLJLL(II)V
    .locals 2

    iget-object v0, p0, LX/1TCt;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, LX/1TCt;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_0

    iget-object v1, p0, LX/1TCt;->LLJJJJJIL:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final getBasicItemViewType(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    :goto_0
    instance-of v0, p1, LX/1TCl;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1TCt;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p1, LX/1TCl;

    invoke-virtual {p1, v0, v2}, LX/1TCl;->g6(ILcom/ss/android/ugc/aweme/effect/EffectModel;)V

    iget-object v0, p0, LX/1TCt;->LLJJJJLIIL:LX/1TCm;

    iput-object v0, p1, LX/1TCl;->LLJJJ:LX/1TCm;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1TCm;->LIZ(I)I

    move-result p2

    :cond_0
    iget-object v1, p0, LX/1TCt;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1TCt;->LLJJIJIIJIL:LX/1TD7;

    iget-boolean v0, v1, LX/1TD7;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1TD7;->LJJIJIIJI:Z

    if-eqz v0, :cond_1

    :cond_0
    const v1, 0x7f0d0cdc

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1TCl;

    iget-object v2, p0, LX/1TCt;->LLJJIJIIJIL:LX/1TD7;

    iget-boolean v3, p0, LX/1TCt;->LL:Z

    iget-object v4, p0, LX/1TCt;->LLJJIJI:LX/1TDA;

    iget-object v5, p0, LX/1TCt;->LLJJJJLIIL:LX/1TCm;

    iget-boolean v6, p0, LX/1TCt;->LLJJJ:Z

    invoke-direct/range {v0 .. v6}, LX/1TCl;-><init>(Landroid/view/View;LX/1TD7;ZLX/1TDA;LX/1TCm;Z)V

    return-object v0

    :cond_1
    const v1, 0x7f0d0cdb

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, LX/0GRE;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1TCl;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/1TCt;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/effect/EffectModel;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0GRF;->setData(Ljava/util/List;)V

    iget-object v0, p0, LX/1TCt;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    invoke-virtual {p0, v0}, LX/1TCt;->LLJLIL(Lcom/ss/android/ugc/aweme/effect/EffectModel;)I

    move-result v0

    iget-object v1, p0, LX/1TCt;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setDataAfterLoadMore(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/effect/EffectModel;",
            ">;)V"
        }
    .end annotation

    iget v1, p0, LX/0GRF;->mmPreviousCount:I

    invoke-super {p0, p1}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    iget-object v0, p0, LX/1TCt;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    invoke-virtual {p0, v0}, LX/1TCt;->LLJLIL(Lcom/ss/android/ugc/aweme/effect/EffectModel;)I

    move-result v0

    iget-object v1, p0, LX/1TCt;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
