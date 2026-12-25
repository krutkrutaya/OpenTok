.class public final Lcom/ss/android/ugc/gamora/editor/music/p;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0N4m;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLLLILLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJL:LX/1SgD;

.field public final LLJJLIIIJLLLLLLLZ:LX/0JGm;

.field public final LLJL:LX/19Gh;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/0ykE;

.field public LLJLLL:Z

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Z

.field public LLL:Ljava/lang/String;

.field public final LLLF:I

.field public final LLLFF:LX/0ykE;

.field public final LLLFFI:LX/0ykD;

.field public final LLLFZ:LX/0ykD;

.field public final LLLI:LX/0ykD;

.field public final LLLII:LX/0ykD;

.field public LLLIIII:LX/19Gf;

.field public final LLLIIIIL:LX/1Upn;

.field public LLLIIIL:LX/1Hbo;

.field public final LLLIIL:LX/0ykE;

.field public final LLLIILIL:LX/0ykD;

.field public final LLLIL:LX/0ykD;

.field public final LLLILZ:LX/0ykD;

.field public final LLLILZJ:LX/0ykD;

.field public final LLLILZLLLI:LX/0ykD;

.field public final LLLIZZ:LX/0ykD;

.field public LLLJ:LX/194q;

.field public final LLLJIL:LX/0ykD;

.field public final LLLJL:LX/0ykD;

.field public final LLLL:LX/0ykD;

.field public final LLLLII:LX/0ykD;

.field public final LLLLIIIILLL:LX/0ykD;

.field public LLLLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILL:Z

.field public final LLLLIILLL:LX/0ykD;

.field public final LLLLIL:LX/0ykD;

.field public final LLLLILI:LX/19Gc;

.field public LLLLJ:Ljava/lang/Boolean;

.field public LLLLJI:Z

