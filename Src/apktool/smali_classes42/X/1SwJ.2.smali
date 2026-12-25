.class public final LX/1SwJ;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oj7;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oj7;",
        ">;",
        "LX/0oj7;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLLIILLL:LX/1Swj;

.field public static final synthetic LLLLIL:[LX/02zm;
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
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lcom/bytedance/scene/Scene;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:Z

.field public final LLJJJIL:LX/0oWa;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public LLJLILLLLZIIL:LX/1HF2;

.field public LLJLL:Landroid/widget/FrameLayout;

.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Aql;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:LX/03Ch;

.field public final LLLIIIIL:LX/03Ch;

.field public final LLLIIIL:LX/03Ch;

.field public final LLLIIL:LX/03Ch;

.field public final LLLIILIL:LX/03Ch;

.field public LLLIL:LX/19NQ;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/03Ch;

.field public final LLLILZLLLI:LX/03Ch;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/02zH;

.field public final LLLJIL:LX/0uK1;

.field public final LLLJL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LLLL:Z

.field public final LLLLII:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIIIILLL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIL:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

.field public LLLLIILL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x16

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "editAdapterApi"

    const-string v0, "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "editStickerApi"

    const-string v0, "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "infoStickerApi"

    const-string v0, "getInfoStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/info/EditInfoStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "gestureService"

    const-string v0, "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "editorProApi"

    const-string v0, "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "liveCountDownStickerApi"

    const-string v0, "getLiveCountDownStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/livecd/EditLiveCountDownStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "mentionStickerNewApi"

    const-string v0, "getMentionStickerNewApi()Lcom/ss/android/ugc/gamora/editor/sticker/mention/EditMentionStickerNewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "textPovApi"

    const-string v0, "getTextPovApi()Lcom/ss/android/ugc/gamora/editor/sticker/pov/panel/EditTextPovApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "hashTagStickerNewApi"

    const-string v0, "getHashTagStickerNewApi()Lcom/ss/android/ugc/gamora/editor/sticker/hashtag/EditHashTagStickerNewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "editTextAdapterApi"

    const-string v0, "getEditTextAdapterApi()Lcom/ss/android/ugc/aweme/sticker/text/EditTextAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "musicStickerApi"

    const-string v0, "getMusicStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/music/EditMusicStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "musicController"

    const-string v0, "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xd

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "editTextMentionApi"

    const-string v0, "getEditTextMentionApi()Lcom/ss/android/ugc/gamora/editor/sticker/mention/EditTextMentionApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xe

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "lyricStickerApi"

    const-string v0, "getLyricStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerEditPageApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xf

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "interactiveEmojiStickerApi"

    const-string v0, "getInteractiveEmojiStickerApi()Lcom/ss/android/ugc/aweme/social/sticker/service/interactiveemoji/EditInteractiveEmojiStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x10

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "emojiSliderStickerApi"

    const-string v0, "getEmojiSliderStickerApi()Lcom/ss/android/ugc/aweme/social/sticker/service/emojislider/EditEmojiSliderStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x11

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "linkStickerApi"

    const-string v0, "getLinkStickerApi()Lcom/ss/android/ugc/aweme/social/sticker/service/link/EditLinkStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x12

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "articleStickerApi"

    const-string v0, "getArticleStickerApi()Lcom/ss/android/ugc/aweme/tools/sticker/core/article/IArticleStickerManagerComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x13

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "editSecondPageState"

    const-string v0, "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x14

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SwJ;

    const-string v1, "editUILayerGroupApi"

    const-string v0, "getEditUILayerGroupApi()Lcom/ss/android/ugc/gamora/editor/EditUILayerGroupApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x15

    aput-object v3, v4, v0

    sput-object v4, LX/1SwJ;->LLLLIL:[LX/02zm;

    new-instance v0, LX/1Swj;

    invoke-direct {v0}, LX/1Swj;-><init>()V

    sput-object v0, LX/1SwJ;->LLLLIILLL:LX/1Swj;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/bytedance/scene/Scene;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;ZLX/0oWa;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1SwJ;->LL:LX/1SgD;

    iput-object p2, p0, LX/1SwJ;->LLJJIJI:Lcom/bytedance/scene/Scene;

    iput-object p3, p0, LX/1SwJ;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/1SwJ;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-boolean p5, p0, LX/1SwJ;->LLJJJ:Z

    iput-object p6, p0, LX/1SwJ;->LLJJJIL:LX/0oWa;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZB;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ohK;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oog;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLJLIL:LX/03Ch;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v1, p0, LX/1SwJ;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3b4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SwJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLJLLL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1SwJ;->LLJZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1Swc;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0orN;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1Swi;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ool;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obx;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Gk;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otE;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLLI:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1Sdb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLLII:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZG;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLLIIII:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1Swe;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLLIIIIL:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1Swd;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLLIIIL:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1Swh;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1SGr;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLLIILIL:LX/03Ch;

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLLILZ:LX/02zH;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oQ5;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLLILZJ:LX/03Ch;

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZA;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLLILZLLLI:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3b3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SwJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLLIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3b2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SwJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLLJ:LX/02zH;

    new-instance v2, LX/0uK1;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3b1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SwJ;I)V

    invoke-direct {v2, v1}, LX/0uK1;-><init>(Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V

    iput-object v2, p0, LX/1SwJ;->LLLJIL:LX/0uK1;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1SwJ;->LLLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/1SwJ;->LLLLII:LX/025S;

    iput-object v0, p0, LX/1SwJ;->LLLLIIIILLL:Lcom/bytedance/als/LiveEvent;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1SwJ;->LLLLIILL:Lkotlin/Pair;

    return-void
.end method

.method private final A4()LX/0obx;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLLFFI:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    return-object v0
.end method

.method private final E3()V
    .locals 6

    invoke-virtual {p0}, LX/1SwJ;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v5

    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v0}, LX/1SwL;->LJ(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getBaseModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v0

    int-to-float v2, v5

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getBaseModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setEndTime(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final E5()LX/0otE;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLLI:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/16 v0, 0xd

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otE;

    return-object v0
.end method

.method private final I6()V
    .locals 3

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, LX/1SwJ;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final J6()LX/19NQ;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v1

    invoke-static {v1}, LX/0Kmp;->LJFF(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_0
    invoke-static {}, LX/0nCN;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v10, 0x1

    :goto_1
    invoke-direct {v0}, LX/1SwJ;->s3()Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v1

    invoke-interface {v1}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v14

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v15

    sget-object v16, LX/0FGy;->INFO_STICKER:LX/0FGy;

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v19}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x3e

    if-eqz v10, :cond_9

    const/16 v6, 0x3e

    :goto_2
    const/4 v14, 0x0

    if-eqz v10, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    const/16 v1, 0xc

    if-eqz v10, :cond_8

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    xor-int/lit8 v11, v10, 0x1

    invoke-static {v2}, LX/1TVZ;->LIZ(Z)I

    move-result v15

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/1Sgm;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v21

    new-instance v3, LX/0pEU;

    const/4 v9, 0x1

    const/4 v12, 0x0

    const v22, 0xf5403

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    invoke-direct/range {v3 .. v22}, LX/0pEU;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ZZZZLjava/util/List;LX/0pBP;IZZZIZZI)V

    new-instance v6, Ll9o/k8;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v7

    iget-object v8, v0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    if-nez v8, :cond_2

    move-object v8, v14

    :cond_2
    iget-object v2, v0, LX/1SwJ;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-direct {v0}, LX/1SwJ;->t4()LX/1SwO;

    move-result-object v11

    iget-object v1, v0, LX/1SwJ;->LLJJIJI:Lcom/bytedance/scene/Scene;

    move-object v9, v2

    move-object v10, v3

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, Ll9o/k8;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0pEU;LX/1SwO;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v4, v0, LX/1SwJ;->LLJZ:Ljava/util/Map;

    sget-object v3, LX/0Aql;->INTERACTIVE_EMOJI:LX/0Aql;

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v1, 0x243

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SwJ;I)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/1SwJ;->LLJZ:Ljava/util/Map;

    sget-object v3, LX/0Aql;->EMOJI_SLIDER:LX/0Aql;

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v1, 0x244

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SwJ;I)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/1SwJ;->LLJZ:Ljava/util/Map;

    sget-object v3, LX/0Aql;->LINK:LX/0Aql;

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v1, 0x245

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SwJ;I)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0}, LX/1SwJ;->WW2()LX/19Gk;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/19Gk;->Xr()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/1SwJ;->LLJZ:Ljava/util/Map;

    sget-object v1, LX/0Aql;->MUSIC_STICKER:LX/0Aql;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, LX/1SwJ;->K4()LX/0omv;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0omv;->Xr()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/1SwJ;->LLJZ:Ljava/util/Map;

    sget-object v1, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0}, LX/1SwJ;->v5()LX/1Swc;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, v0, LX/1SwJ;->LLJZ:Ljava/util/Map;

    sget-object v3, LX/0Aql;->LIVE_COUNTDOWN:LX/0Aql;

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v1, 0x246

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Swc;I)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/1SwJ;->LLJZ:Ljava/util/Map;

    sget-object v3, LX/0Aql;->LIVE_EVENT_COUNTDOWN:LX/0Aql;

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v1, 0x247

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Swc;I)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-direct {v0}, LX/1SwJ;->R5()LX/0Oat;

    move-result-object v1

    invoke-virtual {v6, v1}, Ll9o/k8;->LJJLL(LX/0Oat;)V

    new-instance v3, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    const/16 v2, 0x226

    iget-object v1, v6, Ll9o/k8;->LJIIIIZZ:Ll9o/w;

    invoke-direct {v3, v2, v1}, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;-><init>(ILcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V

    iput-object v3, v0, LX/1SwJ;->LLLLIIL:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    invoke-direct {v0}, LX/1SwJ;->b5()LX/0oog;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0oog;->LIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    invoke-virtual {v6}, Ll9o/k8;->initService()V

    iget-object v4, v0, LX/1SwJ;->LLJJIJI:Lcom/bytedance/scene/Scene;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, LX/1TPy;

    const/16 v1, 0xa

    invoke-direct {v2, v6, v1}, LX/1TPy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    :cond_6
    invoke-direct {v0}, LX/1SwJ;->t4()LX/1SwO;

    move-result-object v0

    invoke-interface {v0}, LX/1SwO;->LJIIJJI()LX/0pCH;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0pCH;->LJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v14, v14}, LX/0pCH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v6

    :cond_8
    move-object v7, v14

    move-object v8, v14

    goto/16 :goto_3

    :cond_9
    const/16 v6, 0xa4

    goto/16 :goto_2

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x1

    goto/16 :goto_0
