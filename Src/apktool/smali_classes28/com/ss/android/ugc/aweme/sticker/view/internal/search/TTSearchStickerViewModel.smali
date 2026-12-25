.class public final Lcom/ss/android/ugc/aweme/sticker/view/internal/search/TTSearchStickerViewModel;
.super Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0wiH;LX/0whs;LX/0x4w;)V
    .locals 9

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v8, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v7, v5

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/TTSearchStickerViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0wiH;LX/0whs;LX/0x4w;ZIZZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0wiH;LX/0whs;LX/0x4w;ZIZZ)V
    .locals 10

    const/16 v9, 0xe0

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0wiH;LX/0whs;LX/0x2k;ZIZZI)V

    return-void
.end method


# virtual methods
.method public final hF1(LX/0oeO;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLIILIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/0oeO;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLIIIIL:LX/0oeO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLIIIL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0of3;->LJJIFFI(LX/0oeO;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