.field public LLLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x15

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "mModel"

    const-string v0, "getMModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "editMusicApi"

    const-string v0, "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "editorProApi"

    const-string v0, "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "editCutMusicApi"

    const-string v0, "getEditCutMusicApi()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "replaceManager"

    const-string v0, "getReplaceManager()Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "musicController"

    const-string v0, "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "editVolumeV2Api"

    const-string v0, "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "editStickerApi"

    const-string v0, "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "editMusicStickerApi"

    const-string v0, "getEditMusicStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/music/EditMusicStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "originalLighteningMusicApi"

    const-string v0, "getOriginalLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "editAudioCopyrightDetectApi"

    const-string v0, "getEditAudioCopyrightDetectApi()Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/EditAudioCopyrightDetectApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "switchModeApi"

    const-string v0, "getSwitchModeApi()Lcom/ss/android/ugc/aweme/image/switchmode/ImageModeSwitchApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "recentMusicApi"

    const-string v0, "getRecentMusicApi()Lcom/ss/android/ugc/aweme/tools/music/music/recent/components/RecentMusicAddApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "memeAudioComponent"

    const-string v0, "getMemeAudioComponent()Lcom/ss/android/ugc/gamora/editor/audioservice/service/memeaudio/MemeAudioApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "musicPanelViewHolderParamInject"

    const-string v0, "getMusicPanelViewHolderParamInject()Lcom/ss/android/ugc/aweme/port/internal/MusicPanelViewHolderParam;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "chooseMusicConfigInject"

    const-string v0, "getChooseMusicConfigInject()Lcom/ss/android/ugc/aweme/port/in/music/ChooseMusicConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "autoCutPreloadApi"

    const-string v0, "getAutoCutPreloadApi()Lcom/ss/android/ugc/aweme/autocut/AutoCutPreloadingApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "stripPreviewApi"

    const-string v0, "getStripPreviewApi()Lcom/ss/android/ugc/gamora/editor/toolbar/StripMusicPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "collectCountApi"

    const-string v0, "getCollectCountApi()Lcom/ss/android/ugc/aweme/tools/music/music/collect/count/CollectCountApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x13

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v1, "epRecommendSyncApi"

    const-string v0, "getEpRecommendSyncApi()Lcom/ss/android/ugc/gamora/editorpro/sync/IEPMusicSyncApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLLILLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;LX/19Gh;)V
    .locals 8

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJL:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJLIIIJLLLLLLLZ:LX/0JGm;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJL:LX/19Gh;

    const/16 v0, 0x107

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJLIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJLLIL:LX/0ykE;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLL:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLF:I

    const-class v0, LX/0otI;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLFF:LX/0ykE;

    const-class v0, LX/0ol0;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLFFI:LX/0ykD;

    const-class v0, LX/19Gq;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLFZ:LX/0ykD;

    const-class v0, LX/0NGP;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLI:LX/0ykD;

    const-class v0, LX/19F8;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLII:LX/0ykD;

    new-instance v2, LX/1Upn;

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x124

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/music/p;I)V

    const/16 v0, 0x105

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v4

    const/16 v0, 0x106

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x125

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/music/p;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x126

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/music/p;I)V

    invoke-direct/range {v2 .. v7}, LX/1Upn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIIIL:LX/1Upn;

    const-class v0, LX/0otE;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIL:LX/0ykE;

    const-class v0, LX/0opn;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIILIL:LX/0ykD;

    const-class v0, LX/0obv;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIL:LX/0ykD;

    const-class v0, LX/19Gk;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLILZ:LX/0ykD;

    const-class v0, LX/19Gr;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLILZJ:LX/0ykD;

    const-class v0, LX/0NS5;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLILZLLLI:LX/0ykD;

    const-class v0, LX/0PPF;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIZZ:LX/0ykD;

    const-class v0, LX/0NIz;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLJIL:LX/0ykD;

    const-class v0, LX/0ogC;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    const-class v0, LX/1Hbo;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLJL:LX/0ykD;

    const-class v0, LX/19Gi;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLL:LX/0ykD;

    const-class v0, LX/19Lq;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLII:LX/0ykD;

    const-class v0, LX/0oFb;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLIIIILLL:LX/0ykD;

    const-class v0, LX/0xmc;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLIILLL:LX/0ykD;

    const-class v0, LX/194y;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLIL:LX/0ykD;

    new-instance v0, LX/19Gc;

    invoke-direct {v0, p0}, LX/19Gc;-><init>(Lcom/ss/android/ugc/gamora/editor/music/p;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLILI:LX/19Gc;

    return-void
.end method

.method public static LLJJ(LX/0NGP;)Lkotlin/Pair;
    .locals 1

    invoke-interface {p0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p3X;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final LLJJI()LX/19Gi;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLLILLIL:[LX/02zm;

    const/16 v0, 0x10

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gi;

    return-object v0
.end method

.method public final LLJJIII()LX/19Gq;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLFZ:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLLILLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gq;

    return-object v0
.end method

.method public final LLJJIJI()LX/0otI;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLFF:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLLILLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otI;

    return-object v0
.end method

.method public final LLJJIJIIJIL()LX/0NGP;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLI:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLLILLIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final LLJJIJIL()LX/0obv;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLLILLIL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    return-object v0
.end method

.method public final LLJJJ()LX/0opn;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIILIL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLLILLIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opn;

    return-object v0
.end method

.method public final LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJLLIL:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLLILLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LLJJJJ()LX/0otE;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIL:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLLILLIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otE;

    return-object v0
.end method

.method public final LLJJJJJIL()LX/0nXo;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0oAY;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/0nXo;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJJJLIIL(Z)LX/1HcM;
    .locals 18

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v1

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->needChangeVolume:Z

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasOriginalSound(Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setHasOriginalSound(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iget v1, v1, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editDefaultVolume:F

    cmpg-float v1, v1, v5

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editVolumeChangeMark:Z

    if-eqz v1, :cond_c

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19Fl;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedOriginalSound(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setVoiceVolume(F)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVeAudioRecorderParam(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->getGoMusicPage()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->setGoMusicPage(Z)V

    const/4 v13, 0x1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJIJIIJIL()LX/0NGP;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getHasOriginalSound()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasOriginalSound(Z)Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedOriginalSound()Z

    move-result v7

    if-eqz p1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJIJIIJIL()LX/0NGP;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v1, v2}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJ(LX/0NGP;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasOriginalSound(Z)Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v6, 0x0

    :goto_4
    invoke-static {v5}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJ(LX/0NGP;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVoiceVolume(F)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setVoiceVolume(F)V

    :cond_3
    new-instance v5, LX/1HcM;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getMuteByAudioCopyright()Z

    move-result v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedOriginalSound()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v9

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v11, 0x1

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v1, v2}, LX/0p3W;->LIZJ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJLIIIJLLLLLLLZ()Z

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getReplaceMusicModel()LX/0ILD;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0ILD;->getAddedStrippedOriginSound()Z

    move-result v1

    if-ne v1, v0, :cond_5

    const/16 v16, 0x1

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v17, 0x0

    :goto_8
    invoke-direct/range {v5 .. v17}, LX/1HcM;-><init>(ZZZFZZZZZZZZ)V

    return-object v5

    :cond_4
    const/16 v17, 0x1

    goto :goto_8

    :cond_5
    const/16 v16, 0x0

    goto :goto_7

    :cond_6
    const/4 v11, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getVoiceVolume()F

    move-result v9

    goto/16 :goto_5

    :cond_8
    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_9
    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iget v2, v2, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editDefaultVolume:F

    cmpg-float v2, v2, v5

    if-nez v2, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editVolumeChangeMark:Z

    if-eqz v2, :cond_15

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/19Fl;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_15

    const/4 v7, 0x1

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasOriginalSound(Z)Z

    move-result v6

    if-eqz p1, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJIJIIJIL()LX/0NGP;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v1, v2}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v4}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJ(LX/0NGP;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasOriginalSound(Z)Z

    move-result v2

    if-nez v2, :cond_14

    const/4 v6, 0x0

    :goto_a
    invoke-static {v4}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJ(LX/0NGP;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVoiceVolume(F)V

    :cond_10
    new-instance v5, LX/1HcM;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v2

    if-eqz v2, :cond_13

    const/4 v11, 0x1

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v1, v2}, LX/0p3W;->LIZJ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJLIIIJLLLLLLLZ()Z

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getReplaceMusicModel()LX/0ILD;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0ILD;->getAddedStrippedOriginSound()Z

    move-result v1

    if-ne v1, v0, :cond_12

    const/16 v16, 0x1

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v17, 0x0

    :goto_d
    invoke-direct/range {v5 .. v17}, LX/1HcM;-><init>(ZZZFZZZZZZZZ)V

    return-object v5

    :cond_11
    const/16 v17, 0x1

    goto :goto_d

    :cond_12
    const/16 v16, 0x0

    goto :goto_c

    :cond_13
    const/4 v11, 0x0

    goto :goto_b

    :cond_14
    const/4 v6, 0x1

    goto/16 :goto_a

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_9
.end method

.method public final LLJJL()LX/19F8;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLII:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLLILLIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19F8;

    return-object v0
.end method

.method public final LLJJLIIIJLLLLLLLZ()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19Fl;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJIJIIJIL()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/19gA;->LIZ:LX/19gA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v1}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ltv7/l;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CUTSAME_MUTE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJIJIIJIL()LX/0NGP;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dMa;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    return v4
.end method

.method public final LLJL(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZIZ(LX/1SgD;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLILZJ:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLLILLIL:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/19Gr;->OR1(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJL:LX/1SgD;

    invoke-static {v0}, LX/0otG;->LIZ(LX/1SgD;)LX/0nLx;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0nLx;->LIZ:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLJ:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLJI:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/music/p;I)V

    iget-object v0, v2, LX/0nLx;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-static {v0, p0, v1}, LX/0nCY;->LIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJLIL(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJL:LX/1SgD;

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLL:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLLIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x127

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/music/p;I)V

    invoke-virtual {v2, p0, v1}, LX/0nCa;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJLILLLLZIIL()V

    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 51

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLI()Lcom/ss/android/ugc/aweme/port/internal/IFluencyService;

    move-result-object v1

    const-string v0, "click_music_entrance_edit"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/internal/IFluencyService;->sceneReport(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iget v3, v2, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editDefaultVolume:F

    const/4 v2, 0x0

    cmpg-float v2, v3, v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iget v3, v2, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editDefaultVolume:F

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v2

    cmpg-float v2, v3, v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editVolumeChangeMark:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVoiceVolume(F)V

    :cond_0
    sget-object v2, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v2}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v4

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJL:LX/1SgD;

    new-instance v2, LX/19Gd;

    invoke-direct {v2, v0}, LX/19Gd;-><init>(Lcom/ss/android/ugc/gamora/editor/music/p;)V

    invoke-interface {v4, v3, v2}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->ct(LX/1SgD;LX/1HbY;)Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDraftMusicIllegal()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->musicIds:Ljava/util/List;

    :goto_0
    new-instance v10, LX/0OXx;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    invoke-direct {v10, v2, v5}, LX/0OXx;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLJL:LX/0ykD;

    sget-object v6, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLLILLIL:[LX/02zm;

    const/16 v2, 0xf

    aget-object v2, v6, v2

    invoke-virtual {v3, v0, v2}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Hbo;

    if-nez v14, :cond_1

    new-instance v14, LX/1Hbo;

    const/16 v18, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJJJIL()LX/0nXo;

    move-result-object v2

    iget-boolean v3, v2, LX/0nXo;->LIZ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJJJIL()LX/0nXo;

    move-result-object v2

    iget-boolean v2, v2, LX/0nXo;->LIZIZ:Z

    const/16 v23, 0xe0

    move-object/from16 v16, v14

    move/from16 v17, v1

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-direct/range {v16 .. v23}, LX/1Hbo;-><init>(ZLkotlin/jvm/functions/Function0;ZZZZI)V

    :cond_1
    iput-object v14, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIIL:LX/1Hbo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJLL()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v3, v2, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_2b

    const-string v2, "similar_songs_music_replace"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    :goto_1
    instance-of v2, v3, Ljava/util/ArrayList;

    if-eqz v2, :cond_2a

    check-cast v3, Ljava/util/ArrayList;

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/0oFc;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v4, v2, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_28

    const-string v2, "extra_muted_previous_music"

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_3
    instance-of v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v4, :cond_29

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v4

    if-nez v4, :cond_29

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPlayUrlValid()Z

    move-result v4

    if-eqz v4, :cond_29

    :goto_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJIJIIJIL()LX/0NGP;

    move-result-object v4

    instance-of v4, v4, LX/0nWb;

    if-nez v4, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJIJIIJIL()LX/0NGP;

    move-result-object v4

    instance-of v4, v4, LX/0NGQ;

    if-nez v4, :cond_27

    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v4}, LX/19M7;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0xp0;->LIZIZ()Z

    move-result v4

    iput-boolean v4, v14, LX/1Hbo;->LJIIIIZZ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-static {v6}, LX/19No;->LJJLIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v17

    if-eqz v4, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v6

    invoke-static {v6}, LX/19IC;->LIZ(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, LX/0xp0;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v12

    :goto_6
    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v6

    check-cast v6, LX/02LM;

    invoke-static {v0}, LX/0aUQ;->LIZIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v20

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-static {v5}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJI()LX/19Gi;

    move-result-object v5

    if-eqz v5, :cond_24

    iget-boolean v5, v5, LX/19Gi;->LJIIIIZZ:Z

    if-ne v5, v1, :cond_24

    :cond_4
    const/16 v39, 0x0

    :goto_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJI()LX/19Gi;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-boolean v5, v5, LX/19Gi;->LJIIIIZZ:Z

    if-ne v5, v1, :cond_1e

    :cond_5
    const/16 v40, 0x0

    :goto_8
    new-instance v9, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJI()LX/19Gi;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-boolean v5, v5, LX/19Gi;->LJIIIIZZ:Z

    if-ne v5, v1, :cond_1d

    :cond_6
    const/4 v8, 0x0

    :goto_9
    sget-object v11, LX/0Obh;->LIZIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget v7, v5, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->startPlayProgress:F

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget v5, v5, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->netLevelThreshold:I

    invoke-direct {v9, v8, v7, v5}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;-><init>(ZFI)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJJLIIL(Z)LX/1HcM;

    move-result-object v21

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-nez v8, :cond_19

    sget-object v37, LX/19I0;->DEFAULT:LX/19I0;

    :goto_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEditMusicSyncMode()Z

    move-result v22

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->isRenderedVideoOnly()Z

    move-result v5

    if-ne v5, v1, :cond_17

    :cond_7
    :goto_b
    const/16 v23, 0x0

    :goto_c
    sget-object v1, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v48, Lbej/j2;->LIZLLL:LX/0xmo;

    const/4 v1, 0x0

    sput-object v1, Lbej/j2;->LIZLLL:LX/0xmo;

    if-nez v48, :cond_8

    sget-object v48, LX/0xmo;->TAB_AI:LX/0xmo;

    :cond_8
    iget-object v11, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLILI:LX/19Gc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v28, LX/0xmn;->REPLACEMUSICPAGE:LX/0xmn;

    :goto_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/0u6M;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v29

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getMusicContext()Lcom/ss/android/ugc/aweme/commerce/tools/music/context/CommerceToolsMusicContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commerce/tools/music/context/CommerceToolsMusicContext;->getInPromoteReplaceMusicScene()Z

    move-result v30

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJI()LX/19Gi;

    move-result-object v36

    new-instance v8, LX/1Hac;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/0oFc;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    invoke-static {}, LX/0oFc;->LIZJ()I

    move-result v1

    invoke-direct {v8, v2, v5, v1}, LX/1Hac;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZI)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJL()LX/19F8;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/19F8;->Gz0()LX/01dS;

    move-result-object v43

    :goto_e
    new-instance v7, LX/1HcV;

    const/4 v2, 0x5

    const/4 v1, 0x0

    invoke-direct {v7, v2, v1}, LX/1HcV;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0xmi;

    const/4 v1, 0x1

    invoke-direct {v5, v4, v1}, LX/0xmi;-><init>(ZI)V

    new-instance v13, LX/1HcH;

    new-instance v4, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0x128

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/music/p;I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v24, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0x129

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/music/p;I)V

    const/16 v34, 0x0

    const/high16 v49, 0x4580000

    const/16 v50, 0x173

    move/from16 v25, v24

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move/from16 v31, v24

    move/from16 v32, v24

    move-object/from16 v33, v2

    move-object/from16 v35, v3

    move-object/from16 v38, v34

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v44, v34

    move-object/from16 v45, v7

    move-object/from16 v46, v5

    move-object/from16 v47, v34

    move-object/from16 v19, v6

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v50}, LX/1HcH;-><init>(LX/1Hbo;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;LX/02LM;Lcom/bytedance/scene/Scene;LX/1HcM;ZZZZLX/1HbN;LX/0OXw;LX/0xmn;ZZIZLkotlin/jvm/functions/Function0;LX/1HcR;Ljava/util/List;LX/19Gi;LX/19I0;Lkotlin/jvm/functions/Function0;ZZLcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;LX/1Hac;LX/01dS;Ljava/lang/String;LX/1HcV;LX/0xmi;LX/1HcW;LX/0xmo;II)V

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v1, :cond_9

    invoke-interface {v1, v13}, LX/19Gf;->Ev(LX/1HcH;)V

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJJ()LX/0otE;

    move-result-object v1

    invoke-interface {v1}, LX/0otE;->Eu()Lcom/bytedance/als/f0;

    move-result-object v3

    new-instance v2, LY/AObjectS218S0100000_31_I1;

    const/16 v1, 0x3d

    invoke-direct {v2, v0, v1}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/01eO;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatEditorConversationContext:Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    if-eqz v1, :cond_14

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->isFromChatResult:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_14

    const/4 v1, 0x1

    :goto_f
    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v2, :cond_b

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJJLIIL(Z)LX/1HcM;

    move-result-object v1

    invoke-interface {v2, v1}, LX/19Gf;->xv(LX/1HcM;)V

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editVolumeChangeMark:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->getMusicId(Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    const-string v1, ""

    :cond_d
    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->isRenderedVideoOnly()Z

    move-result v1

    if-ne v1, v2, :cond_13

    :cond_e
    :goto_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJLL()V

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJL:LX/19Gh;

    if-eqz v2, :cond_f

    const/4 v1, 0x0

    invoke-interface {v2, v1, v1}, LX/19Gh;->LJIILJJIL(ZZ)V

    :cond_f
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIIIL:LX/1Upn;

    invoke-virtual {v1}, LX/1Upn;->LIZ()V

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v2, :cond_10

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/19Gf;->Cv(Ljava/lang/String;)V

    :cond_10
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/19Gf;->show()Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_11
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/19Gf;->sv()V

    :cond_12
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJL(Z)V

    return-void

    :cond_13
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/0dhj;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/0dhj;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/19Gf;->Dv()V

    goto :goto_10

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_15
    const/16 v43, 0x0

    goto/16 :goto_e

    :cond_16
    sget-object v28, LX/0xmn;->EDITPAGE:LX/0xmn;

    goto/16 :goto_d

    :cond_17
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v5, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCutSameVideoType()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v7, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lbej/j2;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-static {v5}, LX/0oFc;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getReplaceMusicModel()LX/0ILD;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, LX/0ILD;->getHasHumanVoice()Z

    move-result v5

    if-ne v5, v1, :cond_18

    goto/16 :goto_b

    :cond_18
    const/16 v23, 0x1

    goto/16 :goto_c

    :cond_19
    sget-object v7, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getCelebrationType()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v7}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v5

    if-nez v5, :cond_1a

    sget-object v37, LX/19I0;->DEFAULT:LX/19I0;

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->isRenderedVideoOnly()Z

    move-result v5

    if-eqz v5, :cond_1b

    sget-object v37, LX/19I0;->DEFAULT:LX/19I0;

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJI()LX/19Gi;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-boolean v5, v5, LX/19Gi;->LJIIIZ:Z

    if-ne v5, v1, :cond_1c

    sget-object v37, LX/19I0;->UNAVAILABLE:LX/19I0;

    goto/16 :goto_a

    :cond_1c
    sget-object v37, LX/19I0;->HIDDEN:LX/19I0;

    goto/16 :goto_a

    :cond_1d
    sget-object v5, LX/0Obh;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget-boolean v5, v5, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->isEnable:Z

    if-eqz v5, :cond_6

    const/4 v8, 0x1

    goto/16 :goto_9

    :cond_1e
    sget-object v5, LX/0Obh;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget-boolean v5, v5, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->isEnable:Z

    if-eqz v5, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-static {v5}, LX/19No;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v5, LX/19Go;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    goto/16 :goto_8

    :cond_1f
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-static {v5}, LX/1Upb;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    const/4 v8, 0x2

    const/4 v7, 0x3

    if-eqz v5, :cond_21

    invoke-static {}, LX/19Gm;->LIZ()I

    move-result v5

    if-eq v5, v8, :cond_20

    invoke-static {}, LX/19Gm;->LIZ()I

    move-result v5

    if-ne v5, v7, :cond_21

    :cond_20
    if-nez v9, :cond_23

    :cond_21
    invoke-static {}, LX/19LL;->LIZ()I

    move-result v5

    if-eq v5, v8, :cond_22

    invoke-static {}, LX/19LL;->LIZ()I

    move-result v5

    if-ne v5, v7, :cond_5

    :cond_22
    if-nez v9, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_23
    const/16 v40, 0x1

    goto/16 :goto_8

    :cond_24
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-static {v5}, LX/1Upb;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, LX/0nPl;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-nez v5, :cond_4

    const/16 v39, 0x1

    goto/16 :goto_7

    :cond_25
    const-class v18, Lcom/ss/android/ugc/aweme/services/IMusicPanelService;

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v19, v5

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/services/IMusicPanelService;

    if-eqz v6, :cond_26

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/services/IMusicPanelService;->getPanelBackground(Landroid/app/Activity;)I

    move-result v12

    goto/16 :goto_6

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_27
    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_2c
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "studio_fix_automusic_X_cancel_edit_from_auto_recommend"

    invoke-virtual {v4, v3, v5, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJL:LX/1SgD;

    invoke-static {v2}, LX/0nCd;->LIZIZ(LX/1SgD;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJL:LX/1SgD;

    invoke-static {v2}, LX/0otG;->LIZ(LX/1SgD;)LX/0nLx;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v2, v2, LX/0nLx;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19Gr;

    :goto_11
    if-eqz v2, :cond_2e

    invoke-interface {v2}, LX/19Gr;->XK0()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    if-eqz v2, :cond_2e

    new-array v3, v1, [Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-static {v2}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_2

    :cond_2d
    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLILZJ:LX/0ykD;

    const/16 v2, 0xa

    aget-object v2, v6, v2

    invoke-virtual {v3, v0, v2}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19Gr;

    goto :goto_11

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_2f
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_30
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public final LLJLL()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJJJIL()LX/0nXo;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIIL:LX/1Hbo;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0nXo;->LIZ:Z

    iput-boolean v0, v1, LX/1Hbo;->LIZLLL:Z

    iget-boolean v0, v2, LX/0nXo;->LIZIZ:Z

    iput-boolean v0, v1, LX/1Hbo;->LJ:Z

    :cond_0
    return-void
.end method

.method public final asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0Kih<",
            "+TT;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0Kih<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EWv;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJL:LX/1SgD;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getLifecycleOwnerHolder()LX/0EWr;
    .locals 0

    return-object p0
.end method

.method public final getReceiver()LX/0EWu;
    .locals 0

    return-object p0
.end method

.method public final getReceiverHolder()LX/0EWp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0EWp<",
            "LX/0EWv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getUniqueOnlyGlobal()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJL:LX/1SgD;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v2}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0otI;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/music/p;I)V

    :goto_0
    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJL:LX/19Gh;

    invoke-interface {v0}, LX/19Gh;->LJII()LX/025S;

    move-result-object v2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJL:LX/19Gh;

    invoke-interface {v0}, LX/19Gh;->LJIIIIZZ()LX/025S;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJL:LX/19Gh;

    invoke-interface {v0}, LX/19Gh;->LJFF()LX/025S;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJL:LX/1SgD;

    const-class v0, LX/19Is;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Is;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/19Is;->LL2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJL:LX/19Gh;

    invoke-interface {v0}, LX/19Gh;->LJIILL()LX/025S;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJL:LX/19Gh;

    invoke-interface {v0}, LX/19Gh;->LJIIZILJ()LX/025S;

    move-result-object v2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_5
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0otI;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/music/p;I)V

    goto/16 :goto_0

    :cond_6
    const-class v0, LX/0otI;

    invoke-virtual {v2, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Sw;

    check-cast v3, LX/0otI;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0otI;->yF1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_7
    invoke-interface {v3}, LX/0otI;->dX0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    goto/16 :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d1baa

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7096

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLJ:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJL:LX/19Gh;

    invoke-interface {v0}, LX/19Gh;->LIZLLL()V

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIIIL:LX/1Upn;

    invoke-virtual {v0}, LX/1Upn;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gf;->destroy()V

    :cond_0
    return-void
.end method

.method public final selectNonNullSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0N4m;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0mi6;->LIZIZ(LX/0N4m;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/0FCM<",
            "LX/1Skn<",
            "TA;TB;TC;TD;TE;>;>;",
            "LX/038a<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/0LLy;->LJI(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/0FCM<",
            "LX/0LM3<",
            "TA;TB;TC;TD;>;>;",
            "LX/039F<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/0LLy;->LJFF(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/0FCM<",
            "LX/0xJm<",
            "TA;TB;TC;>;>;",
            "LX/038Z<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/0FCM<",
            "LX/1Skj<",
            "TA;TB;>;>;",
            "LX/038Y<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/0LLy;->LIZLLL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0LLy;->LIZJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/0FCM<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0LLy;->LJIIL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final subscribeEvent(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0xN6<",
            "+TA;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0xN6<",
            "TA;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0N4m;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0mi6;->LIZLLL(LX/0N4m;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
