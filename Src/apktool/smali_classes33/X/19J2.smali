.class public final LX/19J2;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/19Is;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/19Is;",
        ">;",
        "LX/19Is;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFFI:[LX/02zm;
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

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricMiniDraftData;",
            "LX/0gEp;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "LX/19JT;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03uy;

.field public final LLJJJIL:LX/19JR;

.field public final LLJJJJ:LX/19JO;

.field public final LLJJJJJIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/18rr;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public volatile LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/19Is;

.field public final LLJZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/030D<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/19JS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLF:Ljava/lang/String;

.field public final LLLFF:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/00QW<",
            "LX/19JS;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/19J2;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/19J2;

    const-string v1, "editStickerApiControl"

    const-string v0, "getEditStickerApiControl()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19J2;

    const-string v1, "editorProAdapterApi"

    const-string v0, "getEditorProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/19J2;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/19J2;->LLLFFI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/19J2;->LL:LX/1SgD;

    const/16 v0, 0x106

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19J2;->LLJJIJI:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/19J2;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/19J2;->LLJJIJIL:Ljava/util/Map;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/19J2;->LLJJJ:LX/03uy;

    new-instance v0, LX/19JR;

    invoke-direct {v0}, LX/19JR;-><init>()V

    iput-object v0, p0, LX/19J2;->LLJJJIL:LX/19JR;

    new-instance v0, LX/19JO;

    invoke-direct {v0}, LX/19JO;-><init>()V

    iput-object v0, p0, LX/19J2;->LLJJJJ:LX/19JO;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/19J2;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, LX/19J2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/19J2;->LLJL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x116

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19J2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19J2;->LLJLIL:LX/02zH;

    invoke-virtual {p0}, LX/19J2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/19J2;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/19J2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol1;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/19J2;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/19J2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/19J2;->LLJLLIL:LX/03Ch;

    iput-object p0, p0, LX/19J2;->LLJLLL:LX/19Is;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/19J2;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/19J2;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/19J2;->LLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/19J2;->LLLFF:LX/025S;

    return-void
.end method

.method private final A4()LX/0obv;
    .locals 3

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/19J2;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0obv;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0obv;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/19J2;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0oZB;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oZB;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oZB;->YK0()LX/01eO;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    :cond_0
    return-object v0

    :cond_1
    return-object v1

    :cond_2
    invoke-direct {p0}, LX/19J2;->C4()LX/0obv;

    move-result-object v0

    return-object v0
.end method

.method private final C4()LX/0obv;
    .locals 3

    iget-object v2, p0, LX/19J2;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/19J2;->LLLFFI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    return-object v0
.end method

.method private final D6(Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "edit_pro_sound"

    return-object v0

    :cond_0
    const-string v0, "edit_page_stickers"

    return-object v0
.end method

.method private final I6(Z)V
    .locals 2

    invoke-virtual {p0}, LX/19J2;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->globalLyricToggleState:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method private final K4()LX/0ol1;
    .locals 3

    iget-object v2, p0, LX/19J2;->LLJLL:LX/03Ch;

    sget-object v1, LX/19J2;->LLLFFI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol1;

    return-object v0
.end method

.method public static final K5(LX/19J2;LX/19JN;Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;Lvv7/a;LX/0oyy;)V
    .locals 4

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    if-eq p4, v0, :cond_0

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    :cond_0
    invoke-interface {p1, p2, v0}, LX/19JN;->j5(Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;LX/0oyy;)V

    sget-object v0, LX/0oyy;->DONE:LX/0oyy;

    if-ne p4, v0, :cond_1

    new-instance v1, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->EDIT_STICKER:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    move-object p0, v3

    move-object p1, v3

    move-object p2, v3

    invoke-direct/range {v1 .. v6}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p3, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v1}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v1}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    :cond_1
    return-void
.end method

.method private final b5()Lvv7/a;
    .locals 1

    iget-object v0, p0, LX/19J2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvv7/a;

    return-object v0
.end method

