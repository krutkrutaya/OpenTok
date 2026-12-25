.class public final LX/0ouq;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/0ouu;
.implements LX/0NAY;
.implements LX/18ry;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/0ouu;",
        ">;",
        "LX/0ouu;",
        "LX/0NAY;",
        "LX/18ry;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLIL:I


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/18tC;

.field public final LLJJJ:LX/0ouu;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0out;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0ouq;

    const-string v1, "trackApi"

    const-string v0, "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0ouq;

    const-string v1, "editStickerPanelApi"

    const-string v0, "getEditStickerPanelApi()Lcom/ss/android/ugc/gamora/editor/sticker/panel/EditStickerPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0ouq;

    const-string v1, "editorProInfoStickerApi"

    const-string v0, "getEditorProInfoStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/info/EditorProInfoStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0ouq;

    const-string v1, "editorProStickerEngineApi"

    const-string v0, "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0ouq;->LLJL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0ouq;->LLJLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/18tC;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/0ouq;->LLJJIJIIJIL:LX/1SgD;

    iput-object p2, p0, LX/0ouq;->LLJJIJIL:LX/18tC;

    iput-object p0, p0, LX/0ouq;->LLJJJ:LX/0ouu;

    invoke-virtual {p0}, LX/0ouq;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VD;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0ouq;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0ouq;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0orp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0ouq;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0ouq;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0our;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0ouq;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0ouq;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1W;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0ouq;->LLJJJJLIIL:LX/03Ch;

    const/16 v0, 0x15f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ouq;->LLJJL:LX/02zH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0ouq;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method private final A4()V
    .locals 0

    invoke-direct {p0}, LX/0ouq;->C4()V

    return-void
.end method

.method private final C4()V
    .locals 2

    invoke-direct {p0}, LX/0ouq;->o4()LX/0orp;

    move-result-object v0

    invoke-interface {v0}, LX/0orp;->zm()V

    invoke-direct {p0}, LX/0ouq;->o4()LX/0orp;

    move-result-object v1

    new-instance v0, LX/0omq;

    invoke-direct {v0, p0}, LX/0omq;-><init>(LX/0ouq;)V

    invoke-interface {v1, v0}, LX/0orp;->su(LX/0oVJ;)V

    return-void
.end method

.method private final o4()LX/0orp;
    .locals 3

    iget-object v2, p0, LX/0ouq;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0ouq;->LLJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0orp;

    return-object v0
.end method

.method private final s4()LX/0our;
    .locals 3

    iget-object v2, p0, LX/0ouq;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0ouq;->LLJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0our;

    return-object v0
.end method

.method private final t4()LX/0p1W;
    .locals 3

    iget-object v2, p0, LX/0ouq;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0ouq;->LLJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1W;

    return-object v0
.end method