.end method

.method private final K5()LX/0dMY;
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dMY;

    return-object v0
.end method

.method private final L4()LX/0oZA;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLLILZLLLI:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/16 v0, 0x15

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZA;

    return-object v0
.end method

.method private final P4()LX/0ol0;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLJLIL:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    return-object v0
.end method

.method private final R5()LX/0Oat;
    .locals 1

    new-instance v0, LX/1SwI;

    invoke-direct {v0, p0}, LX/1SwI;-><init>(LX/1SwJ;)V

    return-object v0
.end method

.method private final WW2()LX/19Gk;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLLFZ:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gk;

    return-object v0
.end method

.method private final X6(Ll9o/t4;)Ll9o/t4;
    .locals 11

    const/4 v1, 0x0

    invoke-direct {p0}, LX/1SwJ;->d4()Z

    move-result v9

    const v10, 0x1fffff

    move-object v0, p1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-static/range {v0 .. v10}, Ll9o/t4;->LIZ(Ll9o/t4;ZZZZZZZZZI)Ll9o/t4;

    move-result-object v0

    return-object v0
.end method

.method private final b5()LX/0oog;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLJL:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oog;

    return-object v0
.end method

.method private final d4()Z
    .locals 1

    invoke-static {}, LX/194c;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/1Sgm;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final h6()LX/18LP;
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    return-object v0
.end method

.method private final o4()Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/IDMStickerComponentProvider;
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/IDMStickerComponentProvider;

    return-object v0
.end method