.method private final d4(Ljava/util/List;LX/19JT;)LX/19JT;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/19JT;",
            ")",
            "LX/19JT;"
        }
    .end annotation

    const/4 v7, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/ugc/android/editor/base/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftRespData;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftRespData;->miniDraftList:Ljava/util/List;

    if-eqz v6, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftItemData;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftItemData;->musicId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, LX/19JT;

    invoke-direct {v1}, LX/19JT;-><init>()V

    invoke-virtual {p2}, Lcom/ss/ugc/android/editor/base/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftRespData;

    invoke-direct {v7, v5}, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftRespData;-><init>(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v1, v7}, Lcom/ss/ugc/android/editor/base/network/BaseResponse;->setData(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    return-object v7
.end method

.method private final e5(Z)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/19J2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    :cond_0
    return-void
.end method

.method private final h6(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/19J2;->P4(Z)LX/19JN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19JN;->j2()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p1, :cond_3

    invoke-virtual {p0}, LX/19J2;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LJ(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/19J2;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->lyricStickerModels:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v0

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method private final i5(ZLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/19J2;->LLLFF:LX/025S;

    if-eqz p1, :cond_0

    new-instance v2, LX/00QW;

    new-instance v1, LX/19JE;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, LX/19JE;-><init>(Ljava/lang/String;Lkotlin/Pair;)V

    invoke-direct {v2, v1}, LX/00QW;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3, v2}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, LX/00QW;

    new-instance v0, LX/19JP;

    invoke-direct {v0, p2}, LX/19JP;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private final q6(Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "LX/18rv;",
            ">;",
            "LX/0gEp;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/19J2;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gEp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18rv;

    iget-object v2, v3, LX/18rv;->LIZLLL:Ljava/lang/String;

    iget-object v1, v3, LX/18rv;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/18rv;->LIZJ:Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0}, LX/19J2;->s3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/19J2;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    new-instance v0, LX/18rr;

    invoke-direct {v0, v3, v5}, LX/18rr;-><init>(LX/18rv;LX/0gEp;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final s3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final s4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/18rr;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/19J2;->LLJJJJ:LX/19JO;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/18rv;

    iget-object v0, v1, LX/18rv;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/18rv;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/18rv;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/18rv;

    if-eqz v2, :cond_0

    new-instance v1, LX/18rr;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEp;

    invoke-direct {v1, v2, v0}, LX/18rr;-><init>(LX/18rv;LX/0gEp;)V

    return-object v1

    :cond_2
    move-object v2, v6

    goto :goto_0

    :cond_3
    return-object v6
.end method


# virtual methods
.method public final A6()V
    .locals 3

    invoke-direct {p0}, LX/19J2;->A4()LX/0obv;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19J2;I)V

    const/16 v0, 0x11c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0obv;->pR0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public AH0(Z)V
    .locals 2

    invoke-direct {p0, p1}, LX/19J2;->I6(Z)V

    iget-object v0, p0, LX/19J2;->LLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/19J2;->LLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1}, LX/19J2;->e5(Z)V

    return-void
.end method

.method public Ba2(ZLkotlin/Pair;ZLX/19JI;LX/03z4;)Ljava/lang/Object;
    .locals 106
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "LX/18rv;",
            ">;",
            "LX/0gEp;",
            ">;Z",
            "LX/19JI;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v13, p2

    move/from16 v7, p1

    instance-of v0, v4, LX/19JC;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, LX/19JC;

    iget v3, v1, LX/19JC;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/19JC;->LLJJJIL:I

    :goto_0
    iget-object v3, v1, LX/19JC;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v15

    iget v2, v1, LX/19JC;->LLJJJIL:I

    const/4 v0, 0x1

    const-string v14, "Panel.LyricEffect.Apply"

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_1

    iget-boolean v7, v1, LX/19JC;->LL:Z

    iget-object v4, v1, LX/19JC;->LLJJIJIIJIL:LX/0gEp;

    iget-object v13, v1, LX/19JC;->LLJJIJI:Lkotlin/Pair;

    goto :goto_1

    :cond_0
    new-instance v1, LX/19JC;

    invoke-direct {v1, v8, v4}, LX/19JC;-><init>(LX/19J2;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gEp;

    invoke-virtual {v8, v7}, LX/19J2;->P4(Z)LX/19JN;

    move-result-object v101

    if-nez v101, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rv;

    iget-object v0, v0, LX/18rv;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v8}, LX/19J2;->b5()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getDataSource()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/0osH;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {v8, v7}, LX/19J2;->J6(Z)V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18rv;

    iget-object v0, v2, LX/18rv;->LIZIZ:Ljava/lang/String;

    move-object/from16 v105, v0

    iget-object v0, v2, LX/18rv;->LIZ:Ljava/lang/String;

    move-object/from16 v104, v0

    iget-object v0, v2, LX/18rv;->LIZJ:Ljava/lang/String;

    move-object/from16 v103, v0

    move-object/from16 v0, v105

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v9, :cond_c

    iget-object v0, v2, LX/18rv;->LJFF:Ljava/lang/String;

    move-object/from16 v102, v0

    iget-object v0, v2, LX/18rv;->LJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricMiniDraftData;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricMiniDraftData;->composites:Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;

    invoke-direct {v8}, LX/19J2;->b5()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getInitSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v16

    if-eqz v16, :cond_b

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    const/16 v23, 0x0

    new-instance v20, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v61, 0x0

    const/16 v66, 0x0

    const/16 v58, -0x1

    const/16 v59, 0x1f

    move/from16 v22, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v27, v26

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    move-object/from16 v37, v23

    move/from16 v38, v26

    move/from16 v39, v26

    move/from16 v40, v26

    move/from16 v41, v26

    move/from16 v42, v26

    move/from16 v43, v26

    move/from16 v44, v26

    move/from16 v45, v26

    move/from16 v46, v26

    move/from16 v47, v26

    move/from16 v48, v21

    move/from16 v49, v26

    move/from16 v50, v26

    move/from16 v51, v21

    move/from16 v52, v26

    move-object/from16 v53, v23

    move-object/from16 v54, v23

    move-object/from16 v55, v23

    move/from16 v56, v21

    move-object/from16 v57, v23

    move-object/from16 v60, v23

    invoke-direct/range {v20 .. v60}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v37, Ljava/util/ArrayList;

    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v24, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v23

    move-wide/from16 v26, v24

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    invoke-direct/range {v21 .. v39}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v11, Lcom/ss/android/vesdk/VESize;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v10

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v3

    invoke-direct {v11, v10, v3}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->fallbackFonts:Ljava/util/List;

    move-object/from16 v24, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v105

    move-object/from16 v28, v103

    move-object/from16 v29, v104

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    move-object/from16 v33, v102

    move-object/from16 v34, v3

    invoke-static/range {v24 .. v34}, LX/197f;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;Ljava/lang/Integer;Lcom/ss/android/vesdk/VESize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;LX/0gEp;Ljava/lang/String;Ljava/util/List;)V

    if-eqz p3, :cond_a

    iget-object v2, v8, LX/19J2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v60

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v82

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v83

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v84

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v85

    const v98, -0x1e00001

    move/from16 v62, v61

    move-object/from16 v63, v23

    move/from16 v64, v61

    move/from16 v65, v61

    move/from16 v67, v66

    move/from16 v68, v61

    move/from16 v69, v61

    move/from16 v70, v61

    move/from16 v71, v61

    move/from16 v72, v61

    move/from16 v73, v61

    move/from16 v74, v61

    move/from16 v75, v61

    move/from16 v76, v61

    move-object/from16 v77, v23

    move/from16 v78, v66

    move/from16 v79, v66

    move/from16 v80, v66

    move/from16 v81, v66

    move/from16 v86, v66

    move/from16 v87, v66

    move/from16 v88, v61

    move/from16 v89, v66

    move/from16 v90, v66

    move/from16 v91, v61

    move/from16 v92, v66

    move-object/from16 v93, v23

    move-object/from16 v94, v23

    move-object/from16 v95, v23

    move/from16 v96, v61

    move-object/from16 v97, v23

    move/from16 v99, v59

    move-object/from16 v100, v23

    invoke-static/range {v60 .. v100}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v21

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->uuid:Ljava/lang/String;

    move-object/from16 v39, v2

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->clipStart:J

    move-wide/from16 v25, v2

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->clipEnd:J

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->musicId:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricId:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->musicName:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricStyleUrs:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->selectedFrom:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricStyleEffectId:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->recommendWidth:Ljava/lang/Integer;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->recommendHeight:Ljava/lang/Integer;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->initialTrimInfo:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->textStickerModels:Ljava/util/List;

    move-object/from16 v16, v2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->fallbackFonts:Ljava/util/List;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->enabled:Ljava/lang/Boolean;

    move-wide/from16 v23, v25

    move-wide/from16 v25, v10

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v22

    move-object/from16 v35, v20

    move-object/from16 v36, v16

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v20, v0

    move-object/from16 v22, v39

    invoke-virtual/range {v20 .. v38}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    move-result-object v0

    :cond_a
    :goto_7
    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_8

    :cond_d
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    check-cast v4, Ljava/lang/Iterable;

    :goto_8
    move-object/from16 v0, v19

    invoke-static {v0, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto/16 :goto_5

    :cond_f
    move-object/from16 v9, p4

    if-eqz v9, :cond_10

    sget-object v2, LX/19JL;->CONVERT_MINI_DRAFT_MODEL:LX/19JL;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v0, v2}, LX/19JI;->LIZIZ(FLX/19JL;)V

    :cond_10
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "BUILD-EMPTY resId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0gEp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " configCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 lyricModels null"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v14, v0}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :try_start_1
    sget-object v3, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v2, LX/19J8;

    const/16 v102, 0x0

    move-object v4, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    move-object/from16 v95, v2

    move-object/from16 v96, v8

    move-object/from16 v97, v6

    move-object/from16 v98, v9

    move/from16 v99, v7

    move-object/from16 v100, v19

    invoke-direct/range {v95 .. v102}, LX/19J8;-><init>(LX/19J2;LX/0gEp;LX/19JI;ZLjava/util/List;LX/19JN;LX/03z4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v13, v1, LX/19JC;->LLJJIJI:Lkotlin/Pair;

    iput-object v6, v1, LX/19JC;->LLJJIJIIJIL:LX/0gEp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-boolean v7, v1, LX/19JC;->LL:Z

    const/4 v0, 0x1

    iput v0, v1, LX/19JC;->LLJJJIL:I

    invoke-static {v1, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_12

    return-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_12
    :goto_9
    :try_start_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_a

    :catchall_1
    move-exception v1

    goto :goto_a

    :catchall_2
    move-exception v1

    goto :goto_a

    :catchall_3
    move-exception v1

    goto :goto_a

    :catchall_4
    move-exception v1

    move-object v4, v6

    goto :goto_a

    :catchall_5
    move-exception v1

    :goto_a
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_14

    if-eqz v7, :cond_13

    invoke-direct {v8, v13}, LX/19J2;->q6(Lkotlin/Pair;)V

    :cond_13
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "APPLY-EXCEPTION resId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0gEp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v14, v0}, LX/0bMs;->LIZIZ(LX/0Pvl;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public Bo0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19J2;->LLLF:Ljava/lang/String;

    return-object v0
.end method

.method public final D5(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0ofY;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/0ofY;

    iget v2, v4, LX/0ofY;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ofY;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/0ofY;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0ofY;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v1, v4, LX/0ofY;->LLJJIJIIJIL:I

    new-instance v2, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    invoke-virtual {p0}, LX/19J2;->L4()LX/0JeS;

    move-result-object v1

    new-instance v0, LX/0ofV;

    invoke-direct {v0, v2}, LX/0ofV;-><init>(LX/046g;)V

    invoke-static {v1, v0}, LX/18ib;->LIZJ(LX/0JeS;LX/18im;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/0ofY;

    invoke-direct {v4, p0, p1}, LX/0ofY;-><init>(LX/19J2;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final E3(Ljava/util/List;Ljava/util/List;LX/0gEp;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftItemData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;",
            "LX/0gEp;",
            ")",
            "Ljava/util/List<",
            "LX/18rv;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/19J2;->V4()Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;

    move-result-object v3

    const/4 v8, 0x0

    if-nez v3, :cond_0

    return-object v8

    :cond_0
    if-eqz p1, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftItemData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftItemData;->miniDraft:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftItemData;

    iget-object v11, v6, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftItemData;->musicId:Ljava/lang/String;

    const-string v13, ""

    if-nez v11, :cond_3

    move-object v11, v13

    :cond_3
    iget-object v12, v6, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftItemData;->lyricId:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object v12, v13

    :cond_4
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftItemData;->musicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v2, :cond_7

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicName:Ljava/lang/String;

    if-eqz v10, :cond_7

    :goto_4
    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftItemData;->resourceId:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v13, v0

    :cond_6
    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftItemData;->miniDraft:Ljava/lang/String;

    move-object/from16 v1, p3

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;->LIZJ(LX/0gEp;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricMiniDraftData;

    move-result-object v14

    new-instance v9, LX/18rv;

    invoke-direct/range {v9 .. v14}, LX/18rv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricMiniDraftData;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v10, v13

    goto :goto_4

    :cond_8
    move-object v1, v8

    goto :goto_2

    :cond_9
    move-object v2, v8

    goto :goto_3

    :cond_a
    return-object v4

    :cond_b
    return-object v8
.end method

.method public final E5(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Ljava/util/List;LX/19JI;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;",
            "LX/19JI;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "LX/18rv;",
            ">;",
            "LX/0gEp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/19J3;

    const/4 v5, 0x0

    move-object v3, p3

    move-object v4, p2

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX/19J3;-><init>(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/19J2;LX/19JI;Ljava/util/List;LX/03z4;)V

    invoke-static {v0, p4}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Gd0(Z)V
    .locals 1

    invoke-virtual {p0, p1}, LX/19J2;->P4(Z)LX/19JN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19JN;->A0()V

    :cond_0
    return-void
.end method

.method public It2(Z)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, LX/19J2;->h6(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final J6(Z)V
    .locals 1

    invoke-virtual {p0, p1}, LX/19J2;->P4(Z)LX/19JN;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/19JN;->j2()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/19J2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    return-void

    :cond_1
    return-void
.end method

.method public Jd2(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19J2;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/19J2;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getLyricId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, LX/19J2;->s4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/18rr;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/18rr;->LIZ:LX/18rv;

    iget-object v2, v0, LX/18rv;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/18rv;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/18rv;->LIZJ:Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0}, LX/19J2;->s3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19J2;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Kh0(ZLjava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "LX/18rv;",
            ">;",
            "LX/0gEp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/19J7;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p3, p2, v0}, LX/19J7;-><init>(LX/19J2;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    invoke-static {v1, p4}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final L4()LX/0JeS;
    .locals 1

    iget-object v0, p0, LX/19J2;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeS;

    return-object v0
.end method

.method public LL2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19J2;->LLL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public OL(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS106S0110000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS106S0110000_31_I1;-><init>(LX/19J2;ZI)V

    const-string v0, "removeAllLyricStickerEffect"

    invoke-static {v0, v1}, LX/0qIc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public Ob1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/18rr;
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/19J2;->s3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19J2;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rr;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LX/19J2;->s4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/18rr;

    move-result-object v0

    return-object v0
.end method

.method public final P4(Z)LX/19JN;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0}, LX/19J2;->K4()LX/0ol1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ol1;->UE0()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19JN;

    :cond_0
    return-object v1

    :cond_1
    invoke-direct {p0}, LX/19J2;->A4()LX/0obv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0obv;->Gk1()LX/0oZG;

    move-result-object v1

    return-object v1
.end method

.method public UA(Z)V
    .locals 10

    move-object v5, p0

    invoke-virtual {v5, p1}, LX/19J2;->P4(Z)LX/19JN;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, LX/19J2;->y4()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LP;

    if-eqz v3, :cond_7

    invoke-interface {v7}, LX/19JN;->j2()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-direct {v5}, LX/19J2;->b5()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getDataSource()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lddr/l;->LJJLIIIJLLLLLLLZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LJJLIIIJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v6, :cond_6

    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    new-instance v4, Lkotlin/jvm/internal/AwS102S0400000_22_I1;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS102S0400000_22_I1;-><init>(LX/19J2;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/19JN;Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;I)V

    const-string v0, ""

    invoke-static {v0, v3, v4}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void
.end method

.method public final V4()Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;

    return-object v0
.end method

.method public final Y3(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/19JK;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/19JK;

    iget v2, v4, LX/19JK;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/19JK;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/19JK;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/19JK;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_9

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    sget-object v0, LX/19K3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/experiment/LyricsEffectConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/experiment/LyricsEffectConfig;->getDefaultApplyResId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-static {v0}, LX/0ofX;->LIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/19JK;->LLJJIJIIJIL:I

    invoke-virtual {p0, v4}, LX/19J2;->D5(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/19JK;

    invoke-direct {v4, p0, p1}, LX/19JK;-><init>(LX/19J2;LX/03z4;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    return-object v1

    :cond_8
    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Y4(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v6

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v6, v4

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v2

    div-long/2addr v2, v4

    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    div-long/2addr v2, v4

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final a4(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/19JF;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/19JF;

    iget v2, v4, LX/19JF;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/19JF;->LLJJJ:I

    :goto_0
    iget-object v3, v4, LX/19JF;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/19JF;->LLJJJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_6

    iget-object p2, v4, LX/19JF;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v4, LX/19JF;->LL:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v4, LX/19JF;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/19JF;->LLJJIJI:Ljava/lang/Object;

    iput v0, v4, LX/19JF;->LLJJJ:I

    invoke-virtual {p0, v4}, LX/19J2;->D5(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/19JF;

    invoke-direct {v4, p0, p3}, LX/19JF;-><init>(LX/19J2;LX/03z4;)V

    goto :goto_0

    :cond_5
    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public dC(Ljava/lang/String;ZZ)Z
    .locals 88

    move/from16 v0, p3

    move-object/from16 v14, p0

    invoke-virtual {v14, v0}, LX/19J2;->P4(Z)LX/19JN;

    move-result-object v6

    const/4 v3, 0x0

    if-nez v6, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    if-nez p2, :cond_4

    invoke-interface {v6}, LX/19JN;->j2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v2}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v6, v1, v0}, LX/19JN;->v0(Ljava/lang/String;LX/0oyy;)V

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    return v3

    :cond_4
    invoke-direct {v14}, LX/19J2;->b5()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getDataSource()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0osH;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, v2}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6}, LX/19JN;->j2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v14, v5}, LX/19J2;->Y4(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v72

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v74

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v23

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v22, 0x0

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    long-to-float v9, v1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    div-long/2addr v1, v3

    long-to-float v8, v1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v1

    div-long/2addr v1, v3

    long-to-float v7, v1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v1

    div-long/2addr v1, v3

    long-to-float v3, v1

    const v61, -0x36000002

    const/16 v62, 0x1f

    move/from16 v25, v24

    move-object/from16 v26, v17

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v30, v29

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v24

    move/from16 v39, v24

    move-object/from16 v40, v17

    move/from16 v41, v29

    move/from16 v42, v29

    move/from16 v43, v29

    move/from16 v44, v29

    move/from16 v45, v29

    move/from16 v46, v29

    move/from16 v47, v29

    move/from16 v48, v29

    move/from16 v49, v9

    move/from16 v50, v8

    move/from16 v51, v24

    move/from16 v52, v7

    move/from16 v53, v3

    move/from16 v54, v24

    move/from16 v55, v29

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move/from16 v59, v24

    move-object/from16 v60, v17

    move-object/from16 v63, v17

    invoke-static/range {v23 .. v63}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v70

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getTextStickerModels()Ljava/util/List;

    move-result-object v3

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/16 v25, 0x0

    const-wide/16 v42, 0x0

    const/16 v67, -0x3

    const v68, 0xffff

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v26, v17

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move/from16 v40, v22

    move-object/from16 v41, v17

    move-wide/from16 v44, v42

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move/from16 v49, v22

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move/from16 v52, v22

    move/from16 v53, v22

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move/from16 v60, v22

    move/from16 v61, v22

    move-object/from16 v62, v17

    move/from16 v63, v22

    move/from16 v64, v22

    move/from16 v65, v22

    move-object/from16 v66, v17

    move-object/from16 v69, v17

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v69}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->musicId:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricId:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->musicName:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricStyleUrs:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->selectedFrom:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricStyleEffectId:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->recommendWidth:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->recommendHeight:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->initialTrimInfo:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->fallbackFonts:Ljava/util/List;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->enabled:Ljava/lang/Boolean;

    move-object/from16 v69, v0

    move-object/from16 v71, v17

    move-object/from16 v76, v13

    move-object/from16 v77, v12

    move-object/from16 v78, v11

    move-object/from16 v79, v10

    move-object/from16 v80, v8

    move-object/from16 v81, v7

    move-object/from16 v82, v5

    move-object/from16 v83, v4

    move-object/from16 v84, v3

    move-object/from16 v85, v9

    move-object/from16 v86, v2

    move-object/from16 v87, v1

    invoke-virtual/range {v69 .. v87}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    move-result-object v2

    sget-object v1, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v6, v2, v1}, LX/19JN;->e1(Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;LX/0oyy;)V

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_6
    return v2

    :cond_7
    return v3

    :cond_8
    return v3
.end method

.method public dr2(ZLjava/util/List;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Ljava/lang/String;LX/0gEi;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            "Ljava/lang/String;",
            "LX/0gEi;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "LX/18rv;",
            ">;",
            "LX/0gEp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    move-object/from16 v14, p5

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v10, p4

    instance-of v0, v5, LX/19JB;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v13, v5

    check-cast v13, LX/19JB;

    iget v4, v13, LX/19JB;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v13, LX/19JB;->LLJJL:I

    :goto_0
    iget-object v12, v13, LX/19JB;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v4, v13, LX/19JB;->LLJJL:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v16, 0x4

    const/4 v15, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v0, :cond_2

    if-eq v4, v15, :cond_c

    move/from16 v0, v16

    if-ne v4, v0, :cond_1

    iget-object v6, v13, LX/19JB;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, LX/03uy;

    iget-object v8, v13, LX/19JB;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Lkotlin/Pair;

    iget-object v4, v13, LX/19JB;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/19JH;

    iget-object v7, v13, LX/19JB;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v10, v13, LX/19JB;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v13, LX/19JB;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v13, LX/19JB;

    invoke-direct {v13, v3, v5}, LX/19JB;-><init>(LX/19J2;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v14, v13, LX/19JB;->LLJJJJ:LX/03uy;

    iget-object v9, v13, LX/19JB;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, LX/19JI;

    iget-object v4, v13, LX/19JB;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/19JH;

    iget-object v7, v13, LX/19JB;->LLJJIJIL:Ljava/lang/Object;

    iget-object v10, v13, LX/19JB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v13, LX/19JB;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v8, v13, LX/19JB;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v13, LX/19JB;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, LX/03uy;

    iget-object v7, v13, LX/19JB;->LLJJJ:Ljava/lang/Object;

    iget-object v14, v13, LX/19JB;->LLJJIJIL:Ljava/lang/Object;

    check-cast v14, LX/0gEi;

    iget-object v10, v13, LX/19JB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v13, LX/19JB;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v8, v13, LX/19JB;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v8}, LX/19J2;->u3(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v3, LX/19J2;->LLJJJ:LX/03uy;

    iput-object v8, v13, LX/19JB;->LL:Ljava/lang/Object;

    iput-object v2, v13, LX/19JB;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v13, LX/19JB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v13, LX/19JB;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v13, LX/19JB;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v13, LX/19JB;->LLJJJIL:Ljava/lang/Object;

    iput v5, v13, LX/19JB;->LLJJL:I

    invoke-interface {v4, v1, v13}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_5

    return-object v11

    :cond_5
    :goto_1
    :try_start_0
    iget-object v9, v3, LX/19J2;->LLJJJJ:LX/19JO;

    invoke-virtual {v9, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v4, v1}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    if-eqz v9, :cond_6

    invoke-virtual {v3, v9, v10}, LX/19J2;->r3(Lkotlin/Pair;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v1}, LX/19J2;->m5(ZLjava/lang/String;Lkotlin/Pair;)V

    return-object v1

    :cond_6
    if-eqz v14, :cond_8

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/19JM;

    invoke-direct {v4, v6}, LX/19JM;-><init>(I)V

    invoke-static {v9, v4, v14}, LX/19JG;->LIZ(Ljava/lang/String;LX/19JM;LX/0gEi;)LX/19JH;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_7

    new-instance v9, LX/19JI;

    invoke-direct {v9, v4}, LX/19JI;-><init>(LX/19JH;)V

    :goto_3
    iget-object v14, v3, LX/19J2;->LLJJJ:LX/03uy;

    iput-object v8, v13, LX/19JB;->LL:Ljava/lang/Object;

    iput-object v2, v13, LX/19JB;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v13, LX/19JB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v13, LX/19JB;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/19JB;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v13, LX/19JB;->LLJJJIL:Ljava/lang/Object;

    iput-object v14, v13, LX/19JB;->LLJJJJ:LX/03uy;

    iput v0, v13, LX/19JB;->LLJJL:I

    invoke-interface {v14, v1, v13}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    return-object v11

    :cond_7
    move-object v9, v1

    goto :goto_3

    :cond_8
    move-object v4, v1

    goto :goto_2

    :cond_9
    :goto_4
    :try_start_1
    iget-object v0, v3, LX/19J2;->LLJJJJ:LX/19JO;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v14, v1}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0, v10}, LX/19J2;->r3(Lkotlin/Pair;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v1}, LX/19J2;->m5(ZLjava/lang/String;Lkotlin/Pair;)V

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/19JH;->LIZ()V

    :cond_a
    sget-object v7, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_TOTAL:LX/0gPN;

    const-string v13, ""

    const-wide/16 v9, 0x0

    move v11, v5

    move v12, v6

    move v8, v5

    invoke-static/range {v7 .. v13}, LX/0gQJ;->LIZJ(LX/0gPN;ZJZILjava/lang/String;)V

    return-object v1

    :cond_b
    iput-object v2, v13, LX/19JB;->LL:Ljava/lang/Object;

    iput-object v10, v13, LX/19JB;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v13, LX/19JB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/19JB;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v13, LX/19JB;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v13, LX/19JB;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v13, LX/19JB;->LLJJJJ:LX/03uy;

    iput v15, v13, LX/19JB;->LLJJL:I

    invoke-virtual {v3, v2, v8, v9, v13}, LX/19J2;->E5(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Ljava/util/List;LX/19JI;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_d

    return-object v11

    :cond_c
    iget-object v4, v13, LX/19JB;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/19JH;

    iget-object v7, v13, LX/19JB;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v10, v13, LX/19JB;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v13, LX/19JB;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/Pair;

    const-string v0, "FAIL resId="

    const-string v9, "Panel.LyricEffect.Switch"

    if-nez v12, :cond_f

    sget-object v7, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " effectId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=innerLoadMiniDraft-null"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v0}, LX/0bMs;->LIZIZ(LX/0Pvl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0, v1}, LX/19J2;->m5(ZLjava/lang/String;Lkotlin/Pair;)V

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/19JH;->LIZ()V

    :cond_e
    return-object v1

    :cond_f
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gEp;

    if-eqz v14, :cond_11

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_11

    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_12

    sget-object v7, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=empty-configList depSize="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0gEp;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v0}, LX/0bMs;->LIZIZ(LX/0Pvl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0, v1}, LX/19J2;->m5(ZLjava/lang/String;Lkotlin/Pair;)V

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/19JH;->LIZ()V

    :cond_10
    return-object v1

    :cond_11
    const/4 v14, 0x1

    goto :goto_5

    :cond_12
    iget-object v6, v3, LX/19J2;->LLJJJ:LX/03uy;

    iput-object v2, v13, LX/19JB;->LL:Ljava/lang/Object;

    iput-object v10, v13, LX/19JB;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v13, LX/19JB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/19JB;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v13, LX/19JB;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v13, LX/19JB;->LLJJJIL:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v13, LX/19JB;->LLJJL:I

    invoke-interface {v6, v1, v13}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_13

    return-object v11

    :cond_13
    move-object v8, v12

    :goto_6
    :try_start_2
    iget-object v0, v3, LX/19J2;->LLJJJJ:LX/19JO;

    invoke-virtual {v0, v7, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v6, v1}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v8, v10}, LX/19J2;->r3(Lkotlin/Pair;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v1}, LX/19J2;->m5(ZLjava/lang/String;Lkotlin/Pair;)V

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/19JH;->LIZ()V

    :cond_14
    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v6, v1}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v14, v1}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-interface {v4, v1}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public ej1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/19J2;->LLLF:Ljava/lang/String;

    return-void
.end method

.method public final g6(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/06Yv<",
            "LX/19JT;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/19J5;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/19J5;-><init>(LX/19J2;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    invoke-static {v1, p3}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public gH0(ZLjava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, LX/19J2;->h6(Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v3

    :cond_3
    return-object v3

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    return-object v3
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/19J2;->LLJLLL:LX/19Is;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/19J2;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/19J2;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/19J2;->LLLFFI:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public hZ2()V
    .locals 6

    invoke-virtual {p0}, LX/19J2;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->importedLyricStyleResourceIds:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ofW;

    invoke-direct {v1, p0, v4, v0, v5}, LX/0ofW;-><init>(LX/19J2;Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;Ljava/util/Set;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method

.method public hh0(Z)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, LX/19J2;->h6(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getResourceId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public j13()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/19JS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19J2;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public lN(Z)V
    .locals 2

    invoke-direct {p0, p1}, LX/19J2;->I6(Z)V

    iget-object v0, p0, LX/19J2;->LLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/19J2;->LLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1}, LX/19J2;->e5(Z)V

    return-void
.end method

.method public final m5(ZLjava/lang/String;Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "LX/18rv;",
            ">;",
            "LX/0gEp;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/19J2;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_0

    new-instance v0, LX/19JE;

    invoke-direct {v0, p2, p3}, LX/19JE;-><init>(Ljava/lang/String;Lkotlin/Pair;)V

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, LX/19JP;

    invoke-direct {v0, p2}, LX/19JP;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final o4(Ljava/util/List;LX/19JT;)LX/19JT;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;",
            "LX/19JT;",
            ")",
            "LX/19JT;"
        }
    .end annotation

    const/4 v8, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ss/ugc/android/editor/base/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftRespData;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftRespData;->miniDraftList:Ljava/util/List;

    if-eqz v7, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftItemData;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftItemData;->musicId:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v8

    goto :goto_1

    :cond_3
    new-instance v1, LX/19JT;

    invoke-direct {v1}, LX/19JT;-><init>()V

    invoke-virtual {p2}, Lcom/ss/ugc/android/editor/base/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v8, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftRespData;

    invoke-direct {v8, v6}, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftRespData;-><init>(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v1, v8}, Lcom/ss/ugc/android/editor/base/network/BaseResponse;->setData(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    return-object v8
.end method

.method public oQ0(ZLjava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS18S1110000_31_I1;-><init>(LX/19J2;ZLjava/lang/String;I)V

    const-string v0, "removeLyricStickerEffect"

    invoke-static {v0, v1}, LX/0qIc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/19J2;->y4()LX/0NGP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19J2;->LLJJL:Z

    iget-object v0, p0, LX/19J2;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    invoke-interface {v1}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/19J2;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, LX/19J2;->pE2()V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public pE2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/19J2;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/19J2;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public q70()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/030D<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/19J2;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public qH(Z)Z
    .locals 1

    invoke-direct {p0, p1}, LX/19J2;->h6(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final r3(Lkotlin/Pair;Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "LX/18rv;",
            ">;",
            "LX/0gEp;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "LX/18rv;",
            ">;",
            "LX/0gEp;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18rv;

    const/16 v0, 0x1f

    invoke-static {v1, v4, p2, v0}, LX/18rv;->LIZ(LX/18rv;Ljava/lang/String;Ljava/lang/String;I)LX/18rv;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v4, v3

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    return-object p1
.end method

.method public t4()LX/19Is;
    .locals 1

    iget-object v0, p0, LX/19J2;->LLJLLL:LX/19Is;

    return-object v0
.end method

.method public final u3(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u91()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "LX/00QW<",
            "LX/19JS;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/19J2;->LLLFF:LX/025S;

    return-object v0
.end method

.method public final v3(Z)Z
    .locals 3

    invoke-virtual {p0}, LX/19J2;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/1812;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {v1}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0, v1, v2, p1}, LX/19J2;->dC(Ljava/lang/String;ZZ)Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public final v4()Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricStickerEffectDownloadService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricStickerEffectDownloadService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricStickerEffectDownloadService;

    return-object v0
.end method

.method public final v5()V
    .locals 3

    invoke-virtual {p0}, LX/19J2;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1SwL;->LJII(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    invoke-virtual {p0, v2}, LX/19J2;->AH0(Z)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/19J2;->b5()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lddr/l;->LLIIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/19J2;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->globalLyricToggleState:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public wG(ZLkotlin/Pair;ZLX/19JI;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "LX/18rv;",
            ">;",
            "LX/0gEp;",
            ">;Z",
            "LX/19JI;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/19JD;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v9, p5

    check-cast v9, LX/19JD;

    iget v2, v9, LX/19JD;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/19JD;->LLJJIJIL:I

    :goto_0
    iget-object v3, v9, LX/19JD;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, LX/19JD;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object v0, v9, LX/19JD;->LL:LX/0gEp;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/0gEp;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, LX/19J2;->i5(ZLjava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEp;

    iput-object v0, v9, LX/19JD;->LL:LX/0gEp;

    iput v1, v9, LX/19JD;->LLJJIJIL:I

    move-object v8, p4

    move v7, p3

    move v5, p1

    invoke-virtual/range {v4 .. v9}, LX/19J2;->Ba2(ZLkotlin/Pair;ZLX/19JI;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v9, LX/19JD;

    invoke-direct {v9, v4, p5}, LX/19JD;-><init>(LX/19J2;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public wc0(Z)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/19J2;->P4(Z)LX/19JN;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/19JN;->K0()Z

    move-result v0

    return v0
.end method

.method public wl2(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0gEi;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0gEi;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "LX/18rv;",
            ">;",
            "LX/0gEp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/19J4;

    const/4 v6, 0x0

    move-object v5, p4

    move-object v2, p3

    move-object v3, p2

    move-object v4, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/19J4;-><init>(LX/19J2;Ljava/lang/String;Ljava/util/List;LX/0gEi;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0, p6}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final y4()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/19J2;->LLJL:LX/03Ch;

    sget-object v1, LX/19J2;->LLLFFI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method
