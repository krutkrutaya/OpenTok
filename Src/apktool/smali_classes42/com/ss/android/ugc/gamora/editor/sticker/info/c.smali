.class public Lcom/ss/android/ugc/gamora/editor/sticker/info/c;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLILZLLLI:[LX/02zm;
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

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/0oWa;

.field public final LLJLIL:LX/0ykE;

.field public final LLJLILLLLZIIL:LX/0ykD;

.field public final LLJLL:LX/0ykE;

.field public LLJLLIL:LX/0oog;

.field public final LLJLLL:LX/0ykE;

.field public final LLJZ:LX/0ykE;

.field public LLJZIJLIL:Landroid/widget/FrameLayout;

.field public final LLL:LX/0ykE;

.field public final LLLF:LX/0ykD;

.field public final LLLFF:LX/0ykD;

.field public final LLLFFI:LX/0ykD;

.field public final LLLFZ:LX/0ykD;

.field public final LLLI:LX/0ykE;

.field public final LLLII:LX/0ykD;

.field public LLLIIII:LX/1HF2;

.field public LLLIIIIL:LX/1T4o;

.field public final LLLIIIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1T4o;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:LX/040a;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/0ykD;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xd

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    const-string v1, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    const-string v1, "imageModel"

    const-string v0, "getImageModel()Lcom/ss/android/ugc/aweme/image/base/ImageEditTempModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    const-string v1, "stickerChallengeManager"

    const-string v0, "getStickerChallengeManager()Lcom/ss/android/ugc/aweme/infoSticker/StickerChallengeManager;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    const-string v1, "editInfoStickerApi"

    const-string v0, "getEditInfoStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/info/EditInfoStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    const-string v1, "editStickerApi"

    const-string v0, "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    const-string v1, "editorInfiniStickerApi"

    const-string v0, "getEditorInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    const-string v1, "lyricApi"

    const-string v0, "getLyricApi()Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerEditPageApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    const-string v1, "editExitApi"

    const-string v0, "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    const-string v1, "musicController"

    const-string v0, "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    const-string v1, "textStickerAdapterApi"

    const-string v0, "getTextStickerAdapterApi()Lcom/ss/android/ugc/aweme/sticker/text/EditTextAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    const-string v1, "infiniStickerApi"

    const-string v0, "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    const-string v1, "memeAudioCaptionApiComponent"

    const-string v0, "getMemeAudioCaptionApiComponent()Lcom/ss/android/ugc/aweme/aicaption/MemeAudioCaptionApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLILZLLLI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;ZLX/0oWa;)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL:LX/1SgD;

    iput-boolean p2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJL:LX/0oWa;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJLIL:LX/0ykE;

    const-class v0, LX/0yVw;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJLILLLLZIIL:LX/0ykD;

    const-class v0, Lykg/m;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJLL:LX/0ykE;

    const-class v0, LX/0NGP;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJLLL:LX/0ykE;

    const-class v0, LX/0ohK;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJZ:LX/0ykE;

    const-class v0, LX/0obv;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLL:LX/0ykE;

    const-class v0, LX/0oj7;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLF:LX/0ykD;

    const-class v0, LX/0oZG;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLFF:LX/0ykD;

    const-class v0, LX/0o0f;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLFFI:LX/0ykD;

    const-class v0, LX/0otE;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLFZ:LX/0ykD;

    const-class v0, LX/0obx;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLI:LX/0ykE;

    const-class v0, LX/0oj7;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLII:LX/0ykD;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLIIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3c2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLIILIL:LX/02zH;

    const-class v0, LX/0Oan;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLIL:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3c0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLILZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3c1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLILZJ:LX/02zH;

    return-void
.end method

.method public static LLJJIII(LX/0oZG;Z)V
    .locals 36

    move-object/from16 p0, p0

    invoke-interface/range {p0 .. p0}, LX/0oZG;->j2()Ljava/util/List;

    move-result-object v1

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 v18, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->uuid:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v5, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->clipStart:J

    iget-wide v3, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->clipEnd:J

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->musicId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricId:Ljava/lang/String;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->musicName:Ljava/lang/String;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricStyleUrs:Ljava/lang/String;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->selectedFrom:Ljava/lang/String;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricStyleEffectId:Ljava/lang/String;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->recommendWidth:Ljava/lang/Integer;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->recommendHeight:Ljava/lang/Integer;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->initialTrimInfo:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->textStickerModels:Ljava/util/List;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->fallbackFonts:Ljava/util/List;

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-wide/from16 v20, v5

    move-wide/from16 v22, v3

    move-object/from16 v24, v17

    move-object/from16 v17, v13

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    invoke-virtual/range {v17 .. v35}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    move-object/from16 v0, p0

    invoke-interface {v0, v14, v1}, LX/0oZG;->O(Ljava/util/List;LX/0oyy;)V

    return-void
.end method

.method public static final LLJJIJI(Z)F
    .locals 0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    const p0, 0x3ea0a0a1

    return p0
.end method


# virtual methods
.method public final LLJJ(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/Map;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1T4I;->getStickNumber()I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLLL:I

    const/4 v9, 0x1

    if-lt v1, v0, :cond_1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114671

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x40b

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void

    :cond_1
    iget-object v13, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget-object v8, v13, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v16, LX/0p8Y;->LIZ:LX/0p8Y;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p6

    invoke-static {v1}, LX/0p8Y;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_6

    const-string v0, "suppressAddHint"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_6

    const/16 v26, 0x1

    :goto_0
    const-string v0, "extra"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "extra2"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "sticker_source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->Companion:LX/0IYP;

    const-string v0, "aigc_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0IYP;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v4

    const-string v0, "info_sticker_subtype"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "original_path"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move/from16 v0, p4

    move/from16 v10, p3

    invoke-static {v10, v0}, LX/18sQ;->LIZ(II)[F

    move-result-object v11

    iget-object v0, v8, LX/1T4J;->LJI:LX/1T4r;

    iget-object v10, v8, LX/1T4J;->LIZLLL:LX/1T4I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v10, LX/1T4I;->LLJJIJIIJIL:I

    iget v10, v10, LX/1T4I;->LLJJIJIL:I

    aget v12, v11, v15

    int-to-float v0, v0

    div-float/2addr v12, v0

    aget v11, v11, v9

    int-to-float v0, v10

    div-float/2addr v11, v0

    iget-object v0, v8, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/0p86;

    invoke-direct {v10}, LX/0p86;-><init>()V

    move-object/from16 v14, p2

    iput-object v14, v10, LX/0p86;->LJIIL:Ljava/lang/String;

    iput-object v2, v10, LX/0p86;->LJIILLIIL:Ljava/lang/String;

    iput v12, v10, LX/0p86;->LJIILIIL:F

    iput v11, v10, LX/0p86;->LJIILJJIL:F

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0p8Y;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0p8Y;->LIZJ(Lorg/json/JSONObject;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, v10, LX/0p85;->LJFF:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, v10, LX/0p85;->LJI:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iput v0, v10, LX/0p86;->LJIILIIL:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    iput v0, v10, LX/0p86;->LJIILJJIL:F

    const/4 v15, 0x1

    :cond_2
    invoke-interface/range {v17 .. v17}, LX/18LP;->getDuration()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v10, LX/0p85;->LJ:J

    iget-boolean v0, v8, LX/1T4J;->LJIIL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0oe9;->LIZ()I

    move-result v0

    iput v0, v10, LX/0p85;->LIZJ:I

    :cond_3
    invoke-static/range {v17 .. v17}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0p5m;->LJIIL(LX/0p86;)Ljava/lang/String;

    move/from16 v25, p5

    move-object/from16 v16, p1

    if-eqz v15, :cond_5

    const/16 v19, 0xb

    iget-object v1, v10, LX/0p85;->LIZIZ:Ljava/lang/String;

    iget v0, v10, LX/0p85;->LJFF:F

    invoke-static {v0}, LX/0p8D;->LIZ(F)F

    move-result v21

    iget v0, v10, LX/0p85;->LJI:F

    invoke-static {v0}, LX/0p8D;->LIZIZ(F)F

    move-result v22

    iget v0, v10, LX/0p86;->LJIILIIL:F

    iget v10, v10, LX/0p86;->LJIILJJIL:F

    move-object/from16 v18, v7

    move-object/from16 v20, v1

    move/from16 v23, v0

    move/from16 v24, v10

    move-object v15, v8

    move-object/from16 v17, v14

    invoke-virtual/range {v15 .. v26}, LX/1T4J;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFFZZ)LX/1T4L;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_4

    iput-boolean v9, v7, LX/1T4L;->LLLF:Z

    iget-object v1, v7, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-static {}, LX/0ycH;->LIZ()Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerMobParams:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    iget-object v0, v7, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->originalPath:Ljava/lang/String;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->extra2:Ljava/lang/String;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerSource:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v7, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->infoStickerSubtype:I

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    const/16 v19, 0xb

    iget-object v0, v10, LX/0p85;->LIZIZ:Ljava/lang/String;

    const/16 v21, 0x0

    move-object/from16 v18, v7

    move-object/from16 v20, v0

    move/from16 v22, v21

    move/from16 v23, v12

    move/from16 v24, v11

    move-object v15, v8

    move-object/from16 v17, v14

    invoke-virtual/range {v15 .. v26}, LX/1T4J;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFFZZ)LX/1T4L;

    move-result-object v7

    goto :goto_1

    :cond_6
    const/16 v26, 0x0

    goto/16 :goto_0
.end method

.method public final LLJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1T4I;->getStickNumber()I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLLL:I

    const/4 v7, 0x1

    if-lt v1, v0, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114671

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x40b

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/0yJb;->LJIIIIZZ(Ljava/lang/Object;)LX/0yJc;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "info_sticker"

    invoke-static {v0, v1}, LX/0yJb;->LJII(Ljava/lang/String;Ljava/lang/String;)LX/0yJc;

    move-result-object v0

    :cond_1
    invoke-static {v0, v2}, LX/0yJb;->LJ(LX/0yJc;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    move-object/from16 v41, v0

    move-object/from16 v0, v41

    iget-object v4, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v9

    invoke-static {v9}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v12, LX/0p8Y;->LIZ:LX/0p8Y;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0p8Y;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1c

    const-string v0, "suppressAddHint"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_1c

    const/16 v28, 0x1

    :goto_1
    iget-object v1, v4, LX/1T4J;->LIZJ:LX/1T4L;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/1T4L;->LLJJJ:Z

    if-eqz v0, :cond_3

    iput-boolean v8, v1, LX/1T4L;->LLJJJ:Z

    :cond_3
    const/4 v1, 0x0

    if-eqz v6, :cond_1b

    const-string v0, "extra"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "sticker_source"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectType()I

    move-result v21

    iget-object v0, v4, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0p84;

    invoke-direct {v2}, LX/0p84;-><init>()V

    iput-object v11, v2, LX/0p84;->LJIILIIL:Ljava/lang/String;

    iput-object v10, v2, LX/0p84;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-array v1, v7, [Ljava/lang/String;

    aput-object v5, v1, v8

    :cond_4
    iput-object v1, v2, LX/0p84;->LJIILL:[Ljava/lang/String;

    invoke-interface {v9}, LX/18LP;->getDuration()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0p85;->LJ:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0p8Y;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_1a

    invoke-static {v13}, LX/0p8Y;->LIZJ(Lorg/json/JSONObject;)Landroid/graphics/RectF;

    move-result-object v12

    if-eqz v12, :cond_1a

    const-string v8, "scale"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v13, v8, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1a

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-lez v0, :cond_1a

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, v2, LX/0p85;->LJFF:F

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, v2, LX/0p85;->LJI:F

    iput v8, v2, LX/0p85;->LJIIJ:F

    const/4 v14, 0x1

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0p84;->LJIILJJIL:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectType()I

    move-result v1

    const/16 v0, 0xa

    const-string v8, "infostickerv2"

    if-eq v1, v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0p84;->LJIJ:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/0p84;->LJIIZILJ:Ljava/lang/String;

    :cond_6
    iget-boolean v0, v4, LX/1T4J;->LJIIL:Z

    if-eqz v0, :cond_18

    invoke-static {}, LX/0oe9;->LIZ()I

    move-result v1

    iput v1, v2, LX/0p85;->LIZJ:I

    :goto_5
    invoke-static {v9}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v12, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v13

    invoke-static {v13}, LX/0NAg;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget-object v12, LX/0NAe;->STICKER:LX/0NAe;

    invoke-static {v13, v12}, LX/0NAg;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0NAe;)I

    move-result v12

    iput v12, v2, LX/0p85;->LIZJ:I

    :cond_7
    sget-object v16, LX/1T4p;->LIZ:LX/02zH;

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    iput v12, v2, LX/0p85;->LJIIIIZZ:F

    :cond_8
    invoke-static {v9}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v12

    invoke-virtual {v12}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v12

    invoke-interface {v12, v2}, LX/0p5m;->LJJII(LX/0p84;)Ljava/lang/String;

    invoke-interface {v9, v7}, LX/18LP;->setInfoStickerRestoreMode(I)I

    if-eqz v14, :cond_17

    iget-object v9, v2, LX/0p85;->LIZIZ:Ljava/lang/String;

    iget v7, v2, LX/0p85;->LJFF:F

    invoke-static {v7}, LX/0p8D;->LIZ(F)F

    move-result v23

    iget v7, v2, LX/0p85;->LJI:F

    invoke-static {v7}, LX/0p8D;->LIZIZ(F)F

    move-result v24

    const/16 v35, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    move-object/from16 v22, v9

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    invoke-virtual/range {v17 .. v28}, LX/1T4J;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFFZZ)LX/1T4L;

    move-result-object v14

    iget-object v10, v4, LX/1T4J;->LIZLLL:LX/1T4I;

    if-eqz v14, :cond_9

    iget-object v11, v14, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v11, :cond_9

    invoke-static {v6}, LX/0p8Y;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0p8Y;->LIZJ(Lorg/json/JSONObject;)Landroid/graphics/RectF;

    move-result-object v12

    if-eqz v12, :cond_9

    iget v5, v2, LX/0p85;->LJIIJ:F

    iput v5, v11, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v9

    iget v5, v10, LX/1T4I;->LLJJIJIIJIL:I

    int-to-float v5, v5

    mul-float/2addr v9, v5

    iput v9, v11, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initWidth:F

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v9

    iget v13, v10, LX/1T4I;->LLJJIJIL:I

    int-to-float v5, v13

    mul-float/2addr v9, v5

    iput v9, v11, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initHeight:F

    iget v15, v10, LX/1T4I;->LLJJIJIIJIL:I

    iget v12, v10, LX/1T4I;->LL:I

    iget v11, v10, LX/1T4I;->LLJJIJI:I

    iget v10, v2, LX/0p85;->LJFF:F

    iget v9, v2, LX/0p85;->LJI:F

    iget v5, v2, LX/0p85;->LJIIJ:F

    move/from16 v20, v12

    move/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v5

    move/from16 v18, v15

    move/from16 v19, v13

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v24}, LX/1T4L;->LJIIIIZZ(IIIIFFF)V

    :cond_9
    :goto_6
    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v0}, Lvv7/a;->LIZ()V

    invoke-static {v6}, LX/1T4J;->LJIILLIIL(Ljava/util/Map;)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v2, LX/0p85;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v5, v14}, LX/1T4J;->LIZIZ(Ljava/lang/String;LX/1T4L;)V

    :cond_a
    iput v7, v2, LX/0p85;->LJIIIIZZ:F

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v5

    invoke-interface {v5, v2}, LX/0p5m;->LJJIJ(LX/0p85;)V

    invoke-virtual {v0}, Lvv7/a;->LIZIZ()V

    :cond_b
    :goto_7
    iget-object v5, v14, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v5, :cond_d

    invoke-static/range {p1 .. p1}, LX/0woi;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->challengeIdLoki:Ljava/lang/String;

    iget-object v0, v14, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->updateLayerWeight(I)V

    invoke-static {v6}, LX/1T4J;->LJIILLIIL(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0aBN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v14, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initWidth:F

    cmpg-float v0, v0, v35

    if-lez v0, :cond_c

    iget v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initHeight:F

    cmpg-float v0, v0, v35

    if-gtz v0, :cond_d

    :cond_c
    iget-object v1, v4, LX/1T4J;->LIZIZ:Ljava/util/Set;

    iget-object v0, v2, LX/0p85;->LIZIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, v14, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v1, :cond_f

    invoke-static {}, LX/0ycH;->LIZ()Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerMobParams:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    if-eqz v3, :cond_e

    iget-object v0, v14, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerSource:Ljava/lang/String;

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    const-string v0, "emoji"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v14, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    const/16 v0, 0x1c

    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->infoStickerSubtype:I

    :cond_f
    :goto_8
    iget-object v0, v14, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectType()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_11

    iget-object v1, v14, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->resId:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v8

    :cond_10
    iget-object v0, v14, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->panel:Ljava/lang/String;

    :cond_11
    invoke-virtual/range {v41 .. v41}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_12
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIILIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v14, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    const/16 v0, 0x20

    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->infoStickerSubtype:I

    goto :goto_8

    :cond_13
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v14, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    const/16 v0, 0x1e

    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->infoStickerSubtype:I

    goto :goto_8

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    const-string v0, "tenor"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v14, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    const/16 v0, 0x1f

    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->infoStickerSubtype:I

    goto :goto_8

    :cond_15
    iget-object v1, v14, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    const/16 v0, 0x1d

    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->infoStickerSubtype:I

    goto :goto_8

    :cond_16
    invoke-static {v6}, LX/1T4J;->LJIILLIIL(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0p85;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v14}, LX/1T4J;->LIZIZ(Ljava/lang/String;LX/1T4L;)V

    goto/16 :goto_7

    :cond_17
    const/16 v35, 0x0

    iget-object v9, v2, LX/0p85;->LIZIZ:Ljava/lang/String;

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v39, 0x0

    move-object/from16 v29, v4

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v5

    move/from16 v33, v21

    move-object/from16 v34, v9

    move/from16 v36, v35

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v40, v28

    invoke-virtual/range {v29 .. v40}, LX/1T4J;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFFZZ)LX/1T4L;

    move-result-object v14

    goto/16 :goto_6

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_19
    move-object v0, v8

    goto/16 :goto_4

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_1b
    move-object v5, v1

    move-object v3, v1

    goto/16 :goto_2

    :cond_1c
    const/16 v28, 0x0

    goto/16 :goto_1