.method private final q6()I
    .locals 2

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0xda

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method private final r3(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll9o/t4;",
            ">;)",
            "Ljava/util/List<",
            "Ll9o/t4;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9o/t4;

    const/4 v4, 0x0

    const v13, 0x377fff

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    invoke-static/range {v3 .. v13}, Ll9o/t4;->LIZ(Ll9o/t4;ZZZZZZZZZI)Ll9o/t4;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private final s3()Ljava/util/List;
    .locals 85
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll9o/t4;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0dRP;->LIZ()Lkotlin/Pair;

    move-result-object v74

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v21, LX/0Aql;->DONATION:LX/0Aql;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Integer;

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x0

    aput-object v19, v1, v22

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p0

    invoke-direct {v10}, LX/1SwJ;->d4()Z

    move-result v38

    new-instance v36, LX/0pF9;

    invoke-direct/range {v36 .. v36}, LX/0pF9;-><init>()V

    new-instance v1, Ll9o/t4;

    const v39, 0x13b63e

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v2

    move-object/from16 v29, v3

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v2

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v37, v22

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v39}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Ll9o/t4;

    sget-object v21, LX/0Aql;->AI_CAPTION_TAG:LX/0Aql;

    const/16 v28, 0x0

    const/4 v3, 0x1

    new-instance v36, LX/0pDu;

    invoke-direct/range {v36 .. v36}, LX/0pDu;-><init>()V

    const v39, 0x3bbfc2

    const/16 v63, 0x0

    move-object/from16 v20, v12

    move/from16 v22, v22

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move-object/from16 v29, v28

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v2

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v37, v22

    move/from16 v38, v22

    invoke-direct/range {v20 .. v39}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    sget-object v21, LX/0Aql;->MUSIC_STICKER:LX/0Aql;

    invoke-direct {v10}, LX/1SwJ;->d4()Z

    move-result v38

    new-instance v36, LX/1Svm;

    invoke-direct/range {v36 .. v36}, LX/1Svm;-><init>()V

    new-instance v18, Ll9o/t4;

    const v39, 0x1befe6

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move-object/from16 v28, v28

    move-object/from16 v29, v28

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v37, v22

    move-object/from16 v20, v18

    invoke-direct/range {v20 .. v39}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    sget-object v21, LX/0Aql;->MEME_SONG_TEXT:LX/0Aql;

    new-instance v36, LX/1SwY;

    invoke-direct/range {v36 .. v36}, LX/1SwY;-><init>()V

    new-instance v15, Ll9o/t4;

    const v39, 0x3b5fc6

    move-object/from16 v20, v15

    move/from16 v22, v22

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move-object/from16 v29, v28

    move/from16 v30, v22

    move/from16 v31, v2

    move/from16 v32, v22

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v37, v22

    move/from16 v38, v22

    invoke-direct/range {v20 .. v39}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    sget-object v30, LX/0Aql;->LYRIC_STICKER:LX/0Aql;

    invoke-direct {v10}, LX/1SwJ;->d4()Z

    move-result v47

    new-instance v37, Ljava/util/ArrayList;

    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v45, LX/0pEN;

    invoke-direct/range {v45 .. v45}, LX/0pEN;-><init>()V

    new-instance v14, Ll9o/t4;

    const/16 v49, 0x1

    const v48, 0x1b0686

    move-object/from16 v29, v14

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v2

    move/from16 v36, v2

    move-object/from16 v38, v1

    move/from16 v39, v22

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v22

    move/from16 v43, v22

    move/from16 v44, v22

    move/from16 v46, v22

    invoke-direct/range {v29 .. v48}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-static {}, LX/1SwZ;->LIZ()Ll9o/t4;

    move-result-object v1

    invoke-direct {v10, v1}, LX/1SwJ;->X6(Ll9o/t4;)Ll9o/t4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v21, LX/0Aql;->LOCATION:LX/0Aql;

    invoke-direct {v10}, LX/1SwJ;->d4()Z

    move-result v38

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v1, 0x3f99999a    # 1.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v36, LX/0pF5;

    invoke-direct/range {v36 .. v36}, LX/0pF5;-><init>()V

    new-instance v13, Ll9o/t4;

    const v39, 0x1ba7fe

    move-object/from16 v20, v13

    move/from16 v22, v22

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move-object/from16 v29, v1

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v2

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v37, v22

    invoke-direct/range {v20 .. v39}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    sget-object v44, LX/0Aql;->TEXT:LX/0Aql;

    invoke-virtual {v10}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/1Sgm;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v10}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_0
    invoke-virtual {v10}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, LX/0oCM;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v10}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromBulletin()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_1
    :goto_0
    invoke-static {}, LX/0oCM;->LIZ()Z

    move-result v8

    const/4 v1, 0x2

    if-eqz v8, :cond_9

    invoke-virtual {v10}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromBulletin()Z

    move-result v8

    if-eqz v8, :cond_9

    new-array v5, v2, [Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v22

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v51

    :goto_1
    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v5, 0x41300000    # 11.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v54

    invoke-direct {v10}, LX/1SwJ;->d4()Z

    move-result v61

    new-instance v59, LX/1Svk;

    invoke-direct/range {v59 .. v59}, LX/1Svk;-><init>()V

    new-instance v17, Ll9o/t4;

    const v62, 0x100682

    move-object/from16 v43, v17

    move/from16 v45, v22

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v50, v2

    move-object/from16 v52, v5

    move/from16 v53, v2

    move/from16 v55, v2

    move/from16 v56, v22

    move/from16 v57, v2

    move/from16 v58, v2

    move/from16 v60, v22

    invoke-direct/range {v43 .. v62}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    sget-object v55, LX/0Aql;->INTERACTIVE_EMOJI:LX/0Aql;

    invoke-direct {v10}, LX/1SwJ;->d4()Z

    move-result v72

    new-array v5, v1, [Ljava/lang/Integer;

    aput-object v19, v5, v22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v2

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v62

    new-instance v70, LX/1Svp;

    invoke-direct/range {v70 .. v70}, LX/1Svp;-><init>()V

    new-instance v9, Ll9o/t4;

    const v73, 0x1bbebe

    move-object/from16 v54, v9

    move/from16 v56, v22

    move/from16 v57, v22

    move/from16 v58, v22

    move/from16 v59, v22

    move/from16 v60, v22

    move/from16 v61, v2

    move/from16 v64, v22

    move/from16 v65, v22

    move/from16 v66, v2

    move/from16 v67, v22

    move/from16 v68, v22

    move/from16 v69, v22

    move/from16 v71, v22

    invoke-direct/range {v54 .. v73}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    sget-object v21, LX/0Aql;->EMOJI_SLIDER:LX/0Aql;

    invoke-direct {v10}, LX/1SwJ;->d4()Z

    move-result v38

    new-array v5, v1, [Ljava/lang/Integer;

    aput-object v19, v5, v22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v2

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v36, LX/1Svo;

    invoke-direct/range {v36 .. v36}, LX/1Svo;-><init>()V

    new-instance v1, Ll9o/t4;

    const v39, 0x1bb6ae

    move-object/from16 v20, v1

    move/from16 v22, v22

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v2

    move/from16 v26, v22

    move/from16 v27, v2

    move-object/from16 v29, v5

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v2

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v37, v22

    invoke-direct/range {v20 .. v39}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    sget-object v21, LX/0Aql;->LINK:LX/0Aql;

    invoke-direct {v10}, LX/1SwJ;->d4()Z

    move-result v38

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v16, 0x40400000    # 3.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v36, LX/1Svs;

    invoke-direct/range {v36 .. v36}, LX/1Svs;-><init>()V

    new-instance v2, Ll9o/t4;

    const v39, 0x1b67ee

    move-object/from16 v20, v2

    move/from16 v22, v22

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move-object/from16 v28, v63

    move-object/from16 v29, v5

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v3

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v37, v22

    invoke-direct/range {v20 .. v39}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {v10}, LX/1SwJ;->o4()Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/IDMStickerComponentProvider;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v24, LX/0Aql;->DM_STICKER:LX/0Aql;

    invoke-direct {v10}, LX/1SwJ;->d4()Z

    move-result v41

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/1SwU;

    invoke-direct {v5, v2}, LX/1SwU;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/IDMStickerComponentProvider;)V

    new-instance v2, Ll9o/t4;

    const v42, 0x13672c

    move-object/from16 v23, v2

    move/from16 v25, v3

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move-object/from16 v31, v63

    move-object/from16 v32, v8

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v36, v3

    move/from16 v37, v22

    move/from16 v38, v22

    move-object/from16 v39, v5

    move/from16 v40, v3

    invoke-direct/range {v23 .. v42}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/IArticleStickerComponentService;->LIZ:LX/0A5v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0A5v;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/IArticleStickerComponentService;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/IArticleStickerComponentService;->LIZIZ()LX/1SGw;

    move-result-object v36

    if-eqz v36, :cond_3

    sget-object v21, LX/0Aql;->ARTICLE:LX/0Aql;

    invoke-direct {v10}, LX/1SwJ;->d4()Z

    move-result v38

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    new-array v2, v8, [Ljava/lang/Integer;

    aput-object v19, v2, v22

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v3

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v2, Ll9o/t4;

    const v39, 0x1bb6be

    move-object/from16 v20, v2

    move/from16 v22, v22

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v3

    move-object/from16 v29, v5

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v3

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v37, v22

    invoke-direct/range {v20 .. v39}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v21, LX/0Aql;->LIVE_COUNTDOWN:LX/0Aql;

    invoke-direct {v10}, LX/1SwJ;->d4()Z

    move-result v38

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Integer;

    aput-object v19, v1, v22

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v36, LX/1SwV;

    invoke-direct/range {v36 .. v36}, LX/1SwV;-><init>()V

    new-instance v1, Ll9o/t4;

    const v39, 0x1bb6be

    move-object/from16 v20, v1

    move/from16 v22, v22

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v3

    move-object/from16 v29, v2

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v3

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v37, v22

    invoke-direct/range {v20 .. v39}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v20, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/service/ILiveEventStickerService;

    const/4 v1, 0x2

    move/from16 v22, v22

    move-object/from16 v25, v63

    move/from16 v21, v22

    move/from16 v23, v3

    move/from16 v24, v1

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v10}, LX/1SwJ;->v5()LX/1Swc;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/1Swc;->mF0()Z

    move-result v2

    :goto_2
    sget-object v21, LX/0Aql;->LIVE_EVENT_COUNTDOWN:LX/0Aql;

    invoke-direct {v10}, LX/1SwJ;->d4()Z

    move-result v38

    xor-int/lit8 v25, v2, 0x1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v1, [Ljava/lang/Integer;

    aput-object v19, v2, v22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v3

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v36, LX/1Svl;

    invoke-direct/range {v36 .. v36}, LX/1Svl;-><init>()V

    new-instance v2, Ll9o/t4;

    const v39, 0x1bb6ae

    move-object/from16 v20, v2

    move/from16 v22, v22

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v26, v22

    move/from16 v27, v25

    move-object/from16 v29, v5

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v3

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v37, v22

    invoke-direct/range {v20 .. v39}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v21, LX/0Aql;->COMMENT:LX/0Aql;

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v36, LX/1Svf;

    invoke-direct/range {v36 .. v36}, LX/1Svf;-><init>()V

    new-instance v2, Ll9o/t4;

    const v39, 0x3bbefe

    move-object/from16 v20, v2

    move/from16 v22, v22

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move-object/from16 v29, v63

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v3

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v37, v22

    move/from16 v38, v22

    invoke-direct/range {v20 .. v39}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-direct {v10, v2}, LX/1SwJ;->X6(Ll9o/t4;)Ll9o/t4;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v66, LX/0Aql;->MENTION:LX/0Aql;

    invoke-direct {v10}, LX/1SwJ;->d4()Z

    move-result v83

    new-array v2, v1, [Ljava/lang/Integer;

    aput-object v19, v2, v22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v73

    new-instance v81, LX/1SwB;

    invoke-direct/range {v81 .. v81}, LX/1SwB;-><init>()V

    new-instance v1, Ll9o/t4;

    const v84, 0x1b36be

    move-object/from16 v65, v1

    move/from16 v67, v22

    move/from16 v68, v22

    move/from16 v69, v22

    move/from16 v70, v22

    move/from16 v71, v22

    move/from16 v72, v3

    move/from16 v75, v22

    move/from16 v76, v22

    move/from16 v77, v3

    move/from16 v78, v3

    move/from16 v79, v22

    move/from16 v80, v22

    move/from16 v82, v22

    invoke-direct/range {v65 .. v84}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v66, LX/0Aql;->HASH_TAG:LX/0Aql;

    invoke-direct {v10}, LX/1SwJ;->d4()Z

    move-result v83

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Integer;

    aput-object v19, v2, v22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v73

    new-instance v81, LX/1SwW;

    invoke-direct/range {v81 .. v81}, LX/1SwW;-><init>()V

    new-instance v2, Ll9o/t4;

    move-object/from16 v65, v2

    move/from16 v67, v22

    move/from16 v68, v22

    move/from16 v69, v22

    move/from16 v70, v22

    move/from16 v71, v22

    move/from16 v72, v3

    move/from16 v75, v22

    move/from16 v76, v22

    move/from16 v77, v3

    move/from16 v78, v3

    move/from16 v79, v22

    move/from16 v80, v22

    move/from16 v82, v22

    invoke-direct/range {v65 .. v84}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v21, LX/0Aql;->POLL:LX/0Aql;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v10}, LX/1SwJ;->d4()Z

    move-result v38

    new-array v5, v1, [Ljava/lang/Integer;

    aput-object v19, v5, v22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v36, LX/1SwX;

    invoke-direct/range {v36 .. v36}, LX/1SwX;-><init>()V

    new-instance v4, Ll9o/t4;

    const v39, 0x1bb6be

    move-object/from16 v20, v4

    move/from16 v22, v22

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v3

    move-object/from16 v29, v2

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v3

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v37, v22

    invoke-direct/range {v20 .. v39}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v24, LX/0Aql;->ATTRIBUTION_LINK:LX/0Aql;

    new-instance v39, LX/1Svr;

    invoke-direct/range {v39 .. v39}, LX/1Svr;-><init>()V

    new-instance v2, Ll9o/t4;

    const v42, 0x337fc0

    move-object/from16 v23, v2

    move/from16 v25, v3

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move-object/from16 v31, v63

    move-object/from16 v32, v63

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v36, v22

    move/from16 v37, v22

    move/from16 v38, v22

    move/from16 v40, v22

    move/from16 v41, v22

    invoke-direct/range {v23 .. v42}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v20, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/ILiveShare;

    move/from16 v22, v22

    move-object/from16 v25, v63

    move/from16 v21, v22

    move/from16 v23, v3

    move/from16 v24, v1

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v21, LX/0Aql;->LIVE_SHARE:LX/0Aql;

    new-instance v36, LX/1SwR;

    invoke-direct/range {v36 .. v36}, LX/1SwR;-><init>()V

    new-instance v2, Ll9o/t4;

    const v39, 0x3b7f82

    move-object/from16 v20, v2

    move/from16 v22, v22

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move-object/from16 v28, v63

    move-object/from16 v29, v63

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v37, v22

    move/from16 v38, v22

    invoke-direct/range {v20 .. v39}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v58, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/sharedcomment/ISharedCommentStickerComponentProvider;

    const/16 v62, 0xe

    move/from16 v59, v22

    move/from16 v60, v22

    move/from16 v61, v22

    invoke-static/range {v58 .. v63}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/sharedcomment/ISharedCommentStickerComponentProvider;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/sharedcomment/ISharedCommentStickerComponentProvider;->LIZIZ()Ll9o/t4;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v55, LX/0Aql;->SOCIAL_AVATAR:LX/0Aql;

    invoke-direct {v10}, LX/1SwJ;->d4()Z

    move-result v72

    new-array v2, v3, [Ljava/lang/Integer;

    aput-object v19, v2, v22

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v62

    new-instance v70, LX/1Svn;

    invoke-direct/range {v70 .. v70}, LX/1Svn;-><init>()V

    new-instance v2, Ll9o/t4;

    const v73, 0x1bbefe

    move-object/from16 v54, v2

    move/from16 v56, v22

    move/from16 v57, v22

    move/from16 v58, v22

    move/from16 v59, v22

    move/from16 v60, v22

    move/from16 v61, v22

    move/from16 v64, v22

    move/from16 v65, v22

    move/from16 v66, v3

    move/from16 v67, v22

    move/from16 v68, v22

    move/from16 v69, v22

    move/from16 v71, v22

    invoke-direct/range {v54 .. v73}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveeventstory/service/ILiveEventStoryStickerService;

    move/from16 v14, v22

    move-object/from16 v17, v63

    move/from16 v13, v22

    move v15, v3

    move/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v21, LX/0Aql;->LIVE_EVENT_STORY:LX/0Aql;

    new-instance v36, LX/1SwS;

    invoke-direct/range {v36 .. v36}, LX/1SwS;-><init>()V

    new-instance v2, Ll9o/t4;

    const v39, 0x3b7f82

    move-object/from16 v20, v2

    move/from16 v22, v22

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move-object/from16 v28, v63

    move-object/from16 v29, v63

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v37, v22

    move/from16 v38, v22

    invoke-direct/range {v20 .. v39}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v12, LX/0Aql;->DM_GROUP_CHAT:LX/0Aql;

    invoke-direct {v10}, LX/1SwJ;->d4()Z

    move-result v29

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v5, v2, [Ljava/lang/Integer;

    aput-object v19, v5, v22

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v3

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v2, LX/1Sw0;

    invoke-direct {v2, v10}, LX/1Sw0;-><init>(LX/1SwJ;)V

    new-instance v1, Ll9o/t4;

    const v30, 0x1bb6fe

    move-object v11, v1

    move/from16 v13, v22

    move/from16 v14, v22

    move/from16 v15, v22

    move/from16 v16, v22

    move/from16 v17, v22

    move/from16 v18, v22

    move-object/from16 v20, v4

    move/from16 v21, v22

    move/from16 v22, v22

    move/from16 v23, v3

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move-object/from16 v27, v2

    move/from16 v28, v22

    invoke-direct/range {v11 .. v30}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {v10, v0}, LX/1SwJ;->r3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_9
    new-array v5, v5, [Ljava/lang/Integer;

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v22

    aput-object v19, v5, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v1

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v51

    goto/16 :goto_1

    :cond_a
    const/16 v49, 0x0

    goto/16 :goto_0
.end method

.method private final s4()LX/0oZB;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    return-object v0
.end method

.method private final t4()LX/1SwO;
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    return-object v0
.end method


# virtual methods
.method public final A6()LX/1SwO;
    .locals 1

    new-instance v0, LX/1SwN;

    invoke-direct {v0, p0}, LX/1SwN;-><init>(LX/1SwJ;)V

    return-object v0
.end method

.method public final C4()LX/1Sdb;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLLII:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/16 v0, 0xe

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sdb;

    return-object v0
.end method

.method public Cy()V
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/19NQ;->Cy()V

    return-void
.end method

.method public D01(ILjava/lang/String;LX/0oyy;)V
    .locals 2

    iget-object v1, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0, p3}, LX/19NQ;->LIZJ(ILjava/lang/String;ZLX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    return-void
.end method

.method public final D5()LX/0orN;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLL:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0orN;

    return-object v0
.end method

.method public final D6()LX/1T37;
    .locals 6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/08vF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v1

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1, v0}, LX/1HkS;->LIZJ(LX/06PD;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/08vF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v3, 0x41880000    # 17.0f

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    invoke-static {v1, v0}, LX/1HkS;->LIZ(Landroid/content/Context;LX/06PD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v4, v5, v3, v1}, LX/1Sgm;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;FLjava/lang/String;)LX/1T37;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v3, 0x41700000    # 15.0f

    goto :goto_2

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v1

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1, v0}, LX/1HkS;->LIZJ(LX/06PD;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final G5()LX/18LP;
    .locals 1

    invoke-virtual {p0}, LX/1SwJ;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1SwJ;->h6()LX/18LP;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Gk1()LX/0oZG;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLLIIII:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/16 v0, 0xf

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZG;

    return-object v0
.end method

.method public Hu(ILX/0Aql;)V
    .locals 2

    iget-object v1, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v1, p1, p2}, LX/19NQ;->Hu(ILX/0Aql;)V

    invoke-virtual {p0, v0, p2}, LX/1SwJ;->uo2(Lkotlin/Pair;LX/0Aql;)V

    return-void
.end method

.method public J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    return-object v0
.end method

.method public J5(Ljava/util/List;Ljava/lang/String;LX/0oyy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "LX/0oyy;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/19NQ;->J5(Ljava/util/List;Ljava/lang/String;LX/0oyy;)V

    return-void
.end method

.method public JL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    iget-object v1, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getId()I

    move-result v0

    invoke-interface {v1, v0}, LX/19NQ;->LJFF(I)V

    return-void
.end method

.method public K(Ljava/util/List;LX/0oyy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;",
            "LX/0oyy;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/19NQ;->K(Ljava/util/List;LX/0oyy;)V

    return-void
.end method

.method public K3(Ljava/util/List;LX/0oyy;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;",
            "LX/0oyy;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/19NQ;->K3(Ljava/util/List;LX/0oyy;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final K4()LX/0omv;
    .locals 1

    invoke-direct {p0}, LX/1SwJ;->A4()LX/0obx;

    move-result-object v0

    invoke-interface {v0}, LX/0obx;->dx1()LX/0omv;

    move-result-object v0

    return-object v0
.end method

.method public KE1(ILX/0oj2;)V
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0owc;->LJIILIIL(ILX/0oj2;)V

    :cond_0
    return-void
.end method

.method public final L6(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V
    .locals 0

    iput-object p1, p0, LX/1SwJ;->LLLLIIL:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    return-void
.end method

.method public LJIL()LX/0oW1;
    .locals 1

    new-instance v0, LX/19Ih;

    invoke-direct {v0, p0}, LX/19Ih;-><init>(LX/1SwJ;)V

    return-object v0
.end method

.method public final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public LJJLL(LX/0Oat;)V
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/19NQ;->LJJLL(LX/0Oat;)V

    :cond_0
    return-void
.end method

.method public LLIILII(Z)V
    .locals 2

    iget-object v1, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1SwJ;->LLLL:Z

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/19NQ;->LLIILII(Z)V

    :cond_0
    return-void
.end method

.method public LLILLIZIL(LX/0Oat;)V
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/19NQ;->LLILLIZIL(LX/0Oat;)V

    :cond_0
    return-void
.end method

.method public LLLLZIL(I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/19NQ;->LLLLZIL(I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    return-object v0
.end method

.method public LLZLLIL(LX/0Aql;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aql;",
            ")",
            "Ljava/util/List<",
            "LX/0pEK<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/19NQ;->LLZLLIL(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public LW0(Landroid/graphics/RectF;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0dR9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    invoke-virtual {v0}, LX/0owc;->LJII()Liao/l;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Liao/l;->LIZLLL(Landroid/graphics/RectF;Z)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public Mc(LX/0pDz;)V
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/19NQ;->Mc(LX/0pDz;)V

    return-void
.end method

.method public Nn(Z)V
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/19NQ;->Nn(Z)V

    return-void
.end method

.method public final P6()V
    .locals 3

    invoke-virtual {p0}, LX/1SwJ;->G5()LX/18LP;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lg4r/d;->LIZ()Z

    move-result v0

    invoke-interface {v1, v0}, LX/18LP;->LJJJJL(Z)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1SwJ;I)V

    invoke-static {v1}, Laer/x;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/19NQ;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    return-void
.end method

.method public Q8(LX/0Aql;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aql;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v0, :cond_0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/19NQ;->Q8(LX/0Aql;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public Qv(I)LX/0pEK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/0pEK<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/19NQ;->Qv(I)LX/0pEK;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0
.end method

.method public S61(Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1SwJ;->LLLLIIL:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-interface {v3}, LX/19NQ;->qo()Ll9o/w;

    move-result-object v1

    const/16 v0, 0x226

    invoke-direct {v2, v0, v1}, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;-><init>(ILcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V

    iput-object v2, p0, LX/1SwJ;->LLLLIIL:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    invoke-direct {p0}, LX/1SwJ;->b5()LX/0oog;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0oog;->LIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1SwJ;->LLLLIIL:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/1SwJ;->b5()LX/0oog;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oog;->LIZIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    iput-object v3, p0, LX/1SwJ;->LLLLIIL:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    :cond_3
    return-void
.end method

.method public final V4()LX/1Swd;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLLIIIL:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/16 v0, 0x11

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Swd;

    return-object v0
.end method

.method public W4(ZLjava/lang/String;ILX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0oj4;)V
    .locals 9

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v8}, LX/0owc;->LJIIJ(ZLjava/lang/String;ILX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public WD2(LX/0Aql;LX/0pEK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aql;",
            "LX/0pEK<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x0

    move-object v5, p4

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/19NQ;->LJIIIIZZ(LX/0Aql;LX/0pEK;LX/0pCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public WK(F)V
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, p1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    return-void
.end method

.method public Y3()LX/0oj7;
    .locals 0

    return-object p0
.end method

.method public final Y4()Lcom/bytedance/createx/editor/gesture/GestureInteractItem;
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLLIIL:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    return-object v0
.end method

.method public Y73(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1SwJ;->LLLL:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/1SwJ;->LLLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public YR1()Z
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    invoke-virtual {v0}, LX/0owc;->LJFF()LX/1T3h;

    move-result-object v0

    invoke-virtual {v0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget-boolean v0, v0, LX/1T3i;->LIZIZ:Z

    return v0
.end method

.method public ZD2(II)V
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0owc;->LIZJ(II)V

    :cond_0
    return-void
.end method

.method public ZV0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/19NQ;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Ze(ILX/0KKJ;)V
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/19NQ;->Ze(ILX/0KKJ;)V

    return-void
.end method

.method public a(LX/0Aql;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0Aql;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/19NQ;->a(LX/0Aql;)LX/194T;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()LX/1SGr;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLLIILIL:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/16 v0, 0x13

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SGr;

    return-object v0
.end method

.method public ap()V
    .locals 66

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/1SwJ;->G5()LX/18LP;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18LP;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/android/vesdk/VESize;

    const/16 v3, 0x2d0

    const/16 v2, 0x438

    invoke-direct {v1, v3, v2}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    :cond_1
    sget-object v5, LX/0dLx;->LLJZIJLIL:LX/0dK9;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget v3, v1, Lcom/ss/android/vesdk/VESize;->width:I

    iget v2, v1, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, LX/0dK9;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;II)V

    invoke-direct {v0}, LX/1SwJ;->K5()LX/0dMY;

    move-result-object v7

    iget v9, v1, Lcom/ss/android/vesdk/VESize;->width:I

    iget v8, v1, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v7}, LX/0dMY;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromChangeAvatar:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v7}, LX/0dMY;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->useSingleCardSticker:Z

    if-nez v3, :cond_6

    const/4 v3, 0x1

    :goto_0
    const/16 v4, 0xa

    const/4 v14, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v7}, LX/0dMY;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromSocialAvatar:Z

    if-eqz v3, :cond_2

    invoke-virtual {v7}, LX/0dMY;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasTextSticker()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    invoke-virtual {v7}, LX/0dMY;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-eqz v3, :cond_3

    invoke-virtual {v7}, LX/0dMY;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_3
    invoke-virtual {v7}, LX/0dMY;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->firstEnterEdit:Z

    if-eqz v3, :cond_9

    :cond_4
    invoke-virtual {v7}, LX/0dMY;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasTextSticker()Z

    invoke-virtual {v7}, LX/0dMY;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromSocialAvatar:Z

    if-eqz v3, :cond_5

    const v3, 0x7f111cab

    invoke-static {v3}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    new-instance v6, LX/19br;

    invoke-direct {v6}, LX/19br;-><init>()V

    iget-object v5, v7, LX/0dMY;->LLJJIJIIJIL:LX/0ykE;

    sget-object v3, LX/0dMY;->LLJJJIL:[LX/02zm;

    aget-object v3, v3, v2

    invoke-virtual {v5, v7, v3}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_7

    invoke-virtual {v7}, LX/0dMY;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v6, v5, v3, v10}, LX/19br;->LIZIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v12, v11}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setIdInNewEngine(I)V

    add-int/lit8 v11, v11, 0x1

    div-int/lit8 v3, v9, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    div-int/lit8 v3, v8, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v2, v3}, LX/0owu;->LJFF(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;ZLkotlin/Pair;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v3, 0x2728

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v3, 0x7f116c42

    invoke-static {v3}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-virtual {v7}, LX/0dMY;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, LX/0dMY;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromSocialAvatar:Z

    if-eqz v3, :cond_9

    sget-object v3, Lxgj/w;->LIZ:Lxgj/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxgj/w;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v3}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    new-instance v5, LX/0dMX;

    invoke-direct {v5, v7, v14}, LX/0dMX;-><init>(LX/0dMY;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v6, v14, v14, v5, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    invoke-direct {v0}, LX/1SwJ;->E3()V

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMainBusinessContext()LX/19Ur;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/19Ur;->getShareContext()LX/06D3;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->attributionLinkStickerStruct:Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkStickerStruct;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkStickerStruct;->getShareFormat()I

    move-result v5

    sget-object v3, Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkShareFormat;->ATTRIBUTION_LINK_SHARE_FORMAT_GREEN_SCREEN:Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkShareFormat;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkShareFormat;->getValue()I

    move-result v3

    if-ne v5, v3, :cond_b

    iget-object v5, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v5, :cond_a

    move-object v5, v14

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkStickerStruct;->getTitle()Ljava/lang/String;

    move-result-object v52

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkStickerStruct;->getMediaSize()I

    move-result v55

    new-instance v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkStickerModel;

    new-instance v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v49, -0x1

    const/16 v50, 0x1f

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v17

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move-object/from16 v28, v14

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    move/from16 v39, v12

    move/from16 v40, v17

    move/from16 v41, v17

    move/from16 v42, v12

    move/from16 v43, v17

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move/from16 v47, v12

    move-object/from16 v48, v14

    move-object/from16 v51, v14

    invoke-direct/range {v11 .. v51}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v51, Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkScenario;->ATTRIBUTION_LINK_SCENARIO_UNKNOWN:Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkScenario;

    sget-object v54, Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkShareFormat;->ATTRIBUTION_LINK_SHARE_FORMAT_UNKNOWN:Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkShareFormat;

    move-object/from16 v46, v3

    move-object/from16 v47, v11

    move/from16 v48, v2

    move/from16 v49, v12

    move/from16 v50, v12

    move-object/from16 v53, v14

    invoke-direct/range {v46 .. v55}, Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkScenario;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkShareFormat;I)V

    sget-object v6, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v5, v3, v6}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    :cond_b
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, LX/0u6M;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->musicStickerModels:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    iget-object v5, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v5, :cond_c

    move-object v5, v14

    :cond_c
    sget-object v3, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v5, v6, v3}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_3

    :cond_d
    invoke-direct {v0}, LX/1SwJ;->P4()LX/0ol0;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, LX/0ol0;->isShowing()Z

    move-result v3

    if-ne v3, v2, :cond_12

    :cond_e
    :goto_4
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->memeSongTextStickerModels:Ljava/util/List;

    if-nez v1, :cond_10

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/MemeSongTextStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_11

    move-object v3, v14

    :cond_11
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_5

    :cond_12
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v5, "tiktok_edit_switch_text_sticker_nle_sync_fix_enable"

    const/16 v3, 0x7c00

    invoke-virtual {v6, v3, v5, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v0}, LX/1SwJ;->bl1()V

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v5, :cond_13

    move-object v5, v14

    :cond_13
    sget-object v3, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v5, v6, v3}, LX/19NQ;->K3(Ljava/util/List;LX/0oyy;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v3, :cond_14

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    iget v3, v1, Lcom/ss/android/vesdk/VESize;->width:I

    if-lez v3, :cond_18

    iget v3, v1, Lcom/ss/android/vesdk/VESize;->height:I

    if-lez v3, :cond_18

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerWidth()I

    move-result v5

    iget v4, v1, Lcom/ss/android/vesdk/VESize;->width:I

    if-ne v5, v4, :cond_16

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerHeight()I

    move-result v5

    iget v4, v1, Lcom/ss/android/vesdk/VESize;->height:I

    if-ne v5, v4, :cond_16

    :goto_8
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v28, 0x0

    iget v5, v1, Lcom/ss/android/vesdk/VESize;->width:I

    iget v4, v1, Lcom/ss/android/vesdk/VESize;->height:I

    const/16 v21, 0x0

    const/16 v60, -0x1801

    const/16 v61, 0x1f

    move/from16 v24, v23

    move-object/from16 v25, v14

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v29, v28

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v23

    move/from16 v34, v5

    move/from16 v35, v4

    move/from16 v36, v23

    move/from16 v37, v23

    move/from16 v38, v23

    move-object/from16 v39, v14

    move/from16 v40, v28

    move/from16 v41, v28

    move/from16 v42, v28

    move/from16 v43, v28

    move/from16 v44, v28

    move/from16 v45, v28

    move/from16 v46, v28

    move/from16 v47, v28

    move/from16 v48, v28

    move/from16 v49, v28

    move/from16 v50, v23

    move/from16 v51, v28

    move/from16 v52, v28

    move/from16 v53, v23

    move/from16 v54, v28

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move/from16 v58, v23

    move-object/from16 v59, v14

    move-object/from16 v62, v14

    invoke-static/range {v22 .. v62}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v13

    const-wide/16 v38, 0x0

    const/16 v63, -0x2

    const v64, 0xffff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v14

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v36, v18

    move-object/from16 v37, v14

    move-wide/from16 v40, v38

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move/from16 v45, v18

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move/from16 v48, v18

    move/from16 v49, v18

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move/from16 v56, v18

    move/from16 v57, v18

    move-object/from16 v58, v14

    move/from16 v59, v18

    move/from16 v60, v18

    move/from16 v61, v18

    move-object/from16 v62, v14

    move-object/from16 v65, v14

    invoke-static/range {v12 .. v65}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v12

    goto/16 :goto_8

    :cond_17
    move-object v6, v3

    :cond_18
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_1a

    move-object v3, v14

    :cond_1a
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->K3(Ljava/util/List;LX/0oyy;)Ljava/util/List;

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->lyricStickerModels:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_1c

    move-object v3, v14

    :cond_1c
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->K3(Ljava/util/List;LX/0oyy;)Ljava/util/List;

    :cond_1d
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->locationStickerModels:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_1e

    move-object v3, v14

    :cond_1e
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_9

    :cond_1f
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->interactiveEmojiStickerModels:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_20

    move-object v3, v14

    :cond_20
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_a

    :cond_21
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->emojiSliderStickerModels:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_22

    move-object v3, v14

    :cond_22
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_b

    :cond_23
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->linkStickerModels:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_24

    move-object v3, v14

    :cond_24
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_c

    :cond_25
    invoke-direct {v0}, LX/1SwJ;->o4()Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/IDMStickerComponentProvider;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->dmStickerModels:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/DMStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_26

    move-object v3, v14

    :cond_26
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_d

    :cond_27
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->dmStickerModels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_28

    sget-object v3, LX/0pFF;->LIZ:LX/0pFG;

    const-string v1, "Skip DM sticker restoration: component provider unavailable"

    invoke-virtual {v3, v1}, LX/0pFG;->i(Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->articleStickers:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_29

    move-object v3, v14

    :cond_29
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_e

    :cond_2a
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->pollStickers:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_2b

    move-object v3, v14

    :cond_2b
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_f

    :cond_2c
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->liveCountDownStickerModel:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_2d

    move-object v3, v14

    :cond_2d
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_10

    :cond_2e
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->liveEventCountDownStickerModel:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_2f

    move-object v3, v14

    :cond_2f
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_11

    :cond_30
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->donationStickers:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_31

    move-object v3, v14

    :cond_31
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_12

    :cond_32
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->mentionStickerModel:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->mentionStickerModel:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_33

    move-object v3, v14

    :cond_33
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_13

    :cond_34
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->hashtagStickerModel:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->hashtagStickerModel:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_35

    move-object v3, v14

    :cond_35
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_14

    :cond_36
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->commentStickerModels:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_37

    move-object v3, v14

    :cond_37
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_15

    :cond_38
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->liveShareStickerModels:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/LiveShareStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_39

    move-object v3, v14

    :cond_39
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_16

    :cond_3a
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->sharedCommentStickerModels:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/sharedcomment/SharedCommentStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_3b

    move-object v3, v14

    :cond_3b
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_17

    :cond_3c
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->socialAvatarStickerModels:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/socialavatar/SocialAvatarStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_3d

    move-object v3, v14

    :cond_3d
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_18

    :cond_3e
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->liveEventStoryStickerModel:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveeventstory/LiveEventStoryStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_3f

    move-object v3, v14

    :cond_3f
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_19

    :cond_40
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->dmGroupChatStickerModel:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_41

    move-object v3, v14

    :cond_41
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_1a

    :cond_42
    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->storyRemixStickerModels:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_43

    move-object v3, v14

    :cond_43
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_1b

    :cond_44
    invoke-virtual {v0}, LX/1SwJ;->bl1()V

    iput-boolean v2, v0, LX/1SwJ;->LLLL:Z

    iget-object v1, v0, LX/1SwJ;->LLLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1c

    :cond_45
    iget-object v0, v0, LX/1SwJ;->LLLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public bl1()V
    .locals 6

    invoke-virtual {p0}, LX/1SwJ;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/16 v1, 0x2d0

    const/16 v0, 0x438

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    :cond_1
    iget-object v4, p0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v4, :cond_2

    move-object v4, v1

    :cond_2
    iget v3, v2, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v2, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v3, v0, v4}, LX/0ocI;->LIZIZ(IILandroid/view/View;)[I

    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v0, v2, Lcom/ss/android/vesdk/VESize;->width:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v2, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/1Sgm;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->nowsExtra:Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->is9To16Ratio:Z

    if-nez v0, :cond_5

    iget-object v3, p0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    if-nez v3, :cond_4

    move-object v3, v1

    :cond_4
    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/0nlh;->LIZIZ(Landroid/view/View;Landroid/content/Context;)V

    :cond_5
    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2}, LX/1SwJ;->u3(Lcom/ss/android/vesdk/VESize;)V

    :goto_0
    invoke-direct {p0}, LX/1SwJ;->L4()LX/0oZA;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0oZA;->np0(Lcom/ss/android/vesdk/VESize;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "studio_fix_fake_feed_story_corner"

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v3, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->nowsExtra:Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->is9To16Ratio:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_c
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    goto :goto_0
.end method

.method public d(LX/0Aql;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aql;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/19NQ;->LIZ(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public df1(Ljava/util/List;)Ljava/util/List;
    .locals 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    instance-of v0, v3, Ll9o/k8;

    if-eqz v0, :cond_6

    check-cast v3, Ll9o/k8;

    if-eqz v3, :cond_6

    iget-object v0, v3, Ll9o/k8;->LJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LIZ()LX/0pDE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pDE;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v4, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    return-object v1

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_9

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v18

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v56, -0x1

    const/16 v57, 0x17

    move/from16 v19, v14

    move/from16 v20, v14

    move-object/from16 v21, v10

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move-object/from16 v35, v10

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move/from16 v41, v17

    move/from16 v42, v17

    move/from16 v43, v17

    move/from16 v44, v17

    move/from16 v45, v17

    move/from16 v46, v14

    move/from16 v47, v17

    move/from16 v48, v17

    move/from16 v49, v14

    move/from16 v50, v17

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move/from16 v54, v14

    move-object/from16 v55, v10

    move-object/from16 v58, v10

    invoke-static/range {v18 .. v58}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v9

    const/4 v5, 0x1

    const-wide/16 v34, 0x0

    const/16 v59, -0x2

    const v60, 0xffff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v10

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v32, v14

    move-object/from16 v33, v10

    move-wide/from16 v36, v34

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v41, v14

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v44, v14

    move/from16 v45, v14

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move/from16 v52, v14

    move/from16 v53, v14

    move-object/from16 v54, v10

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    move-object/from16 v58, v10

    move-object/from16 v61, v10

    invoke-static/range {v8 .. v61}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Ll9o/k8;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)LX/0pD1;

    move-result-object v6

    invoke-virtual {v6}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v4

    const/16 v0, 0x161

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v6}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v4

    instance-of v0, v4, LX/0pDW;

    if-eqz v0, :cond_a

    check-cast v4, LX/0pDW;

    if-eqz v4, :cond_a

    iput-boolean v5, v4, LX/0pDW;->LJIIJJI:Z

    invoke-virtual {v4}, LX/0pDW;->LIZJ()V

    :cond_a
    invoke-interface {v6}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
.end method

.method public final e5()LX/0ool;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLLFF:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ool;

    return-object v0
.end method

.method public final g6()LX/1Swi;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLLF:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Swi;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/1SwJ;->Y3()LX/0oj7;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LL:LX/1SgD;

    return-object v0
.end method

.method public gt()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public hP2()LX/0oj9;
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    invoke-virtual {v0}, LX/0owc;->LJIIIIZZ()LX/1SHL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hide()V
    .locals 2

    iget-object v0, p0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1SwJ;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public final i5()LX/0ohK;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLJJL:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ohK;

    return-object v0
.end method

.method public kS1()V
    .locals 1

    invoke-static {}, LX/0dR9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    invoke-virtual {v0}, LX/0owc;->LJII()Liao/l;

    move-result-object v0

    invoke-virtual {v0}, Liao/l;->LJFF()V

    :cond_1
    return-void
.end method

.method public ky0()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SwJ;->LLLLIIIILLL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public final m5()LX/1Swe;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLLIIIIL:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/16 v0, 0x10

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Swe;

    return-object v0
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/1SwJ;->s4()LX/0oZB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0oZB;->YU1(LX/0oj7;)V

    :cond_0
    invoke-direct {p0}, LX/1SwJ;->I6()V

    invoke-direct {p0}, LX/1SwJ;->J6()LX/19NQ;

    move-result-object v0

    iput-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1SwJ;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, LX/1SwJ;->LLJJJIL:LX/0oWa;

    invoke-interface {v0}, LX/0oWa;->LIZJ()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1SwJ;->LLJJJIL:LX/0oWa;

    invoke-interface {v0}, LX/0oWa;->LIZJ()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/1SwJ;->LLJJJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0obv;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x248

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SwJ;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {p0}, LX/1SwJ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HF2;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x249

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SwJ;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/1SwJ;->E5()LX/0otE;

    move-result-object v2

    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-static {p0, v2, v1, v4}, LX/1Sgm;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/0otE;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19NQ;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1SwJ;->y4()LX/0obv;

    move-result-object v0

    invoke-interface {v0}, LX/0obv;->O30()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1SwJ;->LLJJJIL:LX/0oWa;

    invoke-interface {v0}, LX/0oWa;->LJI()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, LX/1SwJ;->s4()LX/0oZB;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oZB;->YU1(LX/0oj7;)V

    :cond_0
    invoke-direct {p0}, LX/1SwJ;->K5()LX/0dMY;

    move-result-object v0

    iget-object v2, v0, LX/0dMY;->LLJJJ:LX/18LP;

    if-eqz v2, :cond_2

    sget-object v1, LX/0c91;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0p5m;->LJIIIIZZ(Ljava/lang/String;)I

    :cond_1
    invoke-interface {v2}, LX/18LP;->LJJJ()V

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onPause()V

    invoke-static {}, LX/0dR9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1SwJ;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SwJ;->LLLJIL:LX/0uK1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->removeConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-static {}, LX/0dR9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1SwJ;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SwJ;->LLLJIL:LX/0uK1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->addConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    :cond_0
    iget-object v2, p0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    new-instance v1, LY/ACListenerS355S0100000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ACListenerS355S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method

.method public pI2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->isNotEmptyModel()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v0, p1}, LX/1SwL;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v0, p1}, LX/1SwL;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method

.method public pf1()LX/0onP;
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    invoke-virtual {v0}, LX/0owc;->LIZLLL()LX/0onV;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final r5()LX/1Swh;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLLIIL:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/16 v0, 0x12

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Swh;

    return-object v0
.end method

.method public show()V
    .locals 2

    iget-object v0, p0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1SwJ;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method public tx2()V
    .locals 1

    invoke-static {}, LX/0dR9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    invoke-virtual {v0}, LX/0owc;->LJII()Liao/l;

    move-result-object v0

    invoke-virtual {v0}, Liao/l;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public final u3(Lcom/ss/android/vesdk/VESize;)V
    .locals 8

    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget v1, p1, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v1, v0, v2}, LX/0ogY;->LIZJ(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPhotoSwap()Z

    move-result v0

    if-eqz v0, :cond_3

    const v6, 0x3da3d70a    # 0.08f

    :goto_0
    iget-object v4, p0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget v3, p1, Lcom/ss/android/vesdk/VESize;->width:I

    iget v2, p1, Lcom/ss/android/vesdk/VESize;->height:I

    const/4 v5, 0x1

    if-lez v3, :cond_1

    if-lez v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS31S0102000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v3, v2, v0}, Lkotlin/jvm/internal/AwS31S0102000_22_I1;-><init>(Landroid/graphics/RectF;III)V

    new-instance v0, LX/0c3Y;

    invoke-direct {v0, v6, v1}, LX/0c3Y;-><init>(FLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v4}, Landroid/view/View;->invalidateOutline()V

    :cond_1
    invoke-virtual {p0}, LX/1SwJ;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    iget v3, p1, Lcom/ss/android/vesdk/VESize;->width:I

    iget v2, p1, Lcom/ss/android/vesdk/VESize;->height:I

    if-lez v3, :cond_2

    if-lez v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS31S0102000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v3, v2, v0}, Lkotlin/jvm/internal/AwS31S0102000_22_I1;-><init>(Landroid/graphics/RectF;III)V

    new-instance v0, LX/0c3Y;

    invoke-direct {v0, v6, v1}, LX/0c3Y;-><init>(FLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v4}, Landroid/view/View;->invalidateOutline()V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public ua(ILX/0KKK;)V
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/19NQ;->ua(ILX/0KKK;)V

    return-void
.end method

.method public uo2(Lkotlin/Pair;LX/0Aql;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0Aql;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v1, :cond_a

    iget-boolean v0, p0, LX/1SwJ;->LLLL:Z

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    invoke-interface {v1, v3}, LX/19NQ;->LLIILII(Z)V

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-interface {v0}, LX/19NQ;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x0

    if-nez p2, :cond_2

    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v0}, LX/1SwL;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;)V

    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    if-eqz p1, :cond_1

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->updateMediaSize(Lkotlin/Pair;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v1

    :cond_1
    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v0, v1}, LX/1SwL;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v0

    if-ne v0, p2, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v0, p2}, LX/1SwL;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;LX/0Aql;)V

    move-object v1, v4

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "text_mode_fill_desc_from_image_text"

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v7, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    const-string v4, "\n"

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    move-object v5, v1

    :cond_8
    iput-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->textModeDescCandidate:Ljava/lang/String;

    return-void

    :cond_9
    invoke-virtual {p0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->textModeDescCandidate:Ljava/lang/String;

    :cond_a
    return-void
.end method

.method public final v3(Z)V
    .locals 11

    const/16 v0, 0xda

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1SwJ;->tl0()LX/0oUs;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0x8

    move v3, v1

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    invoke-virtual {p0}, LX/1SwJ;->tl0()LX/0oUs;

    move-result-object v5

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v4

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {p0}, LX/1SwJ;->q6()I

    move-result v1

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getTopMargin()I

    invoke-static {v4, v3, v2, v1}, LX/18va;->LIZ(IIII)LX/18vZ;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0NGP;->MZ(LX/18vZ;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1SwJ;->tl0()LX/0oUs;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v5, 0x8

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    invoke-virtual {p0}, LX/1SwJ;->tl0()LX/0oUs;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2, v1, v1, v1}, LX/1T7B;->LIZIZ(ZZZZ)I

    move-result v4

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-direct {p0}, LX/1SwJ;->q6()I

    move-result v7

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getTopMargin()I

    const/4 v8, 0x0

    const/16 v10, 0x7c0

    move v9, v8

    invoke-static/range {v4 .. v10}, LX/18va;->LIZIZ(IIIIZZI)LX/18vZ;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0NGP;->MZ(LX/18vZ;)V

    invoke-virtual {p0}, LX/1SwJ;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/18LP;->setLoopPlay(Z)V

    return-void
.end method

.method public final v4()LX/0oQ5;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLLILZJ:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/16 v0, 0x14

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQ5;

    return-object v0
.end method

.method public final v5()LX/1Swc;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Swc;

    return-object v0
.end method

.method public vL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public x1(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/19NQ;->x1(ILjava/util/List;)V

    return-void
.end method

.method public y22()LX/0oRo;
    .locals 3

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    invoke-virtual {v0}, LX/0owc;->LJ()LX/0oRo;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, LX/0oRo;

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-direct {v2, v1, v0}, LX/0oRo;-><init>(II)V

    return-object v2
.end method

.method public final y4()LX/0obv;
    .locals 3

    iget-object v2, p0, LX/1SwJ;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/1SwJ;->LLLLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    return-object v0
.end method

.method public yQ1()LX/1T3v;
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    invoke-virtual {v0}, LX/0owc;->LJFF()LX/1T3h;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public zs()Z
    .locals 1

    iget-object v0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    invoke-virtual {v0}, LX/0owc;->LJIIIZ()Z

    move-result v0

    return v0
.end method
