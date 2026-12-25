.class public LY/AfS136S0100000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS136S0100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SoundEffectRepository@9056.fetchRemoteData$2$ignored$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "SoundEffectRepository@9056.saveEditedOrder$upload$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0z7v;

    invoke-virtual {p0}, LX/0z7v;->LJFF()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "GameDrawerCategoryViewModel@9ad2.startRequest$disposable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lwebcast/api/game/GameDrawerCategory;

    invoke-direct {v1}, Lwebcast/api/game/GameDrawerCategory;-><init>()V

    const-string v0, "category_type_no_more"

    iput-object v0, v1, Lwebcast/api/game/GameDrawerCategory;->categoryType:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;

    iput-object v3, v2, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x84

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GameDrawerCategoryViewModel@9ad2.startRequest$disposable$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "GameDrawerCategoryViewModel"

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v2, :cond_0

    iget-object v1, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final accept$12(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ImageEditPreviewComponent@fb6c.startUploadFrameAndUnderstandingTasks$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    const-string v2, "PreEmbTaskManager"

    if-eqz v0, :cond_0

    const-string v0, "timeout occurred, fallback to launchFallBackObservable ImageEditPreviewComponent"

    invoke-static {v2, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->mg()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error occurred: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallback to launchFallBackObservable ImageEditPreviewComponent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$13(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RecommendDescApi@bf84.requestInspirationText$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    const-string v3, "ai_chat inspiration_text"

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v0, "ai_chat inspiration_text timeout"

    invoke-virtual {v1, v3, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0zWv;->TIMEOUT:LX/0zWv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ai_chat inspiration_text error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0zWv;->NO_RESULT_RETURN:LX/0zWv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$14(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RecommendDescApi@bf84.requestPhotoLabel$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    const-string v3, "ai_tip label"

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v0, "ai_tip photo_text_description/label timeout"

    invoke-virtual {v1, v3, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0zWv;->TIMEOUT:LX/0zWv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ai_tip photo_text_description/label error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0zWv;->NO_RESULT_RETURN:LX/0zWv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$15(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "InsertStickerManager@1b5f.getUserInfoById$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "SearchAidSurveyApiManager@cf3.uploadSurveyData$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PreviewFilterStyleWidget@eb50.registerFilterChangeEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0z7N;

    iget v1, p1, LX/0z7N;->LIZ:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewFilterStyleWidget;

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveComposerFilterHelper()LX/0zCS;

    move-result-object v0

    check-cast v0, LX/0zCP;

    invoke-virtual {v0}, LX/0zCP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewFilterStyleWidget;->Y(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewFilterStyleWidget;

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveComposerFilterHelper()LX/0zCS;

    move-result-object v0

    check-cast v0, LX/0zCP;

    invoke-virtual {v0}, LX/0zCP;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewFilterStyleWidget;->Y(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static final accept$18(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "LiveComposerFilterListView@6589.registerEvent$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6s;

    invoke-virtual {v0}, LX/0z6s;->LJFF()V

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6s;

    iget-object p0, v0, LX/0z6s;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v2, Lcom/bytedance/android/live/effect/api/OnFilterSelectedEvent;

    iget-object v1, v0, LX/0z6s;->LJII:Ljava/util/List;

    iget v0, v0, LX/0z6s;->LJIIIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "AccompanimentManager@5ec3.getAccompanimentAlbums$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v0, LX/0zTv;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/entity/AlbumsResponse;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/entity/AlbumsResponse;->albumPacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/effect/music/entity/AlbumPack;

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    sget-object v1, LX/0zTv;->LLJL:Ljava/util/List;

    iget-object v0, v3, Lcom/bytedance/android/live/effect/music/entity/AlbumPack;->album:Lcom/bytedance/android/live/effect/music/entity/Album;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0zTv;->LJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/android/live/effect/music/entity/AlbumPack;->album:Lcom/bytedance/android/live/effect/music/entity/Album;

    iget-wide v0, v0, Lcom/bytedance/android/live/effect/music/entity/Album;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0zTv;->LJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v0, v3, Lcom/bytedance/android/live/effect/music/entity/AlbumPack;->album:Lcom/bytedance/android/live/effect/music/entity/Album;

    iget-wide v0, v0, Lcom/bytedance/android/live/effect/music/entity/Album;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/android/live/effect/music/entity/AlbumPack;->accompaniments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v5, LX/0zTv;->LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/bytedance/android/live/effect/music/entity/AlbumPack;->album:Lcom/bytedance/android/live/effect/music/entity/Album;

    iget-wide v0, v0, Lcom/bytedance/android/live/effect/music/entity/Album;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v3, Lcom/bytedance/android/live/effect/music/entity/AlbumPack;->accompaniments:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5, v4, v3}, LX/0kTV;->LIZ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    sget-object v0, LX/0zTv;->LLJL:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "LiveBGMFragment@9bf2.prepareCloseVolumeBar$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->bZ()V

    iget-object v1, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLII:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;

    iget v1, v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJLL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMDefaultVolumeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMDefaultVolumeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMDefaultVolumeSetting;->getValue()F

    move-result v0

    float-to-int v0, v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;

    iget v4, v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJLL:I

    const-string v0, "livesdk_anchor_ksong_volume_adjust"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "is_default"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v1, v4

    const/16 v0, 0xc8

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "adjusted_volume"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "select_scene"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;

    iput-boolean v3, v0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLII:Z

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final accept$20(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "AccompanimentManager@5ec3.getAccompanimentAlbums$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$21(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveEffectDataProvider$LiveFetchEffectChannelFromCacheListener@bd48.onSuccess$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0zKk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LiveEffectDataProvider"

    invoke-static {v2}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0zKk;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fetch from cache and process success, size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(I)V

    invoke-virtual {v3, v1}, LX/0zKk;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/0zKk;->LIZLLL:LX/0zKj;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0zKj;->onSuccess(Ljava/util/List;)V

    :cond_2
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0zKk;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " try to check need update effect"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TKf;->LJJIIJZLJL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v2

    iget-object v1, v3, LX/0zKk;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0zKl;

    invoke-direct {v0, v3}, LX/0zKl;-><init>(LX/0zKk;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->checkedEffectListUpdate(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    goto :goto_0
.end method

.method public static final accept$22(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveEffectDataProvider$LiveFetchEffectChannelFromRemoteListener@1c4f.onSuccess$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zKi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v0, "LiveEffectDataProvider"

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v0, "fetch and process from remote empty"

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0zKi;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v0, "fetch and process from remote success"

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0zKi;->LIZLLL:LX/0zKj;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0zKj;->onSuccess(Ljava/util/List;)V

    :cond_1
    iget-object v1, v2, LX/0zKi;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0zKi;->LIZ(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static final accept$23(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "LiveEnhanceDialogView@b7ae.startAiTipsRolling$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z9F;

    iget v0, v1, LX/0z9F;->LLLILZ:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0z9F;->LLLILZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startTipsRolling:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v0, v0, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget v0, v0, LX/0z9F;->LLLILZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget v1, v0, LX/0z9F;->LLLILZ:I

    if-ltz v1, :cond_0

    iget-object v0, v0, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z9F;

    const/4 v0, 0x0

    iput v0, v1, LX/0z9F;->LLLILZ:I

    :cond_1
    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v1, v0, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    iget v0, v0, LX/0z9F;->LLLILZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v4, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0z9F;

    sget-object v0, LX/0zCT;->LIZ:LX/0zCT;

    iget-object v3, v4, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Va3()I

    move-result v1

    const-string v0, "show"

    invoke-static {v1, v3, v0, v5, v2}, LX/0zCT;->LJIILL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0z9F;->LLJLILLLLZIIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ImageSynthesisTask@c8d1.compileNLE$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/18LP;

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zKb;

    iput-object p1, v0, LX/0zKb;->LLJLIL:LX/18LP;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ImageSynthesisTask@c8d1.getNLEBitmap$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/18LP;

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zKb;

    iput-object p1, v0, LX/0zKb;->LLJLIL:LX/18LP;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$26(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "GameDrawerCategoryMixedAssem@5cbe.setSmallViewHolderCallback$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/assem/GameDrawerCategoryMixedAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p0

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/ability/IFragmentVisibleAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/ability/IFragmentVisibleAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/ability/IFragmentVisibleAbility;->WF2()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveMusicDialog@ab7.updateMusicInfo$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->NY()LX/0329;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->NY()LX/0329;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    sget-object v0, LX/0zTv;->LLJZ:LX/0zU2;

    if-nez v0, :cond_0

    sget-boolean v0, LX/0zTv;->LLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->NY()LX/0329;

    move-result-object v1

    const v0, 0x7f1162e0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BroadcastFilterStyleWidget@1c8a.onCreate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0z7N;

    iget v1, p1, LX/0z7N;->LIZ:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastFilterStyleWidget;

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveComposerFilterHelper()LX/0zCS;

    move-result-object v0

    check-cast v0, LX/0zCP;

    invoke-virtual {v0}, LX/0zCP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastFilterStyleWidget;->O(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastFilterStyleWidget;

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveComposerFilterHelper()LX/0zCS;

    move-result-object v0

    check-cast v0, LX/0zCP;

    invoke-virtual {v0}, LX/0zCP;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastFilterStyleWidget;->O(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DonationStickerPresenter@ab92.setDonationSticker$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zYh;

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0Pgn;

    if-eqz v1, :cond_0

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Pgn;->w2(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zYh;

    iget-object v2, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0Pgn;

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f118c5e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-interface {v2, v1}, LX/0Pgn;->w2(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$6(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RoomStickerPresenter@1cdb.deleteRoomStickers$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0zYz;->LIZIZ(IILjava/lang/String;)V

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zYf;

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0Pgn;

    if-eqz v1, :cond_0

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Pgn;->w2(Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zYf;

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0Pgn;

    if-eqz v1, :cond_0

    const v0, 0x7f118c5e

    invoke-static {v0}, LX/0zYf;->LJJJJLL(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Pgn;->w2(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final accept$7(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "StickerEditFragment@674.onCreate$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0zYw;

    iget v0, p1, LX/0zYw;->LIZ:I

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;->LY()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "StickerManager@42fa.requsetStickerSet$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v2, 0x1

    const-string v1, ""

    const/4 v0, 0x2

    invoke-static {v0, v2, v1}, LX/0zYz;->LIZIZ(IILjava/lang/String;)V

    iget-object v1, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zYm;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/StickersSetResponse;

    invoke-interface {v1, v0}, LX/0zYm;->LIZ(Lcom/bytedance/android/livesdk/model/StickersSetResponse;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "StickerManager@42fa.requsetStickerSet$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0zYz;->LIZIZ(IILjava/lang/String;)V

    iget-object v0, p0, LY/AfS136S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zYm;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0, p1}, LX/0zYm;->onFailed(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS136S0100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$0(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$1(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$2(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$3(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$4(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$5(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$6(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$7(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$8(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$9(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$10(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$11(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$12(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$13(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$14(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$15(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$16(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$17(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$18(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$19(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$20(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$21(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$22(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$23(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$24(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$25(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS136S0100000_27_I1;

    invoke-static {v0, p1}, LY/AfS136S0100000_27_I1;->accept$26(LY/AfS136S0100000_27_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