.end method

.method public final LLJJIJIIJIL()LX/0ohK;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJZ:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ohK;

    return-object v0
.end method

.method public final LLJJIJIL()LX/0NGP;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJLLL:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final LLJJJ()LX/0obv;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLL:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    return-object v0
.end method

.method public final LLJJJIL()LX/0oj7;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLF:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj7;

    return-object v0
.end method

.method public final LLJJJJ()LX/0oj7;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLII:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLILZLLLI:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj7;

    return-object v0
.end method

.method public final LLJJJJJIL()LX/0Oan;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLIL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLILZLLLI:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oan;

    return-object v0
.end method

.method public final LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJLIL:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    return-object v0
.end method

.method public final LLJJLIIIJLLLLLLLZ()LX/0obx;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLI:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLILZLLLI:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    return-object v0
.end method

.method public final LLJL(LX/0obv;)V
    .locals 3

    invoke-interface {p1}, LX/0obv;->Hd2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {p1}, LX/0obv;->NE2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {p1}, LX/0obv;->XQ1()LX/025S;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL:LX/1SgD;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v4, p0

    invoke-super {v4, v0}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJZ:LX/18LP;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v1

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getSpService()LX/06Fw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getStoryInfoStickerMaxCount()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLLL:I

    if-nez v0, :cond_0

    const/16 v0, 0x1e

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLLL:I

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL:LX/1SgD;

    const-class v0, LX/01yJ;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01yJ;

    const-class v2, LX/1HF2;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x24b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;I)V

    invoke-interface {v5, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v5

    invoke-static {v4}, LX/0aUQ;->LIZIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v6

    iget-object v2, v4, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMediaModelList()Ljava/util/List;

    move-result-object v1

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-static {v6}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLII:Ljava/util/List;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-static {v6}, LX/0xsh;->LJFF(Lcom/bytedance/scene/Scene;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, 0x7f0a6fe5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIL:Landroid/widget/FrameLayout;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a3bca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1T4I;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a4186

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIL:Landroid/view/View;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a1bc5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJ:Landroid/view/View;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a870b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033d;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJIL:LX/033d;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a9c7f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1T6K;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a134b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJJIL:Landroid/widget/ImageView;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a70c8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJLIIL:Landroid/widget/ImageView;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a1023

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJL:Landroid/widget/ImageView;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a5be3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJL:Landroid/view/View;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a5bdc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a5bf5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a5bf3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLL:Landroid/widget/SeekBar;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a5bf4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLLIL:Landroid/view/ViewGroup;

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v2, LX/1T4S;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLL:LX/0NGP;

    invoke-direct {v2, v1, v6, v0}, LX/1T4S;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/18LP;LX/0NGP;)V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLJ:LX/1T4S;

    new-instance v0, LX/1T4t;

    invoke-direct {v0, v5}, LX/1T4t;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;)V

    iput-object v0, v2, LX/1T4S;->LJII:LX/1T4t;

    :cond_2
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    new-instance v1, LY/ATListenerS393S0100000_27_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v5, v0}, LY/ATListenerS393S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    const/4 v6, 0x0

    const/16 v2, 0x8

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    invoke-virtual {v1, v0}, LX/1T4I;->setEnablePostSelectInteractionOpt(Z)V

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLJIL:LX/1SgD;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFF:Landroid/view/View;

    new-instance v1, LY/AObjectS177S0100000_40_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v5, v0}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/1T4I;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/1T4I;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iput-object v8, v7, LX/1T4I;->LLJJL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v8, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v0, v7, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v0, LX/1T4J;

    invoke-direct {v0, v11, v7, v9, v1}, LX/1T4J;-><init>(Landroid/content/Context;LX/1T4I;Landroid/view/View;LY/AObjectS177S0100000_40_I1;)V

    iput-object v0, v7, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v7}, LX/1T4I;->LJFF()V

    iget-object v1, v7, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    iget-boolean v0, v7, LX/1T4I;->LLLLIIIILLL:Z

    iput-boolean v0, v1, LX/1T4J;->LJIIJJI:Z

    new-instance v0, LX/1T4K;

    invoke-direct {v0, v7}, LX/1T4K;-><init>(LX/1T4I;)V

    iput-object v0, v7, LX/1T4I;->LLLILZ:LX/1T4K;

    invoke-static {v9}, LX/0xsh;->LIZLLL(Landroid/view/View;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    iput-object v0, v7, LX/1T4I;->LLLJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    iget-object v0, v7, LX/1T4I;->LLLILZJ:LX/1T53;

    iget-object v1, v7, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v1, v0, LX/1T53;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v8, v0, LX/1T51;->LIZJ:LX/1SgD;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v0, v7, LX/1T4I;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    invoke-virtual {v7}, LX/1T4I;->LJIIJ()V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    invoke-virtual {v1, v0}, LX/1T4I;->setEnablePostSelectInteractionOpt(Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    new-instance v0, LX/1T4G;

    invoke-direct {v0, v5}, LX/1T4G;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;)V

    invoke-virtual {v1, v0}, LX/1T4I;->setOnInfoStickerTimeEdit(LX/1Sxp;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    new-instance v0, LX/1T4H;

    invoke-direct {v0, v5}, LX/1T4H;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;)V

    invoke-virtual {v1, v0}, LX/1T4I;->setOnInfoStickerPinEditClick(LX/1Sxp;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {v0, v5}, LX/1T4I;->setITimeEditListener(LX/1T4u;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLJ:LX/1T4S;

    invoke-virtual {v1, v0}, LX/1T4I;->setPinHelper(LX/1T4S;)V

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLL:LX/1TPu;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v1, :cond_6

    new-instance v0, LX/1T4D;

    invoke-direct {v0, v5}, LX/1T4D;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;)V

    invoke-virtual {v1, v0}, LX/1T4I;->setStickerOnMoveListener(LX/1T4h;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget-object v1, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    new-instance v0, LX/1T4e;

    invoke-direct {v0, v5}, LX/1T4e;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;)V

    iput-object v0, v1, LX/1T4J;->LJIILL:LX/1T4e;

    :cond_6
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLL:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLIL:LX/1T3y;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1T3y;->LIZ()V

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJL:LX/0oWa;

    invoke-interface {v0}, LX/0oWa;->LJIIIZ()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_39

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_39

    const/4 v10, 0x1

    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJL:LX/0oWa;

    invoke-interface {v0}, LX/0oWa;->LJII()Z

    move-result v9

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v8, :cond_8

    invoke-static {}, LX/1T4I;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v5, LX/1T4I;->LLLLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS7S0120000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v10, v9, v0}, LY/ARunnableS7S0120000_40_I1;-><init>(Ljava/lang/Object;ZZI)V

    invoke-static {v5, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v5

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJL:LX/0oWa;

    invoke-interface {v0}, LX/0oWa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_36

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/1T4I;->setLegacyInfoStickerGesturePerfMonitorEnabled(Z)V

    :cond_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v5

    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL:LX/1SgD;

    const-class v0, LX/0onh;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0onh;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    iput v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZ:I

    instance-of v0, v1, Lwum/a;

    if-eqz v0, :cond_a

    check-cast v1, Lwum/a;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    invoke-virtual {v1, v0}, Lwum/a;->setEnablePostSelectInteractionOpt(Z)V

    :cond_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LIZIZ()V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    instance-of v0, v0, Lwum/a;

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v3}, LX/1Sgm;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    check-cast v0, Lwum/a;

    iput-object v9, v0, Lwum/a;->LLLI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v8, v0, Lwum/a;->LLLFZ:LX/1Hm1;

    instance-of v0, v8, LX/1Hm1;

    if-eqz v0, :cond_b

    iput-object v9, v8, LX/1Hm1;->LLJZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v0, v8, LX/1Hm1;->LLJJJJLIIL:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v8, LX/1Hm1;->LLJZIJLIL:Z

    if-eqz v0, :cond_b

    iget-object v5, v8, LX/1Hm1;->LLJLL:Landroid/widget/FrameLayout;

    iget-object v1, v8, LX/1Hm1;->LLJJJ:LX/0c4J;

    iget-object v0, v8, LX/1Hm1;->LLJJJIL:LX/039t;

    invoke-static {v5, v1, v0, v9}, LX/12KU;->LIZJ(Landroid/widget/FrameLayout;LX/0c4J;LX/039t;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_b
    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/1Sgm;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLFZ:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLILZLLLI:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-virtual {v5, v4, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otE;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0otE;->Eu()Lcom/bytedance/als/f0;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v4, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/01eO;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_c
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJ(Landroid/widget/FrameLayout;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->ix()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->Gs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIILIL:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_30

    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01yJ;

    const-class v5, LX/0obv;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x250

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;I)V

    invoke-interface {v8, v5, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->sS0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIIJIL()LX/0ohK;

    move-result-object v0

    invoke-interface {v0}, LX/0ohK;->JB0()Lcom/bytedance/als/LiveEvent;

    move-result-object v5

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v4, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIIJIL()LX/0ohK;

    move-result-object v0

    invoke-interface {v0}, LX/0ohK;->nm1()Lcom/bytedance/als/LiveEvent;

    move-result-object v5

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v4, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIIJIL()LX/0ohK;

    move-result-object v0

    invoke-interface {v0}, LX/0ohK;->qh()Lcom/bytedance/als/LiveEvent;

    move-result-object v5

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v4, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIIJIL()LX/0ohK;

    move-result-object v0

    invoke-interface {v0}, LX/0ohK;->m00()Lcom/bytedance/als/LiveEvent;

    move-result-object v5

    new-instance v1, LY/AObjectS217S0100000_27_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v0}, LY/AObjectS217S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIIJIL()LX/0ohK;

    move-result-object v0

    invoke-interface {v0}, LX/0ohK;->Lg1()Lcom/bytedance/als/LiveEvent;

    move-result-object v5

    new-instance v1, LY/AObjectS217S0100000_27_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v0}, LY/AObjectS217S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2f

    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01yJ;

    const-class v5, LX/0obv;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x251

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;I)V

    invoke-interface {v8, v5, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    new-instance v1, LX/1T4O;

    invoke-direct {v1, v4}, LX/1T4O;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/1T4I;->setStickerDataChangeListener(LX/1T4s;)V

    :cond_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v1

    new-instance v0, LX/1T4E;

    invoke-direct {v0, v4}, LX/1T4E;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLII:LX/1T4E;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v1

    new-instance v0, LX/1T49;

    invoke-direct {v0, v4}, LX/1T49;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIIIILLL:LX/1T49;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    new-instance v1, LX/1T4k;

    invoke-direct {v1, v4}, LX/1T4k;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_e

    iput-object v1, v0, LX/1T4J;->LJIIIIZZ:LX/1T4z;

    :cond_e
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/18u4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    iput-boolean v7, v0, LX/1T4J;->LJIIL:Z

    :cond_10
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v5

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLIIIIL:LX/1T4o;

    new-instance v1, LX/1T4c;

    invoke-direct {v1, v4, v0}, LX/1T4c;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;LX/1T4o;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/1T4I;->setOnStickerChangeListener(LX/1T4o;)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIIL:LX/1T4o;

    :cond_11
    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJLLIL:LX/0oog;

    if-nez v0, :cond_12

    move-object v0, v3

    :cond_12
    invoke-interface {v0}, LX/0oog;->getRootView()Lcom/bytedance/createx/editor/gesture/GestureLayout;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/createx/editor/gesture/GestureLayout;

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/createx/editor/gesture/GestureLayout;->getScaleGestureDetector()Landroid/view/ScaleGestureDetector;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    :cond_13
    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJLLIL:LX/0oog;

    if-nez v1, :cond_14

    move-object v1, v3

    :cond_14
    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    invoke-interface {v1, v0}, LX/0oog;->LIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->nowsExtra:Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    if-eqz v0, :cond_2c

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->is9To16Ratio:Z

    if-ne v0, v7, :cond_2c

    :cond_15
    :goto_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFromImageSwitch()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isRetakeVideo()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LLILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v3, v0}, LX/19IH;->LIZ(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/19IH;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/19IJ;

    invoke-interface {v0}, LX/19IJ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_2b

    :cond_17
    :goto_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasInfoStickers()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-eqz v0, :cond_2a

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_2a

    :cond_18
    :goto_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    const/4 v15, 0x2

    if-nez v0, :cond_1d

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getMission()Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->getEnableImageSticker()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->getImageSticker()Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionImageSticker;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->getImageSticker()Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionImageSticker;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionImageSticker;->getLogoImageUrl()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0y8H;->LJIJJLI(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->getImageSticker()Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionImageSticker;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionImageSticker;->getLogoImageUrl()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0IT4;->LJIILLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".png"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/04Nt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v8, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->draftDir()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    const-string v17, "mission_logo"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v23

    :goto_b
    const/16 v24, 0xb

    move-object v1, v1

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v6

    move-object/from16 v19, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIII)V

    iput v6, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiStartTime:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    :goto_c
    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiEndTime:I

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->getImageSticker()Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionImageSticker;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionImageSticker;->getImageHeight()I

    move-result v0

    int-to-float v12, v0

    :goto_d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->getImageSticker()Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionImageSticker;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionImageSticker;->getImageWidth()I

    move-result v0

    int-to-float v13, v0

    :cond_19
    invoke-static {v12}, LX/0CE7;->LIZ(F)F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initHeight:F

    invoke-static {v13}, LX/0CE7;->LIZ(F)F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initWidth:F

    invoke-static {v12}, LX/0CE7;->LIZ(F)F

    move-result v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->xK2()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v10, v0

    iput v10, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->w:F

    invoke-static {v13}, LX/0CE7;->LIZ(F)F

    move-result v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vb0()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v10, v0

    iput v10, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->h:F

    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->xK2()I

    move-result v0

    sub-int/2addr v11, v0

    shr-int/2addr v11, v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->xK2()I

    move-result v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vb0()I

    move-result v0

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/shortvideo/l4;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v10, 0x0

    :goto_e
    iput-boolean v7, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->deletable:Z

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v12, v14

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v12, v0

    invoke-static {v12}, LX/0CE7;->LIZ(F)F

    move-result v12

    int-to-float v0, v11

    sub-float/2addr v12, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->xK2()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    iput v12, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    const/high16 v0, 0x429e0000    # 79.0f

    div-float/2addr v13, v14

    add-float/2addr v13, v0

    invoke-static {v13}, LX/0CE7;->LIZ(F)F

    move-result v11

    int-to-float v0, v10

    sub-float/2addr v11, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vb0()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v11, v0

    iput v11, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_1a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {v0, v8, v7}, LX/1T4I;->LJIL(Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;Z)V

    :cond_1a
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v5, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->draftDir()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setInfoStickerModel(Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;)V

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "add infoSticker "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->getId()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->addSticker(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V

    :cond_1c
    new-instance v0, LX/1ILC;

    invoke-direct {v0}, LX/1ILC;-><init>()V

    invoke-virtual {v0, v9, v6}, LX/1ILC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;I)V

    :cond_1d
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->useSingleCardSticker:Z

    const/4 v11, 0x3

    if-nez v0, :cond_1f

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromChangeAvatar:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromAiVatar:Z

    if-nez v0, :cond_1f

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromSocialAvatar:Z

    if-nez v0, :cond_1f

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->skipDecorativeInfoStickers:Z

    if-nez v0, :cond_1f

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->firstEnterEdit:Z

    if-eqz v0, :cond_1f

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0beP;

    invoke-direct {v0, v4, v3}, LX/0beP;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLIIL:LX/040a;

    :cond_1f
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_22

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIIJIL()LX/0ohK;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicShareStoryData:Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getSticker()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v12

    const-string v3, "Required value was null."

    if-eqz v12, :cond_3b

    new-instance v5, LX/0p84;

    invoke-direct {v5, v6}, LX/0p84;-><init>(I)V

    const-string v0, "sharemusictostoryeffect"

    iput-object v0, v5, LX/0p84;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0p84;->LJIJ:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0p84;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0p84;->LJIILLIIL:Ljava/lang/String;

    sget-object v0, LX/19M8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;->minDuration:I

    int-to-long v0, v0

    iput-wide v0, v5, LX/0p85;->LJ:J

    new-array v9, v2, [Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    aput-object v0, v9, v6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getCardBgColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0afG;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v7

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getTextColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0afG;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v15

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getWaveColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0afG;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v11

    const/4 v1, 0x4

    const-string v0, " "

    aput-object v0, v9, v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getSongName()Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    if-nez v3, :cond_20

    move-object v3, v1

    :cond_20
    const/4 v0, 0x5

    aput-object v3, v9, v0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getArtistName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v1, v0

    :cond_21
    const/4 v0, 0x6

    aput-object v1, v9, v0

    const/4 v1, 0x7

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v1

    const/16 v0, 0x1b

    invoke-interface {v8, v5, v9, v0}, LX/0ohK;->mp2(LX/0p84;[Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLFFI:LX/0ykD;

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLILZLLLI:[LX/02zm;

    aget-object v0, v0, v2

    invoke-virtual {v1, v4, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0f;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0o0f;->vu0()V

    :cond_22
    invoke-static {v4}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v1, LX/1TPy;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v0}, LX/1TPy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    :cond_23
    return-void

    :cond_24
    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v10

    sget-object v14, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v14}, Lea8/g0;->getBottomMargin()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-virtual {v14}, Lea8/g0;->getTopMargin()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vb0()I

    move-result v0

    sub-int/2addr v10, v0

    div-int/2addr v10, v15

    goto/16 :goto_e

    :cond_25
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_27
    const/16 v23, 0x0

    goto/16 :goto_b

    :cond_28
    move-object v0, v3

    goto/16 :goto_a

    :cond_29
    move-object v0, v3

    goto/16 :goto_9

    :cond_2a
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v5

    if-eqz v5, :cond_18

    const-string v0, "restore info stickers"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {v0, v5, v7}, LX/1T4I;->LJIL(Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;Z)V

    goto/16 :goto_8

    :cond_2b
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isRestoreFromSaveInstance()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramTempModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;

    if-nez v0, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_7

    :cond_2c
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_2d

    iput v6, v0, LX/1T4I;->LL:I

    iput v6, v0, LX/1T4I;->LLJJIJI:I

    :cond_2d
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v6}, LX/1T4I;->setStickerHintEnable(Z)V

    :cond_2e
    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0nXK;->LIZJ(Landroid/content/Context;)I

    move-result v1

    iput v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJ:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_15

    iput v1, v0, LX/1T4I;->LLLJIL:I

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_15

    iput v1, v0, LX/1T4J;->LJIILIIL:I

    goto/16 :goto_6

    :cond_2f
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJ()LX/0obv;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJL(LX/0obv;)V

    goto/16 :goto_5

    :cond_30
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJ()LX/0obv;

    move-result-object v0

    invoke-interface {v0}, LX/0obv;->e9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJ()LX/0obv;

    move-result-object v0

    invoke-interface {v0}, LX/0obv;->s00()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_4

    :cond_31
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJFF(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_32
    invoke-static {}, LX/0nCN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v10, 0x1

    :cond_33
    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v8

    iget-object v5, v4, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-nez v5, :cond_34

    move-object v5, v3

    :cond_34
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIL:Landroid/widget/FrameLayout;

    new-instance v0, LX/1T4P;

    invoke-direct {v0, v8, v5, v9, v10}, LX/1T4P;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;Landroid/widget/FrameLayout;ZZ)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_35
    const/4 v10, 0x0

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    if-nez v0, :cond_33

    const/4 v9, 0x1

    goto :goto_f

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_37
    if-nez v10, :cond_38

    invoke-virtual {v8, v7}, LX/1T4I;->LJIIIIZZ(Z)V

    :cond_38
    iput-boolean v10, v8, LX/1T4I;->LLLLIILL:Z

    iput-boolean v9, v8, LX/1T4I;->LLLLIILLL:Z

    goto/16 :goto_1

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d130d

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLIIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLIIL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJLLIL:LX/0oog;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    invoke-interface {v1, v0}, LX/0oog;->LIZIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLL:LX/1TPu;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1T4I;->LJIJI()V

    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v4, :cond_0

    invoke-static {}, LX/1T4I;->LJIILIIL()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v2, LX/1T4I;->LLLLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS38S0110000_40_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS38S0110000_40_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    return-void

    :cond_1
    invoke-virtual {v4, v3}, LX/1T4I;->LJIIIIZZ(Z)V

    const-string v0, "pause"

    invoke-virtual {v4, v0}, LX/1T4I;->LJII(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIIL:LX/0ons;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ons;->hide()V

    :cond_0
    return-void
.end method
