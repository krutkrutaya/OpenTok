.class public final Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oke;
.implements LX/0NAY;
.implements LX/1SwA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oke;",
        ">;",
        "LX/0oke;",
        "LX/0NAY;",
        "LX/1SwA;"
    }
.end annotation


# static fields
.field public static final synthetic LLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLII:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Landroid/view/ViewStub;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/core/i;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0nWb;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public LLL:Landroid/widget/FrameLayout;

.field public final LLLF:LX/02zH;

.field public LLLFF:LX/19NQ;

.field public final LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

.field public final LLLFZ:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    const-string v1, "gestureService"

    const-string v0, "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    const-string v1, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    const-string v1, "imageGlobalStickerApi"

    const-string v0, "getImageGlobalStickerApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/GlobalEditStickerNewEngineApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    const-string v1, "articleStickerApi"

    const-string v0, "getArticleStickerApi()Lcom/ss/android/ugc/aweme/tools/sticker/core/article/IArticleStickerManagerComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    const-string v1, "musicController"

    const-string v0, "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    const-string v1, "editSecondPageState"

    const-string v0, "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    const-string v1, "isolateClipEditApi"

    const-string v0, "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLI:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLII:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Landroid/view/ViewStub;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Landroid/view/ViewStub;",
            "Landroid/widget/FrameLayout;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/gamora/editor/sticker/core/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LL:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJIJI:Landroid/view/ViewStub;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nWb;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWb;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJJLIIL:LX/0nWb;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oog;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1Sgk;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJLLIL:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1SGr;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otE;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oQ5;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJZIJLIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1c1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLF:LX/02zH;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0npg;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFZ:LX/03Ch;

    return-void
.end method

