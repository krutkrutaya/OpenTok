.class public final Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;
.super Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/0xEg;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0xEg;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJJ:LX/0xEg;

    iput-object p3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJJIL:Ljava/lang/String;

    const/16 v0, 0x1e7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJJJ:LX/02zH;

    const/16 v0, 0x1e

    iput v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final La3()LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/0xsC;->LL:LX/0xsC;

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method

.method public final Ma3()LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/0xsD;->LL:LX/0xsD;

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method

.method public final Na3(IILjava/lang/String;Z)V
    .locals 4

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "load_more"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "has_more"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "status"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "error_desc"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0IEo;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "video_edit_sticker_panel_set_categories"

    invoke-static {v0, p1, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final Oa3(ILjava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->Na3(IILjava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "custom_sticker_upload : fail to get sticker set category list, code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final Pa3(Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;Z)V
    .locals 6

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget v0, p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->nextCursor:I

    :goto_0
    iput v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJJJJIL:I

    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->hasMore:Z

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJL:Z

    const/4 v1, -0x1

    const-string v0, ""

    invoke-virtual {p0, v2, v1, v0, p2}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->Na3(IILjava/lang/String;Z)V

    if-eqz p1, :cond_2

    iget v4, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJJJJIL:I

    iget-boolean v3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJL:Z

    iget-object v5, p1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;->setList:Ljava/util/List;

    sget-object v0, LX/0xsA;->LIZ:LX/0xsA;

    iget-object v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PZn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    sget-object v0, LX/0xsA;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    sput-object v0, LX/0xsA;->LIZJ:LX/0xsM;

    sput-object v0, LX/0xsA;->LIZLLL:LX/0xsE;

    sput-object v0, LX/0xsA;->LJ:LX/0PZw;

    sput-object v2, LX/0xsA;->LIZIZ:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0xsA;->LIZLLL:LX/0xsE;

    if-eqz v0, :cond_1

    iput v4, v0, LX/0xsE;->LIZ:I

    iget-object v0, v0, LX/0xsE;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, LX/0xsE;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v4, v3, v0}, LX/0xsE;-><init>(IZLjava/util/List;)V

    sput-object v1, LX/0xsA;->LIZLLL:LX/0xsE;

    :cond_2
    const-string v0, "custom_sticker_upload : success to get sticker set category list"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final W0()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/view/base/HumbleViewModel;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/0x4R;->EMPTY:LX/0x4R;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0x4R;->LOADING:LX/0x4R;

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/0xsA;->LIZ:LX/0xsA;

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PZn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0xsA;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0xsA;->LIZLLL:LX/0xsE;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0xsE;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->LOADING:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xsn;

    iget v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJJJJIL:I

    iget v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJJJLIIL:I

    iget-object v0, v0, LX/0xsn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerPanelApi;

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerPanelApi;->getStickerSetCategoryList(II)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xbb

    invoke-direct {v2, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->Ka3()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_5
    sget-object v2, LX/0xsA;->LIZLLL:LX/0xsE;

    if-eqz v2, :cond_4

    iget v0, v2, LX/0xsE;->LIZ:I

    iput v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJJJJIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/0xsE;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0xsE;->LIZIZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "custom_sticker_upload : use sticker set category list cache, size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0xsE;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final lI(LX/0xHn;)V
    .locals 1

    instance-of v0, p1, LX/0xHq;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->W0()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final zP2()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0x4R;->EMPTY:LX/0x4R;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0x4R;->LOADING:LX/0x4R;

    if-ne v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->LOADING:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xsn;

    iget v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJJJJIL:I

    iget v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;->LLJJJJLIIL:I

    iget-object v0, v0, LX/0xsn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerPanelApi;

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerPanelApi;->getStickerSetCategoryList(II)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xbd

    invoke-direct {v2, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->Ka3()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
