.class public LX/0xVw;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0wki;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wki;",
        ">;",
        "LX/0wki;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic $$delegatedProperties:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I


# instance fields
.field public activeAlbumPreviewStrategy:I

.field public final activity$delegate:LX/03Ch;

.field public albumJediCompositeDisposable:LX/03zJ;

.field public final albumPageVisibilityState:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final apiComponent:LX/0wki;

.field public final avListenableActivityBehaviorRegistry$delegate:LX/03Ch;

.field public final bottomTabAllowList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final cameraApiComponent$delegate:LX/03Ch;

.field public chooseMediaViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

.field public clickAlbumIconTime:J

.field public final compositeDisposable:LX/03zJ;

.field public final diContainer:LX/1SgD;

.field public editEffectAnchorManager:Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;

.field public final effectContainerVisibility:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final effectCoverImageUrl:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final externalOnInfoCallback:LX/1Vdb;

.field public final fromExteriorRecordScene$delegate:LX/02zH;

.field public final fullHorizontalCarrouselRecordDockBarScene$delegate:LX/02zH;

.field public hasTriggeredBitmapPreloadOnAlbumClick:Z

.field public final hideEffectEntrance$delegate:LX/02zH;

.field public hideShowChooseMediaPageStateStateDisposable:LX/03Bu;

.field public final hideUploadEntrance$delegate:LX/02zH;

.field public final infiniStickerApi$delegate:LX/03Ch;

.field public isCameraOpenedFromAlbum:Z

.field public final isFullHorizontalCarrouselStyle$delegate:LX/02zH;

.field public layoutResId:I

.field public final legacyStickerApiComponent$delegate:LX/03Ch;

.field public final needNoTouchListener:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final onTouchEventListener:LX/0xVz;

.field public final parentScene:LX/0JGm;

.field public pendingAllowAutoPickAlbumEntry:Z

.field public final planCUIApiComponent$delegate:LX/03Ch;

.field public final recordAdapterApi$delegate:LX/03Ch;

.field public final recordControlApi$delegate:LX/03Ch;

.field public final recordDockBarScene$delegate:LX/02zH;

.field public final recordModeApi$delegate:LX/03Ch;

.field public final recordPermissionApiComponent$delegate:LX/03Ch;

.field public final shortVideoContext$delegate:LX/03Ch;

.field public final singleSongMusicLoadApi$delegate:LX/03Ch;

.field public final toolbarApi$delegate:LX/03Ch;

.field public uploadButtonSuppressed:Z