.method private final P4()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->E3()LX/0oQ5;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/1HLN;->LL:LX/1HLN;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p0, v1}, LX/0oQ5;->LIZ(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method

.method private final V4()LX/19NQ;
    .locals 60

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/1Sgm;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v26

    invoke-static {}, LX/0dRP;->LIZ()Lkotlin/Pair;

    move-result-object v48

    sget-object v9, LX/0Aql;->PICTURE_HASHTAG_SINGLE:LX/0Aql;

    const/4 v11, 0x1

    new-array v2, v11, [Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v18, 0x0

    aput-object v7, v2, v18

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v24, LX/1Sw7;

    invoke-direct/range {v24 .. v24}, LX/1Sw7;-><init>()V

    new-instance v8, Ll9o/t4;

    const/16 v10, 0x23

    const/16 v17, 0x0

    const v27, 0x1bfe80

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v25, v18

    invoke-direct/range {v8 .. v27}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    sget-object v28, LX/0Aql;->PICTURE_HASHTAG_EMBED:LX/0Aql;

    new-array v2, v11, [Ljava/lang/Integer;

    aput-object v7, v2, v18

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v35

    new-instance v43, LX/1Sw6;

    invoke-direct/range {v43 .. v43}, LX/1Sw6;-><init>()V

    new-instance v27, Ll9o/t4;

    const/4 v5, 0x1

    const/4 v3, 0x0

    const v46, 0x3bfe80

    move/from16 v29, v10

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v18

    move/from16 v34, v11

    move-object/from16 v36, v17

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v44, v18

    move/from16 v45, v18

    invoke-direct/range {v27 .. v46}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    sget-object v29, LX/0Aql;->TEXT:LX/0Aql;

    new-array v4, v1, [Ljava/lang/Integer;

    aput-object v7, v4, v18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v11

    invoke-static {v4}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v36

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v44, LX/1Svj;

    invoke-direct/range {v44 .. v44}, LX/1Svj;-><init>()V

    new-instance v28, Ll9o/t4;

    const v47, 0x32682

    move/from16 v30, v18

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move-object/from16 v37, v2

    move/from16 v38, v11

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v45, v18

    move/from16 v46, v26

    invoke-direct/range {v28 .. v47}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    sget-object v40, LX/0Aql;->MENTION:LX/0Aql;

    new-array v2, v11, [Ljava/lang/Integer;

    aput-object v7, v2, v18

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v47

    new-instance v55, LX/1Sw8;

    invoke-direct/range {v55 .. v55}, LX/1Sw8;-><init>()V

    new-instance v39, Ll9o/t4;

    const v58, 0x1b36be

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move/from16 v45, v18

    move/from16 v46, v11

    move/from16 v49, v18

    move/from16 v50, v18

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v18

    move/from16 v54, v18

    move/from16 v56, v18

    move/from16 v57, v26

    invoke-direct/range {v39 .. v58}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    sget-object v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/IArticleStickerComponentService;->LIZ:LX/0A5v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0A5v;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/IArticleStickerComponentService;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/IArticleStickerComponentService;->LIZIZ()LX/1SGw;

    move-result-object v56

    if-eqz v56, :cond_c

    sget-object v41, LX/0Aql;->ARTICLE:LX/0Aql;

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v11, [Ljava/lang/Integer;

    aput-object v7, v2, v18

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v48

    new-instance v2, Ll9o/t4;

    const v59, 0x1bf682

    move-object/from16 v40, v2

    move/from16 v42, v18

    move/from16 v43, v11

    move/from16 v44, v11

    move/from16 v45, v11

    move/from16 v46, v11

    move/from16 v47, v11

    move-object/from16 v49, v4

    move/from16 v50, v18

    move/from16 v51, v18

    move/from16 v52, v18

    move/from16 v53, v18

    move/from16 v54, v18

    move/from16 v55, v18

    move/from16 v57, v18

    move/from16 v58, v26

    invoke-direct/range {v40 .. v59}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    :goto_0
    sget-object v4, LX/0nCR;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {}, LX/0nCN;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v33, 0x1

    :goto_1
    const/4 v4, 0x4

    new-array v4, v4, [Ll9o/t4;

    aput-object v8, v4, v18

    aput-object v27, v4, v11

    aput-object v28, v4, v1

    const/4 v1, 0x3

    aput-object v39, v4, v1

    invoke-static {v4}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v2

    invoke-interface {v2}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v12

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v14, LX/0FGy;->IMAGE_STICKER:LX/0FGy;

    const/16 v17, 0xc

    move-object v13, v2

    move-object v15, v3

    move/from16 v16, v18

    invoke-static/range {v12 .. v17}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v28

    const/16 v2, 0x3e

    if-eqz v33, :cond_a

    const/16 v30, 0x3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_2
    if-eqz v33, :cond_9

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_3
    xor-int/lit8 v35, v33, 0x1

    sget-object v38, LX/0pBP;->IMAGE_NON_GLOBAL_EDIT:LX/0pBP;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, LX/1TVZ;->LIZ(Z)I

    move-result v39

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    xor-int/lit8 v41, v2, 0x1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v42

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/0na1;->LIZLLL()I

    move-result v43

    :goto_5
    new-instance v27, LX/0pEU;

    const/16 v46, 0x3

    move/from16 v34, v33

    move/from16 v36, v11

    move-object/from16 v37, v1

    move/from16 v40, v11

    move/from16 v44, v11

    move/from16 v45, v26

    invoke-direct/range {v27 .. v46}, LX/0pEU;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ZZZZLjava/util/List;LX/0pBP;IZZZIZZI)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJIJI:Landroid/view/ViewStub;

    const v1, 0x7f0d1f17

    invoke-virtual {v2, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJIJI:Landroid/view/ViewStub;

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLL:Landroid/widget/FrameLayout;

    new-instance v9, Ll9o/k8;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v10

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLL:Landroid/widget/FrameLayout;

    if-nez v11, :cond_1

    const/4 v11, 0x0

    :cond_1
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->v3()LX/1SwO;

    move-result-object v14

    move-object/from16 v13, v27

    move-object v15, v0

    invoke-direct/range {v9 .. v15}, Ll9o/k8;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0pEU;LX/1SwO;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->y4()LX/0Oat;

    move-result-object v1

    invoke-virtual {v9, v1}, Ll9o/k8;->LJJLL(LX/0Oat;)V

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->a4()LX/0oog;

    move-result-object v6

    new-instance v4, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    const/16 v2, 0xfa

    iget-object v1, v9, Ll9o/k8;->LJIIIIZZ:Ll9o/w;

    invoke-direct {v4, v2, v1}, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;-><init>(ILcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V

    invoke-interface {v6, v4}, LX/0oog;->LIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    invoke-virtual {v9}, Ll9o/k8;->initService()V

    if-eqz v33, :cond_3

    new-instance v8, LX/0owc;

    invoke-direct {v8, v9}, LX/0owc;-><init>(Ll9o/k8;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0NJw;

    invoke-virtual {v2, v3, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NJw;

    if-eqz v7, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLL:Landroid/widget/FrameLayout;

    if-nez v6, :cond_2

    move-object v6, v3

    :cond_2
    invoke-virtual {v8}, LX/0owc;->LJI()Ll9o/t5;

    move-result-object v1

    invoke-virtual {v1}, Ll9o/t5;->LIZ()LX/1T36;

    move-result-object v4

    new-instance v3, LX/1Sw4;

    sget-object v1, LX/0bPa;->LIZ:LX/0bPa;

    invoke-direct {v3, v1}, LX/1Sw4;-><init>(LX/0bPa;)V

    new-instance v2, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v1, 0x1e

    invoke-direct {v2, v8, v1}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(LX/0owc;I)V

    invoke-interface {v7, v6, v4, v3, v2}, LX/0NJw;->OQ1(Landroid/view/View;Landroid/view/View;LX/038Y;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    invoke-static {}, LX/0nb4;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->d4()LX/1Sgk;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v1, 0x9b

    invoke-direct {v2, v9, v1}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ll9o/k8;I)V

    invoke-interface {v4, v3, v0, v2}, LX/1Sgk;->e61(Landroidx/lifecycle/Lifecycle;LX/1SwA;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_6
    sget-object v1, Lcom/ss/android/ugc/aweme/ogc/news/sticker/IArticleStickerService;->Companion:LX/0As6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0As6;->LIZ()LX/0yJD;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0yJD;->LIZLLL()Z

    move-result v1

    if-ne v1, v5, :cond_5

    new-instance v1, LX/0owc;

    invoke-direct {v1, v9}, LX/0owc;-><init>(Ll9o/k8;)V

    invoke-virtual {v1}, LX/0owc;->LIZ()Ll9o/o1;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x1c2

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;I)V

    iput-object v2, v3, Ll9o/o1;->LLLIIIL:Lkotlin/jvm/functions/Function0;

    :cond_5
    return-object v9

    :cond_6
    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->d4()LX/1Sgk;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v1, 0x9c

    invoke-direct {v2, v9, v1}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ll9o/k8;I)V

    invoke-interface {v3, v0, v2}, LX/1Sgk;->ib1(LX/1SwA;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_7
    const/16 v43, 0x0

    goto/16 :goto_5

    :cond_8
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_9
    const/16 v31, 0x0

    const/16 v32, 0x0

    goto/16 :goto_3

    :cond_a
    const/16 v30, 0xa4

    const/16 v29, 0x0

    goto/16 :goto_2

    :cond_b
    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method private final Y4(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0yYl;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getForceEffectRender()Z

    move-result v0

    return v0
.end method

.method private final a4()LX/0oog;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oog;

    return-object v0
.end method

.method private final d4()LX/1Sgk;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sgk;

    return-object v0
.end method

.method private final t4()LX/0otE;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLI:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otE;

    return-object v0
.end method

.method private final y4()LX/0Oat;
    .locals 1

    new-instance v0, LX/1Sw2;

    invoke-direct {v0, p0}, LX/1Sw2;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;)V

    return-object v0
.end method


# virtual methods
.method public final A4()LX/0pBJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pBJ;

    return-object v0
.end method

.method public final C4()LX/1Sdb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sdb;

    return-object v0
.end method

.method public final E3()LX/0oQ5;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJZIJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLI:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQ5;

    return-object v0
.end method

.method public Gk()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public HV2()V
    .locals 7

    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;I)V

    invoke-interface {v2, v1}, LX/0e7f;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    sget-object v2, LX/0Aql;->MENTION:LX/0Aql;

    const/16 v0, 0x42

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v6

    const-string v5, ""

    move-object v4, v3

    invoke-interface/range {v1 .. v6}, LX/19NQ;->LJIIIIZZ(LX/0Aql;LX/0pEK;LX/0pCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final K4()LX/1SwO;
    .locals 1

    new-instance v0, LX/1SwC;

    invoke-direct {v0, p0}, LX/1SwC;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;)V

    return-object v0
.end method

.method public final L4()LX/1T37;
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

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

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

.method public LJIL()LX/0oW1;
    .locals 1

    new-instance v0, LX/19Ii;

    invoke-direct {v0, p0}, LX/19Ii;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;)V

    return-object v0
.end method

.method public LJJIJ(LX/0pEI;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0pEI;I)V

    invoke-interface {v2, v1}, LX/19NQ;->Lh(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public LJJJJLI(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v1, p1, v0}, LX/19NQ;->Hu(ILX/0Aql;)V

    return-void
.end method

.method public final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public LJJLL(LX/0Oat;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/19NQ;->LJJLL(LX/0Oat;)V

    return-void
.end method

.method public LLIILII(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, LX/19NQ;->LLIILII(Z)V

    return-void
.end method

.method public LLILLIZIL(LX/0Oat;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/19NQ;->LLILLIZIL(LX/0Oat;)V

    return-void
.end method

.method public LLLLZIL(I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/19NQ;->LLLLZIL(I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    return-object v0
.end method

.method public MB2()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v1}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    invoke-virtual {v0}, LX/0owc;->LJIIL()LX/0pEd;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public Pn(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfoNewEngine()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    const/4 v2, 0x0

    const/16 v12, 0x3ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/lifecycle/MutableLiveData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setStickerInfoNewEngine(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;)V

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getBaseModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v0

    div-float/2addr v3, v0

    new-instance v2, Lkotlin/Pair;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getBaseModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->updateMediaSize(Lkotlin/Pair;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->isNotEmptyModel()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfoNewEngine()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->addStickerByType(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfoNewEngine()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfoNewEngine()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v4

    :cond_3
    if-eq v0, v4, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfoNewEngine()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setStickerInfoNewEngine(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v4

    goto :goto_1

    :cond_6
    move-object v2, v4

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfoNewEngine()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->clearStickerById(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_0
.end method

.method public Q4(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const/4 v1, 0x1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, p1, v2, v1, v0}, LX/19NQ;->LIZJ(ILjava/lang/String;ZLX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    return-void
.end method

.method public Qo0()V
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    sget-object v2, LX/0Aql;->PICTURE_HASHTAG_EMBED:LX/0Aql;

    const/16 v0, 0x5b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v6

    const-string v5, ""

    move-object v4, v3

    invoke-interface/range {v1 .. v6}, LX/19NQ;->LJIIIIZZ(LX/0Aql;LX/0pEK;LX/0pCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ti()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/19NQ;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public W4(ZLjava/lang/String;ILX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0oj4;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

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

.method public final Y3()LX/0omv;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0omv;

    return-object v0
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/19NQ;->a(LX/0Aql;)LX/194T;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ap()V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfoNewEngine()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {}, LX/0JDb;->LIZJ()Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->getHashStickersSingle()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/single/SingleHashTagStickerModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v4, v1, v0}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->getHashStickersEmbed()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v2, v0}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->getTextStickerModels()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->Y4(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v2, v0}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->getMentionStickerModels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez v1, :cond_8

    move-object v1, v4

    :cond_8
    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v2, v0}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->getArticleStickers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez v1, :cond_a

    move-object v1, v4

    :cond_a
    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v2, v0}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_4

    :cond_b
    return-void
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/19NQ;->LIZ(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public fP()V
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    sget-object v2, LX/0Aql;->PICTURE_HASHTAG_SINGLE:LX/0Aql;

    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v6

    const-string v5, ""

    move-object v4, v3

    invoke-interface/range {v1 .. v6}, LX/19NQ;->LJIIIIZZ(LX/0Aql;LX/0pEK;LX/0pCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->s3()LX/0oke;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LL:LX/1SgD;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLL:Landroid/widget/FrameLayout;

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

.method public h(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public he()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v1}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    invoke-virtual {v0}, LX/0owc;->LJI()Ll9o/t5;

    move-result-object v0

    invoke-virtual {v0}, Ll9o/t5;->LIZ()LX/1T36;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public kT1(LX/0Aql;LX/0pEK;LX/0pCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aql;",
            "LX/0pEK<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;",
            "LX/0pCr;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/19NQ;->LJIIIIZZ(LX/0Aql;LX/0pEK;LX/0pCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public lK1()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->u3()LX/1SGr;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "2"

    invoke-interface {v2, v1, v0}, LX/1SGr;->AO1(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public lt(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->s3()LX/0oke;

    invoke-interface {p0, p1}, LX/0oke;->w5(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    return-object v0
.end method

.method public final o4()LX/0npg;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLI:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0npg;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->V4()LX/19NQ;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->P4()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->t4()LX/0otE;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0, v2, v1, v0}, LX/1Sgm;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/0otE;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19NQ;)V

    return-void
.end method

.method public final r3()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->o4()LX/0npg;

    move-result-object v0

    invoke-static {v0}, LX/0nGC;->LIZ(LX/0npg;)Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    :cond_0
    return-object v0
.end method

.method public s3()LX/0oke;
    .locals 0

    return-object p0
.end method

.method public final s4()LX/0orN;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0orN;

    return-object v0
.end method

.method public td(LX/0Aql;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aql;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getId()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, LX/19NQ;->Qv(I)LX/0pEK;

    move-result-object v3

    move-object v6, p4

    move-object v5, p3

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, LX/19NQ;->LJIIIIZZ(LX/0Aql;LX/0pEK;LX/0pCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public tv2(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->s3()LX/0oke;

    invoke-interface {p0}, LX/0oke;->gt()Lkotlin/Pair;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, LX/0owu;->LJFF(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;ZLkotlin/Pair;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->lt(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public final u3()LX/1SGr;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJLLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLI:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SGr;

    return-object v0
.end method

.method public final v3()LX/1SwO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    return-object v0
.end method

.method public final v4()LX/18LP;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJJLIIL:LX/0nWb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public vR2()V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0yYl;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->v4()LX/18LP;

    move-result-object v5

    const/4 v3, 0x3

    const-string v2, "ENGINE"

    invoke-static {v3, v2, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sticker bind text id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " editor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0oj0;->LIZ(LX/18LP;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {v5, v0}, LX/0oj0;->LIZIZ(LX/18LP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfoNewEngine()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0JDb;->LIZJ()Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->getTextStickerModels()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->Y4(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v2, v0}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    return-void
.end method

.method public w5(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, p1, v0}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    return-object v0
.end method

.method public wM()V
    .locals 0

    return-void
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/19NQ;->x1(ILjava/util/List;)V

    return-void
.end method

.method public z2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, p1, v0}, LX/19NQ;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    return-void
.end method

.method public zs()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    invoke-virtual {v0}, LX/0owc;->LJIIIZ()Z

    move-result v0

    return v0
.end method
