.class public final Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;
.super Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/SharedPoolStickerListViewModel;
.source "SourceFile"


# instance fields
.field public final LLJZIJLIL:LX/0wwW;

.field public LLL:Ljava/lang/String;

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:I

.field public final LLLI:LY/AObserverS192S0100000_26_I1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;LX/0wwW;LX/0wiH;LX/0whs;LX/0x2k;LX/0wt7;)V
    .locals 8

    move-object v6, p6

    move-object v4, p4

    move-object v5, p3

    move-object v3, p1

    move-object v7, p5

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/SharedPoolStickerListViewModel;-><init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;LX/0whs;LX/0wiH;LX/0wt7;LX/0x2k;)V

    iput-object p2, v2, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLJZIJLIL:LX/0wwW;

    const-string v0, ""

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLL:Ljava/lang/String;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLLI:LY/AObserverS192S0100000_26_I1;

    return-void
.end method


# virtual methods
.method public final G53(Ljava/lang/String;)V
    .locals 8

    move-object v3, p1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLL:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLLFZ:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLJZIJLIL:LX/0wwW;

    iget v6, v0, LX/0wwW;->LIZIZ:I

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v0

    iget v4, p0, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLLF:I

    iget v5, p0, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLLFF:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v0 .. v7}, LX/0wUF;->LJIIIIZZ(ZZLjava/lang/String;IIILjava/util/Map;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerListViewModel;->LLJLLIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLLI:LY/AObserverS192S0100000_26_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;->LLJZIJLIL:LX/0wwW;

    iget v6, v0, LX/0wwW;->LIZJ:I

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/SharedPoolStickerListViewModel;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