.field public final uploadVisibility:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xd

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVw;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVw;

    const-string v1, "avListenableActivityBehaviorRegistry"

    const-string v0, "getAvListenableActivityBehaviorRegistry()Lcom/ss/android/ugc/aweme/saa/activity/AVListenableActivityBehaviorRegistry;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVw;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVw;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVw;

    const-string v1, "recordModeApi"

    const-string v0, "getRecordModeApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordModeApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVw;

    const-string v1, "legacyStickerApiComponent"

    const-string v0, "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVw;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVw;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVw;

    const-string v1, "toolbarApi"

    const-string v0, "getToolbarApi()Lcom/ss/android/ugc/gamora/recorder/toolbar/refactory/ToolbarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x8

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVw;

    const-string v1, "recordPermissionApiComponent"

    const-string v0, "getRecordPermissionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVw;

    const-string v1, "infiniStickerApi"

    const-string v0, "getInfiniStickerApi()Lcom/ss/android/ugc/aweme/infinisticker/RecordInfiniStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVw;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVw;

    const-string v1, "singleSongMusicLoadApi"

    const-string v0, "getSingleSongMusicLoadApi()Lcom/ss/android/ugc/gamora/recorder/choosemusic/SingleSongMusicLoadComponentApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    aput-object v3, v4, v0

    sput-object v4, LX/0xVw;->$$delegatedProperties:[LX/02zm;

    sput v6, LX/0xVw;->$stable:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xVw;->parentScene:LX/0JGm;

    iput-object p2, p0, LX/0xVw;->diContainer:LX/1SgD;

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->activity$delegate:LX/03Ch;

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0TzU;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->avListenableActivityBehaviorRegistry$delegate:LX/03Ch;

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->planCUIApiComponent$delegate:LX/03Ch;

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->recordControlApi$delegate:LX/03Ch;

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wQV;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->recordModeApi$delegate:LX/03Ch;

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->legacyStickerApiComponent$delegate:LX/03Ch;

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->shortVideoContext$delegate:LX/03Ch;

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->cameraApiComponent$delegate:LX/03Ch;

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xeY;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->toolbarApi$delegate:LX/03Ch;

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPX;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->recordPermissionApiComponent$delegate:LX/03Ch;

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1SH6;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->infiniStickerApi$delegate:LX/03Ch;

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->recordAdapterApi$delegate:LX/03Ch;

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->singleSongMusicLoadApi$delegate:LX/03Ch;

    iput-object p0, p0, LX/0xVw;->apiComponent:LX/0wki;

    new-instance v2, Lcom/bytedance/als/f0;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0xVw;->effectContainerVisibility:Lcom/bytedance/als/f0;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xVw;->uploadVisibility:Lcom/bytedance/als/f0;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0xVw;->needNoTouchListener:LX/025S;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0xVw;->effectCoverImageUrl:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0xVw;->compositeDisposable:LX/03zJ;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0xVw;->albumJediCompositeDisposable:LX/03zJ;

    sget-object v0, LX/0xOD;->RECORD_COMBINE_180:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->bottomTabAllowList:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x229

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xVw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->isFullHorizontalCarrouselStyle$delegate:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0xVw;->clickAlbumIconTime:J

    const v0, 0x7f0a6b47

    iput v0, p0, LX/0xVw;->layoutResId:I

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x225

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xVw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->fromExteriorRecordScene$delegate:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x227

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xVw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->hideEffectEntrance$delegate:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x228

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xVw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->hideUploadEntrance$delegate:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x22b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xVw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->recordDockBarScene$delegate:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x226

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xVw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->fullHorizontalCarrouselRecordDockBarScene$delegate:LX/02zH;

    new-instance v0, LX/0xVy;

    invoke-direct {v0, p0}, LX/0xVy;-><init>(LX/0xVw;)V

    iput-object v0, p0, LX/0xVw;->externalOnInfoCallback:LX/1Vdb;

    new-instance v0, LX/0xVz;

    invoke-direct {v0, p0}, LX/0xVz;-><init>(LX/0xVw;)V

    iput-object v0, p0, LX/0xVw;->onTouchEventListener:LX/0xVz;

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0xVw;->albumPageVisibilityState:LX/01eO;

    return-void
.end method

.method private final asyncLoadXml()V
    .locals 5

    invoke-static {}, LX/0aYQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/0xW4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v2, 0xea60

    const-string v1, "album:layout:first_open"

    invoke-static {v2, v3, v1}, LX/1Rhv;->LIZLLL(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "skip source=album_click: layouts are "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/1Rhv;->LIZ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms old"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlbumLayoutPrewarm"

    invoke-static {v3, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0aYR;->LIZ()Z

    move-result v0

    invoke-static {v0}, LX/1Rhy;->LIZJ(Z)Ljava/util/List;

    move-result-object v1

    const-string v0, "album"

    invoke-static {v4, v0, v1}, LX/04Hp;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private final getFromExteriorRecordScene()Z
    .locals 1

    iget-object v0, p0, LX/0xVw;->fromExteriorRecordScene$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getFullHorizontalCarrouselRecordDockBarScene()Lcom/ss/android/ugc/gamora/recorder/control/i;
    .locals 1

    iget-object v0, p0, LX/0xVw;->fullHorizontalCarrouselRecordDockBarScene$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    return-object v0
.end method

.method private final getHideEffectEntrance()Z
    .locals 1

    iget-object v0, p0, LX/0xVw;->hideEffectEntrance$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getHideUploadEntrance()Z
    .locals 1

    iget-object v0, p0, LX/0xVw;->hideUploadEntrance$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getInfiniStickerApi()LX/1SH6;
    .locals 3

    iget-object v2, p0, LX/0xVw;->infiniStickerApi$delegate:LX/03Ch;

    sget-object v1, LX/0xVw;->$$delegatedProperties:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SH6;

    return-object v0
.end method

.method private final getLegacyStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0xVw;->legacyStickerApiComponent$delegate:LX/03Ch;

    sget-object v1, LX/0xVw;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method private final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, LX/0xVw;->recordAdapterApi$delegate:LX/03Ch;

    sget-object v1, LX/0xVw;->$$delegatedProperties:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method private final getRecordDockBarScene()LX/0xR5;
    .locals 1

    iget-object v0, p0, LX/0xVw;->recordDockBarScene$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xR5;

    return-object v0
.end method

.method private final getRecordModeApi()LX/0wQV;
    .locals 3

    iget-object v2, p0, LX/0xVw;->recordModeApi$delegate:LX/03Ch;

    sget-object v1, LX/0xVw;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wQV;

    return-object v0
.end method

.method private final getRecordPermissionApiComponent()LX/0xPX;
    .locals 3

    iget-object v2, p0, LX/0xVw;->recordPermissionApiComponent$delegate:LX/03Ch;

    sget-object v1, LX/0xVw;->$$delegatedProperties:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPX;

    return-object v0
.end method

.method private final getSingleSongMusicLoadApi()LX/0xPM;
    .locals 3

    iget-object v2, p0, LX/0xVw;->singleSongMusicLoadApi$delegate:LX/03Ch;

    sget-object v1, LX/0xVw;->$$delegatedProperties:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPM;

    return-object v0
.end method

.method private final getToolbarApi()LX/0xeY;
    .locals 3

    iget-object v2, p0, LX/0xVw;->toolbarApi$delegate:LX/03Ch;

    sget-object v1, LX/0xVw;->$$delegatedProperties:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    return-object v0
.end method

.method private final isFullHorizontalCarrouselStyle()Z
    .locals 1

    iget-object v0, p0, LX/0xVw;->isFullHorizontalCarrouselStyle$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final isGameTextPhotoDisabled(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z
    .locals 5

    :try_start_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAutoSelectedAnchorInfos()Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;->openPlatFormExtra:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v4

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ttg_open_album_mode"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic openAlbum$default(LX/0xVw;ZILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LX/0xVw;->openAlbum(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: openAlbum"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final openUploadButtonPath(Z)V
    .locals 24

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    sget-object v1, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v2}, LX/0xVw;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0wo8;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->isAigcPropSelected:Z

    invoke-virtual {v2}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/layout/a;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/a;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/recorder/layout/a;->vl()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0xVw;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcvp/b0;->vl()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0bgp;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-static {}, LX/1HR3;->LIZIZ()V

    invoke-direct {v2}, LX/0xVw;->getToolbarApi()LX/0xeY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0xeY;->lL(Z)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0xVw;->clickAlbumIconTime:J

    invoke-virtual {v2}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->exteriorRecordPageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    sget-object v0, LX/0b7E;->START:LX/0b7E;

    invoke-static {v3, v0}, LX/0xvD;->LIZIZ(Ljava/lang/Integer;LX/0b7E;)V

    invoke-direct {v2}, LX/0xVw;->getInfiniStickerApi()LX/1SH6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1SH6;->xt0()V

    :cond_5
    invoke-static {}, LX/0aU6;->LIZJ()Z

    move-result v0

    move/from16 v1, p1

    if-eqz v0, :cond_6

    invoke-direct {v2}, LX/0xVw;->getFromExteriorRecordScene()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/experiments/EnablePrivateAlbumWithoutPermissionExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, LX/0xVw;->openAlbum(Z)V

    return-void

    :cond_6
    new-instance v3, LX/0aRz;

    invoke-direct {v3}, LX/0aRz;-><init>()V

    const-string v0, "bpea-tools_request_storage_permission_manual_click_upload_target34"

    iput-object v0, v3, LX/0aRz;->LIZ:Ljava/lang/String;

    const-string v0, "bpea-tools_request_storage_permission_manual_click_upload_target33"

    iput-object v0, v3, LX/0aRz;->LIZIZ:Ljava/lang/String;

    const-string v0, "bpea-tools_request_storage_permission_manual_click_upload"

    iput-object v0, v3, LX/0aRz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/0aRz;->LIZ()LX/0aRy;

    move-result-object v0

    invoke-virtual {v0}, LX/0aRy;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v20

    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    invoke-virtual {v2}, LX/0xVw;->getActivity()LX/02LM;

    move-result-object v5

    invoke-virtual {v2}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v6

    new-instance v7, LX/0ayB;

    invoke-direct {v7, v2, v1}, LX/0ayB;-><init>(LX/0xVw;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/experiments/EnablePrivateAlbumWithoutPermissionExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v13, 0x1

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/experiments/PrivateAlbumKeepSecondaryPopupExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v14, 0x1

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/experiments/PrivateAlbumSelectPhotosPopupCTAExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v15, 0x1

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/experiments/PrivateAlbumPartialAuthorizationBottomCTAExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v16, 0x1

    :goto_4
    invoke-virtual {v2}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootEnterFrom:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v3

    xor-int/lit8 v17, v3, 0x1

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS92S0110000_17_I1;

    const/4 v3, 0x5

    invoke-direct {v9, v2, v1, v3}, Lkotlin/jvm/internal/AwS92S0110000_17_I1;-><init>(LX/0xVw;ZI)V

    new-instance v10, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v3, 0x14c

    invoke-direct {v10, v2, v3}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0xVw;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS92S0110000_17_I1;

    const/4 v3, 0x6

    invoke-direct {v11, v2, v1, v3}, Lkotlin/jvm/internal/AwS92S0110000_17_I1;-><init>(LX/0xVw;ZI)V

    const-string v18, "video_shoot_page"

    const v23, 0x30088

    move-object v12, v8

    move/from16 v21, v4

    move/from16 v22, v4

    move-object/from16 v19, v0

    invoke-static/range {v5 .. v23}, LX/0cle;->LJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0OAM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0aMk;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;ZZI)V

    return-void

    :cond_8
    const/16 v16, 0x0

    goto :goto_4

    :cond_9
    const/4 v15, 0x0

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    goto :goto_2

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_1
.end method

.method private final pauseRenderForAlbumExperimentIfNeeded(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/control/AlbumStopRecorderPreviewOnClickSwitch;->INSTANCE:Lcom/ss/android/ugc/gamora/recorder/control/AlbumStopRecorderPreviewOnClickSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/AlbumStopRecorderPreviewOnClickSwitch;->getStrategy()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0xVw;->activeAlbumPreviewStrategy:I

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0xVw;->getFromExteriorRecordScene()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0xVw;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->YN1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iput v1, p0, LX/0xVw;->activeAlbumPreviewStrategy:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v1, "AlbumStopRecorderPreviewOnClick"

    const-string v0, "pauseRenderAsync begin strategy=1"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xVw;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v1

    new-instance v0, LX/0xVx;

    invoke-direct {v0, p0, p1}, LX/0xVx;-><init>(LX/0xVw;Z)V

    invoke-interface {v1, v0}, LX/0xaa;->LJJZ(LX/0PEA;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0xVw;->getCameraApiComponent()LX/0xXp;

    move-result-object v1

    new-instance v0, LX/0xW1;

    invoke-direct {v0, p0, p1}, LX/0xW1;-><init>(LX/0xVw;Z)V

    invoke-interface {v1, v0}, LX/0xOl;->qa2(LX/0PEA;)V

    return-void
.end method

.method public static synthetic pauseShootPageAndToUploadActivity$default(LX/0xVw;ZILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LX/0xVw;->pauseShootPageAndToUploadActivity(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: pauseShootPageAndToUploadActivity"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final registerObservers()V
    .locals 4

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0x9m;->LIZJ(LX/1SgD;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0xVw;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->WL()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, LX/0xVw;->getRecordDockBarScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p0}, LX/0xVw;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->tE1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x19e

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    invoke-virtual {p0}, LX/0xVw;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->WL()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x19f

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    invoke-virtual {p0}, LX/0xVw;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->Hk2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1a0

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xVw;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->Ux1()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1a1

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xVw;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->Ou0()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1a2

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xVw;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->r83()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1a3

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xVw;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->QZ2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1a4

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-static {}, LX/0o0Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0xVw;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->pg()LX/01eO;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1a5

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_3
    invoke-direct {p0}, LX/0xVw;->getRecordPermissionApiComponent()LX/0xPX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0xPX;->n7()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1a6

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_4
    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    invoke-static {}, LX/0x9m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0PSl;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1df

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xVw;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    const-class v0, LX/0PSl;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Sw;

    if-eqz v3, :cond_5

    check-cast v3, LX/0PSl;

    invoke-interface {v3}, LX/0PSl;->f5()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS296S0200000_26_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v3, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_7
    invoke-direct {p0}, LX/0xVw;->getRecordModeApi()LX/0wQV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wQV;->pg()LX/01eO;

    move-result-object v2

    goto :goto_0
.end method

.method private final setupForEditEffect()V
    .locals 2

    iget-object v0, p0, LX/0xVw;->parentScene:LX/0JGm;

    invoke-static {v0}, LX/0xUA;->LIZIZ(Lcom/bytedance/scene/Scene;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "extra_edit_effect_uid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/editeffect/EffectAnchorServiceImpl;->spi$get$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/editeffect/IEffectAnchorService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/editeffect/IEffectAnchorService;->getData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;

    move-result-object v0

    iput-object v0, p0, LX/0xVw;->editEffectAnchorManager:Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;

    :cond_0
    return-void
.end method

.method private final triggerBitmapPreloadOnAlbumClickIfNeeded()V
    .locals 3

    invoke-static {}, LX/0b2I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0b2D;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0xVw;->hasTriggeredBitmapPreloadOnAlbumClick:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0xVw;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/AlbumPrewarm$Companion;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xVw;->hasTriggeredBitmapPreloadOnAlbumClick:Z

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;

    iget-object v0, p0, LX/0xVw;->parentScene:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {p0}, LX/0xVw;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v2}, LX/0PXV;->run()V

    :cond_1
    return-void
.end method

.method private final updateUploadVisibility(Z)V
    .locals 6

    const/16 v3, 0x8

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isDuetMode:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    :cond_1
    invoke-virtual {p0, v3}, LX/0xVw;->setUploadVisibility(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0xVw;->setUploadVisibility(I)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, LX/0xVw;->setUploadVisibility(I)V

    return-void
.end method


# virtual methods
.method public dismissLivePopupEvent()V
    .locals 3

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xPO;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xPO;->hidePopupForLiveTab()V

    :cond_0
    return-void
.end method

.method public final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0xVw;->activity$delegate:LX/03Ch;

    sget-object v1, LX/0xVw;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public getAlbumPageVisibilityState()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xVw;->albumPageVisibilityState:LX/01eO;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xVw;->apiComponent:LX/0wki;

    return-object v0
.end method

.method public getApiComponent()LX/0wki;
    .locals 1

    iget-object v0, p0, LX/0xVw;->apiComponent:LX/0wki;

    return-object v0
.end method

.method public final getAvListenableActivityBehaviorRegistry()LX/0TzU;
    .locals 3

    iget-object v2, p0, LX/0xVw;->avListenableActivityBehaviorRegistry$delegate:LX/03Ch;

    sget-object v1, LX/0xVw;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TzU;

    return-object v0
.end method

.method public final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0xVw;->cameraApiComponent$delegate:LX/03Ch;

    sget-object v1, LX/0xVw;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xVw;->diContainer:LX/1SgD;

    return-object v0
.end method

.method public bridge synthetic getEffectContainerVisibility()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0xVw;->effectContainerVisibility:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public getEffectContainerVisibility()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xVw;->effectContainerVisibility:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public getNoBlockTouchEvent()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, LX/0xVw;->isFullHorizontalCarrouselStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0xVw;->getFullHorizontalCarrouselRecordDockBarScene()Lcom/ss/android/ugc/gamora/recorder/control/i;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLL:LX/025S;

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/0xVw;->getRecordDockBarScene()LX/0xR5;

    move-result-object v0

    iget-object v0, v0, LX/0xR5;->LLLFF:LX/025S;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0xVw;->parentScene:LX/0JGm;

    return-object v0
.end method

.method public final getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 3

    iget-object v2, p0, LX/0xVw;->planCUIApiComponent$delegate:LX/03Ch;

    sget-object v1, LX/0xVw;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-object v0
.end method

.method public final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xVw;->recordControlApi$delegate:LX/03Ch;

    sget-object v1, LX/0xVw;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method public final getRecordDockBarScene()Lcom/bytedance/scene/Scene;
    .locals 1

    invoke-direct {p0}, LX/0xVw;->isFullHorizontalCarrouselStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0xVw;->getFullHorizontalCarrouselRecordDockBarScene()Lcom/ss/android/ugc/gamora/recorder/control/i;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/0xVw;->getRecordDockBarScene()LX/0xR5;

    move-result-object v0

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xVw;->shortVideoContext$delegate:LX/03Ch;

    sget-object v1, LX/0xVw;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final getStickerApiComponent()Lcvp/b0;
    .locals 4

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v3, Lcvp/b0;

    const-class v1, LX/0xdf;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdf;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0xdf;->LIZ:Z

    if-eqz v1, :cond_1

    const-class v1, LX/01yJ;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    const-class v1, Lcvp/b0;

    invoke-interface {v2, v1}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    :cond_0
    :goto_0
    check-cast v0, Lcvp/b0;

    return-object v0

    :cond_1
    invoke-direct {p0}, LX/0xVw;->getLegacyStickerApiComponent()Lcvp/b0;

    move-result-object v0

    goto :goto_0
.end method

.method public final hideUploadAndEffect()V
    .locals 2

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, LX/0xVw;->setUploadVisibility(I)V

    invoke-virtual {p0}, LX/0xVw;->needHideEffect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0xVw;->setEffectContainerVisibility(I)V

    :cond_0
    return-void
.end method

.method public final isCameraOpenedFromAlbum()Z
    .locals 1

    iget-boolean v0, p0, LX/0xVw;->isCameraOpenedFromAlbum:Z

    return v0
.end method

.method public final isInBulletin()Z
    .locals 1

    invoke-static {}, LX/0oCM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->isBulletin:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public manualClickUploadButton()V
    .locals 2

    const v0, 0x11914

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0xVw;->openUploadButtonPath(Z)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final needHideEffect()Z
    .locals 1

    invoke-virtual {p0}, LX/0xVw;->needHideUploadAndEffect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xPN;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final needHideUploadAndEffect()Z
    .locals 2

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumOpenApiModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    sget-object v0, LX/0dRH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xVw;->parentScene:LX/0JGm;

    invoke-static {v0}, LX/0xvq;->LIZJ(Lcom/bytedance/scene/Scene;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    iput-object v0, p0, LX/0xVw;->chooseMediaViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    :cond_0
    invoke-direct {p0}, LX/0xVw;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0xAv;->BA2(LX/0wki;)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x22a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xVw;I)V

    invoke-static {p0, v1}, LX/0x4m;->LIZ(LX/0NAY;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0xVw;->setupForEditEffect()V

    invoke-direct {p0}, LX/0xVw;->isFullHorizontalCarrouselStyle()Z

    move-result v0

    const-string v3, "RecordDockBarScene"

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0xVw;->parentScene:LX/0JGm;

    iget v1, p0, LX/0xVw;->layoutResId:I

    invoke-direct {p0}, LX/0xVw;->getFullHorizontalCarrouselRecordDockBarScene()Lcom/ss/android/ugc/gamora/recorder/control/i;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0xVw;->parentScene:LX/0JGm;

    invoke-static {v0}, LX/0xUA;->LIZIZ(Lcom/bytedance/scene/Scene;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "auto_open_album"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0xVw;->isGameTextPhotoDisabled(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0xVw;->openUploadButtonPath(Z)V

    :cond_2
    iget-object v0, p0, LX/0xVw;->parentScene:LX/0JGm;

    invoke-static {v0}, LX/0xUA;->LIZIZ(Lcom/bytedance/scene/Scene;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "show_private_album"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    :cond_3
    invoke-direct {p0}, LX/0xVw;->registerObservers()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0xVw;->parentScene:LX/0JGm;

    iget v1, p0, LX/0xVw;->layoutResId:I

    invoke-direct {p0}, LX/0xVw;->getRecordDockBarScene()LX/0xR5;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0xVw;->compositeDisposable:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    invoke-virtual {p0}, LX/0xVw;->getAvListenableActivityBehaviorRegistry()LX/0TzU;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xVw;->onTouchEventListener:LX/0xVz;

    invoke-interface {v1, v0}, LX/0TzU;->LJLIIIL(LX/0VVD;)V

    :cond_0
    return-void
.end method

.method public final openAlbum(Z)V
    .locals 6

    iput-boolean p1, p0, LX/0xVw;->pendingAllowAutoPickAlbumEntry:Z

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;->LIZ()V

    :cond_0
    invoke-direct {p0}, LX/0xVw;->asyncLoadXml()V

    invoke-static {}, LX/0xMk;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getDownloadMusicInBackground()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0y0L;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0xop;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0xVw;->getSingleSongMusicLoadApi()LX/0xPM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xPM;->ig1()V

    :cond_1
    invoke-direct {p0}, LX/0xVw;->getFromExteriorRecordScene()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    invoke-virtual {p0}, LX/0xVw;->getActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    invoke-virtual {p0}, LX/0xVw;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;->LJFF(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/0bbZ;->LIZ:LX/0bbZ;

    invoke-virtual {v1}, LX/0bbZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0bbZ;->LJII()V

    :cond_3
    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;

    const-string v0, "onClick"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->start(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0xVw;->triggerBitmapPreloadOnAlbumClickIfNeeded()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIJJI()Lcom/ss/android/ugc/aweme/port/internal/IActivityPageService;

    move-result-object v1

    const-string v0, "album_panel_show"

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/port/internal/IActivityPageService;->updateCurrentScene(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    const-string v1, "click_button"

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->uploadMethod:Ljava/lang/String;

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterAlbumMethod:Ljava/lang/String;

    invoke-virtual {p0, v3}, LX/0xVw;->pauseShootPageAndToUploadActivity(Z)V

    invoke-virtual {p0}, LX/0xVw;->getActivity()LX/02LM;

    move-result-object v3

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    iget-object v0, p0, LX/0xVw;->editEffectAnchorManager:Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;

    invoke-static {v3, v2, v1, v0, v5}, LX/0u6A;->LIZIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/1SgD;Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;Ljava/lang/Boolean;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final openCameraByAlbumClosed()V
    .locals 5

    iget v1, p0, LX/0xVw;->activeAlbumPreviewStrategy:I

    const/4 v0, 0x0

    iput v0, p0, LX/0xVw;->activeAlbumPreviewStrategy:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v1, "AlbumStopRecorderPreviewOnClick"

    const-string v0, "startRenderAsync begin strategy=1"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xVw;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJJZ()V

    :cond_0
    invoke-virtual {p0}, LX/0xVw;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v4

    sget-object v3, LX/0xl9;->LIZ:LX/0xlA;

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLh;->OPEN_CAMERA_BY_ALBUM_CLOSE:LX/1cLh;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v1, v0}, LX/1Vav;->LIZLLL(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final pauseShootPageAndToUploadActivity(Z)V
    .locals 6

    sget-object v0, LX/0wRO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xVw;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getCameraController()LX/1VdY;

    move-result-object v1

    iget-object v0, p0, LX/0xVw;->externalOnInfoCallback:LX/1Vdb;

    invoke-interface {v1, v0}, LX/1VdY;->k5(LX/1Vdb;)V

    :cond_0
    sget-object v0, LX/0xXi;->UPLOAD:LX/0xXi;

    invoke-static {v0}, LX/0oM7;->LIZ(LX/0xXi;)V

    invoke-virtual {p0}, LX/0xVw;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0wo5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0xVw;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcvp/b0;->gR2()Z

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-virtual {p0}, LX/0xVw;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcvp/b0;->EI()V

    :cond_1
    :goto_1
    invoke-direct {p0, p1}, LX/0xVw;->pauseRenderForAlbumExperimentIfNeeded(Z)V

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0xVw;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcvp/b0;->Ha1()LX/0xtm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xtm;->LJII()V

    :cond_2
    if-eqz p1, :cond_8

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "creative_tools_album_avoid_jedi_memory_leaks"

    invoke-virtual {v2, v1, v0, v5, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v3, p0, LX/0xVw;->isCameraOpenedFromAlbum:Z

    sget-object v0, LX/0dRH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xVw;->chooseMediaViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xVw;->parentScene:LX/0JGm;

    invoke-static {v0}, LX/0xvq;->LIZJ(Lcom/bytedance/scene/Scene;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    iput-object v0, p0, LX/0xVw;->chooseMediaViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    :cond_3
    iget-object v0, p0, LX/0xVw;->albumJediCompositeDisposable:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0xVw;->albumJediCompositeDisposable:LX/03zJ;

    iget-object v3, p0, LX/0xVw;->chooseMediaViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz v3, :cond_4

    sget-object v2, LX/0ay4;->LL:LX/0ay4;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xVw;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0xVw;->albumJediCompositeDisposable:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_4
    iget-object v3, p0, LX/0xVw;->chooseMediaViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz v3, :cond_5

    sget-object v2, LX/0ay7;->LL:LX/0ay7;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1dc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xVw;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0xVw;->albumJediCompositeDisposable:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_5
    iget-object v0, p0, LX/0xVw;->hideShowChooseMediaPageStateStateDisposable:LX/03Bu;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_6
    iget-object v3, p0, LX/0xVw;->chooseMediaViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz v3, :cond_7

    sget-object v2, LX/0ay3;->LL:LX/0ay3;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1dd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xVw;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v4

    :cond_7
    iput-object v4, p0, LX/0xVw;->hideShowChooseMediaPageStateStateDisposable:LX/03Bu;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, LX/0xVw;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->LIZLLL()V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0Odp;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odp;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v3}, LX/0Odp;->k92(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    goto/16 :goto_1

    :cond_b
    move-object v0, v4

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/0xVw;->parentScene:LX/0JGm;

    invoke-static {v0}, LX/0xvq;->LIZJ(Lcom/bytedance/scene/Scene;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v4

    check-cast v4, Lcom/bytedance/jedi/arch/BaseJediViewModel;

    sget-object v2, LX/0ay5;->LL:LX/0ay5;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xVw;I)V

    invoke-static {v4, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    sget-object v2, LX/0ay8;->LL:LX/0ay8;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/05Kr;LX/0xVw;I)V

    invoke-static {v4, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    return-void
.end method

.method public final setCameraOpenedFromAlbum(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0xVw;->isCameraOpenedFromAlbum:Z

    return-void
.end method

.method public setEffectContainerVisibility(I)V
    .locals 4

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0x9m;->LJ(LX/1SgD;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    sget-object v0, LX/0xW0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "prop_page"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/verify/EffectFullWidthHorizontalCarouselAB;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0xW3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    if-nez p1, :cond_6

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0PSl;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PSl;->f5()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    sget-object v0, LX/0xW2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0PSl;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/layout/a;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/recorder/layout/a;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v0, v0, LX/0xaY;

    if-nez v0, :cond_6

    return-void

    :cond_3
    if-nez p1, :cond_6

    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0PSl;

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-interface {v0, v1}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0PSl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PSl;->f5()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/layout/a;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/recorder/layout/a;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v0, v0, LX/0xaY;

    if-nez v0, :cond_6

    return-void

    :cond_5
    sget-object v0, LX/0xOb;->LIZ:Ljava/util/List;

    invoke-virtual {p0}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xOb;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-direct {p0}, LX/0xVw;->getHideEffectEntrance()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0xVw;->effectContainerVisibility:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/16 v2, 0x8

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_8

    :cond_7
    iget-object v1, p0, LX/0xVw;->effectContainerVisibility:Lcom/bytedance/als/f0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, p0, LX/0xVw;->effectContainerVisibility:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public setNeedNoTouchListener(Z)V
    .locals 2

    iget-object v1, p0, LX/0xVw;->needNoTouchListener:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public setUploadButtonSuppressed(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0xVw;->uploadButtonSuppressed:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0xVw;->uploadButtonSuppressed:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0xVw;->needHideUploadAndEffect()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0xVw;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->Ux1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v0}, LX/0xVw;->updateUploadVisibility(Z)V

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0xVw;->setUploadVisibility(I)V

    return-void
.end method

.method public setUploadStartAction(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0xVw;->getRecordDockBarScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setUploadVisibility(I)V
    .locals 3

    iget-boolean v0, p0, LX/0xVw;->uploadButtonSuppressed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0xVw;->getHideUploadEntrance()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xVw;->uploadVisibility:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0xVw;->uploadVisibility:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_1
    iget-object v1, p0, LX/0xVw;->uploadVisibility:Lcom/bytedance/als/f0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public showDockBar(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0xVw;->needHideUploadAndEffect()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0xVw;->setUploadVisibility(I)V

    :goto_0
    invoke-virtual {p0}, LX/0xVw;->needHideEffect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0xVw;->setEffectContainerVisibility(I)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/0xVw;->updateUploadVisibility(Z)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, LX/0xVw;->setEffectContainerVisibility(I)V

    return-void

    :cond_2
    const/4 v0, 0x4

    goto :goto_1
.end method

.method public final toUploadActivity(Z)V
    .locals 75

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0xVw;->pendingAllowAutoPickAlbumEntry:Z

    const/4 v2, 0x1

    const/4 v10, 0x0

    move/from16 v7, p1

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    const/16 v16, 0x1

    :goto_0
    iput-boolean v10, v1, LX/0xVw;->pendingAllowAutoPickAlbumEntry:Z

    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIJ()Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;

    move-result-object v3

    invoke-virtual {v1}, LX/0xVw;->getActivity()LX/02LM;

    move-result-object v13

    sget-object v0, LX/0dhK;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/18LM;

    :cond_0
    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->editorProRecordUsedForPip:Z

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;->originFromNowsPage:Z

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;->durationWithSpeed:J

    if-eqz v14, :cond_1

    new-instance v12, Lcom/ss/android/ugc/gamora/editorpro/creationflow/album/EditorProAlbumService;

    invoke-direct {v12}, Lcom/ss/android/ugc/gamora/editorpro/creationflow/album/EditorProAlbumService;-><init>()V

    if-eqz v2, :cond_2

    const/16 v15, 0x7919

    :goto_1
    sget-object v5, LX/0yKD;->REPLACE:LX/0yKD;

    new-instance v2, LX/0yKA;

    const/4 v3, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v11, 0xd0

    move v8, v7

    move v9, v3

    move v10, v3

    invoke-direct/range {v2 .. v11}, LX/0yKA;-><init>(ILjava/lang/Long;LX/0yKD;ZZIZZI)V

    const/16 v17, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v17

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/gamora/editorpro/creationflow/album/EditorProAlbumService;->startSelectMediaWithInsertIndex(LX/02LM;LX/18LM;ILX/0yKA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/16 v15, 0x7918

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v9, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LJFF()LX/0xxp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v48, ""

    if-nez v4, :cond_5

    move-object/from16 v4, v48

    :cond_5
    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object/from16 v3, v48

    :cond_6
    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object/from16 v48, v2

    :cond_7
    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootEnterFrom:Ljava/lang/String;

    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getShootEnterPosition()Ljava/lang/String;

    move-result-object v55

    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->groupId:Ljava/lang/String;

    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-boolean v6, v2, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->isUploadDirectEnter:Z

    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isShootFromSocialAlbum()Z

    move-result v74

    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    new-instance v2, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    const/4 v15, 0x0

    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v11, ""

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v33, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v34, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move/from16 v46, v34

    move-object/from16 v47, v15

    invoke-direct/range {v9 .. v47}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v63, LX/0UiZ;

    invoke-direct/range {v63 .. v63}, LX/0UiZ;-><init>()V

    sget-object v72, LX/0mdb;->DEFAULT:LX/0mdb;

    const/16 v61, 0x0

    const/16 v62, 0x6

    const/16 v68, 0x1

    move-object/from16 v45, v2

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v50, v7

    move-object/from16 v51, v10

    move-object/from16 v52, v14

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v56, v9

    move/from16 v57, v6

    move/from16 v58, v34

    move/from16 v59, v34

    move/from16 v60, v34

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v69, v15

    move/from16 v70, v34

    move/from16 v71, v34

    move-object/from16 v73, v5

    invoke-direct/range {v45 .. v74}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;ZZZIFILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;ZLjava/lang/String;ZZLX/0mdb;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Z)V

    invoke-virtual {v1}, LX/0xVw;->getActivity()LX/02LM;

    move-result-object v5

    const-string v4, "bpea-tools_request_storage_permission_album_init"

    const-string v3, "bpea-tools_request_storage_permission_album_init_target34"

    const-string v1, "bpea-tools_request_storage_permission_album_init_target33"

    invoke-virtual {v0, v3, v1, v4}, LX/0xxp;->chooseBPEAToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    invoke-virtual {v0, v5, v2, v1}, LX/0xxp;->startStoryPublish(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    return-void

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/0JQh;->LIZ:Ljava/util/List;

    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0JQh;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "filter_anchor"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v11, 0x1

    :goto_2
    if-eqz v7, :cond_a

    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v3

    const-string v0, "video_shoot_page"

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    :cond_a
    sget-object v4, LX/0b0T;->LIZ:LX/0b0T;

    invoke-virtual {v1}, LX/0xVw;->getRecordDockBarScene()Lcom/bytedance/scene/Scene;

    move-result-object v5

    invoke-virtual {v1}, LX/0xVw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v6

    iget-wide v8, v1, LX/0xVw;->clickAlbumIconTime:J

    const/4 v10, 0x0

    invoke-virtual {v1}, LX/0xVw;->getDiContainer()LX/1SgD;

    move-result-object v3

    const-class v0, LX/0xP2;

    invoke-virtual {v3, v14, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xP2;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0xP2;->Bs()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v14

    :cond_b
    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    if-ne v14, v0, :cond_e

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-nez v7, :cond_c

    iget-object v0, v1, LX/0xVw;->parentScene:LX/0JGm;

    invoke-static {v0}, LX/0xUA;->LIZIZ(Lcom/bytedance/scene/Scene;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "show_private_album"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    :cond_c
    const/4 v13, 0x1

    :goto_4
    const/4 v15, 0x0

    const/16 v17, 0x210

    move v14, v7

    invoke-static/range {v4 .. v17}, LX/0b0T;->LIZJ(LX/0b0T;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZJLandroid/os/Bundle;ZLjava/lang/Boolean;ZZZZI)V

    return-void

    :cond_d
    const/4 v13, 0x0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const/4 v11, 0x0

    goto :goto_2
.end method

.method public final toUploadActivityOrRollback(Z)V
    .locals 3

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xVw;->getRecordDockBarScene()Lcom/bytedance/scene/Scene;

    move-result-object v1

    invoke-static {v1}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0xVw;->toUploadActivity(Z)V

    return-void

    :cond_1
    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rollback: album not navigable strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0xVw;->activeAlbumPreviewStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlbumStopRecorderPreviewOnClick"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xVw;->openCameraByAlbumClosed()V

    return-void
.end method