.method private final v3(Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;)Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/18F9;->LIZ()Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;->getPreviewPanelApi()LX/18ck;

    move-result-object v1

    :goto_0
    const/4 v13, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v5, v0

    :goto_1
    invoke-interface {v1}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v8, v0

    :goto_2
    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getInitSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    :cond_0
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getInitSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    div-float v12, v5, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v12

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0cG2;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v11

    sub-float/2addr v11, v1

    :goto_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v10

    add-float/2addr v10, v1

    sub-float/2addr v7, v8

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v7, v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/18dX;->LIZ(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    mul-float/2addr v9, v0

    mul-float/2addr v9, v12

    int-to-float v1, v1

    add-float/2addr v9, v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    mul-float/2addr v6, v0

    mul-float/2addr v6, v12

    add-float/2addr v6, v1

    div-float v4, v8, v2

    mul-float v0, v11, v12

    add-float/2addr v4, v0

    add-float/2addr v4, v7

    div-float v3, v5, v2

    mul-float/2addr v12, v10

    add-float/2addr v3, v12

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    sub-float v1, v4, v9

    div-float/2addr v6, v0

    sub-float v0, v3, v6

    add-float/2addr v4, v9

    add-float/2addr v3, v6

    invoke-direct {v2, v1, v0, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    add-float/2addr v8, v7

    iget v0, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v0, v8

    if-gez v0, :cond_1

    iget v0, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_2
    iget v0, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v0, v5

    if-gez v0, :cond_3

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v13

    if-lez v0, :cond_3

    move v13, v11

    :goto_5
    new-instance v2, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    const/4 v10, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v11

    add-float/2addr v11, v1

    goto/16 :goto_4

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_6
    const/4 v5, 0x0

    if-eqz v1, :cond_7

    goto/16 :goto_1

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final v4()Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;
    .locals 1

    iget-object v0, p0, LX/0ouq;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;

    return-object v0
.end method

.method private final y4()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/0ouq;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0ouq;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method


# virtual methods
.method public final E3(Z)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v1

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114671

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x40b

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p0}, LX/0ouq;->C4()V

    invoke-direct {p0}, LX/0ouq;->o4()LX/0orp;

    move-result-object v1

    const-string v0, "click_button"

    invoke-interface {v1, v4, v0, v2, v3}, LX/0orp;->ma(ZLjava/lang/String;J)V

    return-void
.end method

.method public final K4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectType()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, LX/0ouq;->v4()Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0qzC;

    invoke-direct {v0}, LX/0qzC;-><init>()V

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0oro;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p1, p2, v1}, LX/0oro;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public LLLFF(IILandroid/content/Intent;)Z
    .locals 3

    if-eqz p3, :cond_2

    const/16 v0, 0x2714

    if-ne p1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const-string v2, "custom_sticker"

    invoke-virtual {p3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "custom_sticker_image_info"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerInfo;

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/0ouq;->o4()LX/0orp;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerInfo;->LIZ()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0FGw;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0orp;->Ej(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final Y3()V
    .locals 59

    move-object/from16 v58, p0

    invoke-virtual/range {v58 .. v58}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-static {v1}, Lddr/l;->LJJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v3

    :goto_0
    const/16 v1, 0x1e

    const/4 v2, 0x1

    if-lt v3, v1, :cond_1

    invoke-static/range {v58 .. v58}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v3

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114671

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x40b

    invoke-static {v3, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual/range {v58 .. v58}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual/range {v58 .. v58}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-static {v1}, Lddr/l;->LJJLIIIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v1, Lpop/t;->LIZ:Lpop/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v0}, Lpop/t;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/util/List;Z)Ljava/lang/Integer;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    invoke-direct/range {v58 .. v58}, LX/0ouq;->s4()LX/0our;

    move-result-object v3

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0our;->Ox1(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual/range {v58 .. v58}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object/from16 v3, v58

    invoke-direct {v3, v5}, LX/0ouq;->v3(Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v17

    add-int/lit8 v19, v7, 0x1

    const/16 v20, 0x0

    const/16 v23, 0x0

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v39

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v40

    const v55, -0x600003

    const/16 v56, 0x1f

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v24, v23

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move-object/from16 v34, v20

    move/from16 v35, v23

    move/from16 v36, v23

    move/from16 v37, v23

    move/from16 v38, v23

    move/from16 v41, v23

    move/from16 v42, v23

    move/from16 v43, v23

    move/from16 v44, v23

    move/from16 v45, v0

    move/from16 v46, v23

    move/from16 v47, v23

    move/from16 v48, v0

    move/from16 v49, v23

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move/from16 v53, v0

    move-object/from16 v54, v20

    move-object/from16 v57, v20

    move/from16 v18, v0

    invoke-static/range {v17 .. v57}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v22

    const-string v23, ""

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->path:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->iconPath:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->stickerId:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->resId:Ljava/lang/String;

    move-object/from16 v18, v3

    iget v3, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->effectType:I

    move/from16 v17, v3

    iget v15, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->type:I

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->extra:Ljava/lang/String;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->panel:Ljava/lang/String;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->imageStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;

    iget-boolean v11, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isImageSticker:Z

    iget-boolean v10, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->enableGesture:Z

    iget-boolean v9, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->visible:Z

    iget-boolean v8, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->enable:Z

    iget-boolean v7, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isPinning:Z

    iget v6, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->sourceType:I

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->stickerType:Ljava/lang/String;

    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isFromPUGCTemplate:Z

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move/from16 v28, v17

    move/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move/from16 v33, v11

    move/from16 v34, v10

    move/from16 v35, v9

    move/from16 v36, v8

    move/from16 v37, v7

    move/from16 v38, v6

    move-object/from16 v39, v4

    move/from16 v40, v3

    move-object/from16 v21, v5

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    invoke-virtual/range {v21 .. v40}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;ZZZZZILjava/lang/String;Z)Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    move-result-object v5

    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    invoke-interface {v3, v2}, LX/18UV;->skipNextSeek(Z)V

    invoke-direct/range {v58 .. v58}, LX/0ouq;->t4()LX/0p1W;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v3, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v4, v5, v3}, LX/0p1W;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v5

    :goto_2
    instance-of v3, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    if-eqz v3, :cond_7

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    :goto_3
    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    invoke-interface {v3, v0}, LX/18UV;->skipNextSeek(Z)V

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    invoke-static {v4, v3}, LX/0o9i;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    new-instance v6, LX/18UM;

    const/16 v12, 0xfe

    move v8, v0

    move-object/from16 v9, v20

    move v10, v0

    move v11, v0

    invoke-direct/range {v6 .. v12}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v1}, LX/18LM;->Tl()LX/18FV;

    move-result-object v4

    const-string v3, "select_slot_event"

    invoke-interface {v4, v6, v3, v2}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    invoke-static {v3}, Lddr/l;->LJJL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v3

    if-eqz v7, :cond_5

    const-string v4, "ep_slot_add_order"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0ous;->EDITOR_PRO:LX/0ous;

    invoke-virtual {v3}, LX/0ous;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_editor_pro_sticker"

    invoke-virtual {v7, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getStickerType()Ljava/lang/String;

    move-result-object v16

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "sticker_type"

    invoke-virtual {v7, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    invoke-interface {v3, v2}, LX/18UV;->skipNextSeek(Z)V

    new-instance v3, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v2, LX/18KR;->COPY_STICKER:LX/18KR;

    invoke-virtual {v2}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1, v0}, LX/18UV;->skipNextSeek(Z)V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v5, v16

    goto/16 :goto_3

    :cond_8
    move-object/from16 v5, v16

    goto/16 :goto_2

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_b

    move-object v4, v3

    goto :goto_5

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto/16 :goto_1

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_e
    return-void

    :cond_f
    return-void
.end method

.method public final a4()V
    .locals 14

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/18UV;->pause(Z)V

    :cond_0
    invoke-direct {p0}, LX/0ouq;->s4()LX/0our;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0, v3}, LX/0our;->oE0(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    const/4 v4, 0x0

    invoke-interface {v1, v4, v0, v4}, LX/18IA;->LLD(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lkotlin/Pair;

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-static {v5}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "INFO"

    invoke-static {v2, v1, v0}, Laer/i;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackType;Ljava/lang/String;)V

    new-instance v8, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->DELETE_STICKER:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    invoke-interface {v5}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v4}, LX/18UV;->uw(Ljava/lang/Integer;)V

    new-instance v2, LX/18Sd;

    invoke-direct {v2, v7, v6}, LX/18Sd;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "delete_slot_event"

    invoke-interface {v1, v2, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_2
    invoke-direct {p0}, LX/0ouq;->s4()LX/0our;

    move-result-object v0

    invoke-interface {v0}, LX/0our;->DY1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0ouq;->y4()LX/18VD;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3, v3}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :cond_3
    return-void
.end method

.method public d4()LX/0ouu;
    .locals 1

    iget-object v0, p0, LX/0ouq;->LLJJJ:LX/0ouu;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0ouq;->LLJJJ:LX/0ouu;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0ouq;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v0, p0, LX/0ouq;->LLJJIJIL:LX/18tC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18tC;->LLLLL:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0ouq;->LLJJJ:LX/0ouu;

    invoke-interface {v0}, LX/0ouu;->sE0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public pg1(Landroidx/lifecycle/MutableLiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0out;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ouq;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final s3(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/Map;)V
    .locals 7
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

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    move-object v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ouq;->s4()LX/0our;

    move-result-object v0

    invoke-interface/range {v0 .. v6}, LX/0our;->KF0(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/Map;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0ouq;->s4()LX/0our;

    move-result-object v0

    invoke-interface/range {v0 .. v6}, LX/0our;->Nm(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/Map;)V

    return-void
.end method

.method public sE0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0out;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ouq;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final u3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ouq;->s4()LX/0our;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0our;->hB1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0ouq;->s4()LX/0our;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0our;->X32(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-void
.end method
