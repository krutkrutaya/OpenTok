.class public final LX/1BNe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1BNe;->LL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1BNe;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0R3O;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    iget-object v0, v3, LX/0GZ0;->LLJZ:LX/1BXI;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0GZ0;->LLL()I

    move-result v0

    if-le v2, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-boolean v0, v3, LX/0GZ0;->LLL:Z

    if-eq v5, v0, :cond_1

    iput-boolean v5, v3, LX/0GZ0;->LLL:Z

    sget-boolean v0, LX/0FDS;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/0GZ0;->LLLFZ(I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v3, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x7

    invoke-virtual {v3, v2}, LX/0GZ0;->LLLFZ(I)I

    move-result v1

    if-eqz v5, :cond_3

    if-gez v1, :cond_1

    iget-object v0, v3, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_1

    iget-object v1, v3, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>()V

    iput v2, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/00I3;->notifyItemInserted(I)V

    :goto_2
    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/0GZ0;->LLLFZ(I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v3, v0}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_1

    :cond_3
    if-ltz v1, :cond_1

    iget-object v0, v3, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/00I3;->notifyItemRemoved(I)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
