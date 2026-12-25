.class public final LX/0p0Z;
.super LX/18kZ;
.source "SourceFile"

# interfaces
.implements LX/0p0s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kZ<",
        "LX/0p0s;",
        "LX/0ndd;",
        "LX/0ndn;",
        "LX/0ndi;",
        ">;",
        "LX/0p0s;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIZZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLJ:I


# instance fields
.field public final LLJLLIL:LX/0JGm;

.field public final LLJLLL:Landroid/app/Activity;

.field public final LLJZ:LX/1SgD;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLLII:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLLIIII:J

.field public LLLIIIIL:J

.field public LLLIIIL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0p0g;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "LX/0p0g;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0oMf;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZJ:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "LX/0oMf;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZLLLI:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0p0Z;

    const-string v1, "panelContext"

    const-string v0, "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutPanelContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0p0Z;

    const-string v1, "cutoutToolBarApi"

    const-string v0, "getCutoutToolBarApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/toolbar/CutoutToolBarNewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p0Z;

    const-string v1, "cutoutPreviewApi"

    const-string v0, "getCutoutPreviewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/preview/CutoutPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p0Z;

    const-string v1, "cutoutCanvasApi"

    const-string v0, "getCutoutCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/canvas/ICutoutCanvasApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p0Z;

    const-string v1, "chromaKeyApi"

    const-string v0, "getChromaKeyApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/chromakey/ChromaKeyApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0p0Z;->LLLIZZ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0p0Z;->LLLJ:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;Landroid/app/Activity;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1, p3}, LX/18kZ;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p1, p0, LX/0p0Z;->LLJLLIL:LX/0JGm;

    iput-object p2, p0, LX/0p0Z;->LLJLLL:Landroid/app/Activity;

    iput-object p3, p0, LX/0p0Z;->LLJZ:LX/1SgD;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1N;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p0Z;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nm8;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0p0Z;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqI;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p0Z;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nyt;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p0Z;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p0y;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p0Z;->LLLFFI:LX/03Ch;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0p0Z;->LLLFZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x266

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p0Z;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p0Z;->LLLIIL:LX/02zH;

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, LX/0p0g;->NULL:LX/0p0g;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0p0Z;->LLLIILIL:Lcom/bytedance/als/f0;

    iput-object v1, p0, LX/0p0Z;->LLLIL:LX/01eO;

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, LX/0oMf;->NONE:LX/0oMf;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0p0Z;->LLLILZ:Lcom/bytedance/als/f0;

    iput-object v1, p0, LX/0p0Z;->LLLILZJ:LX/01eO;

    sget-object v0, LX/0ndt;->LL:LX/0ndt;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    iput-object v0, p0, LX/0p0Z;->LLLILZLLLI:LX/01eO;

    return-void
.end method

.method private final D6()V
    .locals 21

    sget-object v3, LX/0p0i;->QUICK_BRUSH:LX/0p0i;

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v0, 0x7f010b04

    iput v0, v4, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v5, 0x0

    const v6, 0x7f110299

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x24

    new-instance v2, LX/0neF;

    move v8, v7

    invoke-direct/range {v2 .. v10}, LX/0neF;-><init>(LX/0p0i;LX/05Dm;LX/05Dm;IZZZI)V

    sget-object v12, LX/0p0i;->BRUSH:LX/0p0i;

    new-instance v13, LX/05Dm;

    invoke-direct {v13}, LX/05Dm;-><init>()V

    const v0, 0x7f01033c

    iput v0, v13, LX/05Dm;->LIZ:I

    iput-object v1, v13, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v15, 0x7f110290

    new-instance v11, LX/0neF;

    move-object v14, v5

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v9

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/0neF;-><init>(LX/0p0i;LX/05Dm;LX/05Dm;IZZZI)V

    sget-object v13, LX/0p0i;->ERASER:LX/0p0i;

    new-instance v14, LX/05Dm;

    invoke-direct {v14}, LX/05Dm;-><init>()V

    const v0, 0x7f01070d

    iput v0, v14, LX/05Dm;->LIZ:I

    iput-object v1, v14, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v16, 0x7f113ba5

    new-instance v12, LX/0neF;

    move-object v15, v5

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v9

    move/from16 v20, v10

    invoke-direct/range {v12 .. v20}, LX/0neF;-><init>(LX/0p0i;LX/05Dm;LX/05Dm;IZZZI)V

    const/4 v0, 0x3

    new-array v1, v0, [LX/0neF;

    aput-object v2, v1, v7

    aput-object v11, v1, v9

    const/4 v0, 0x2

    aput-object v12, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x277

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/util/List;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final E5()LX/0p0y;
    .locals 3

    iget-object v2, p0, LX/0p0Z;->LLLFFI:LX/03Ch;

    sget-object v1, LX/0p0Z;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0y;

    return-object v0
.end method

.method private final G5(I)I
    .locals 1

    invoke-direct {p0}, LX/0p0Z;->h6()LX/01H3;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private final I6()V
    .locals 5

    sget-object v0, LX/18Uh;->LIZLLL:LX/02zH;

    invoke-static {}, LX/0nm9;->LIZ()LX/18Uh;

    move-result-object v0

    invoke-virtual {v0}, LX/18Uh;->LIZ()LX/18VX;

    move-result-object v0

    iget-object v4, v0, LX/18VX;->LIZ:LX/18gb;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0p0Z;->LLLILZ:Lcom/bytedance/als/f0;

    sget-object v0, LX/0oMf;->LOADING:LX/0oMf;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0p0a;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/0p0a;-><init>(LX/0p0Z;LX/18gb;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final J6(LX/0p0g;)V
    .locals 4

    sget-object v1, LX/0p0e;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v3, LX/0p0j;->AUTO_CUTOUT:LX/0p0j;

    :goto_0
    invoke-virtual {p0}, LX/0p0Z;->q6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/0p1N;->LLLI:Z

    :goto_1
    invoke-virtual {p0}, LX/0p0Z;->q6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0p0j;->AUTO_CUTOUT:LX/0p0j;

    if-ne v3, v0, :cond_5

    invoke-static {v1, v2}, LX/0p20;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    sget-object v3, LX/0p0j;->BRUSH:LX/0p0j;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0p0j;->ERASER:LX/0p0j;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0p0j;->QUICK_BRUSH:LX/0p0j;

    goto :goto_0

    :cond_5
    invoke-static {v1, v3, v2}, LX/0p20;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0p0j;Z)V

    return-void
.end method

.method private final K5()LX/0nyt;
    .locals 3

    iget-object v2, p0, LX/0p0Z;->LLLFF:LX/03Ch;

    sget-object v1, LX/0p0Z;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nyt;

    return-object v0
.end method

.method private final P6(I)F
    .locals 2

    const v0, 0x3afb8d65

    int-to-float v1, p1

    mul-float/2addr v1, v0

    const v0, 0x3c04655e

    add-float/2addr v1, v0

    return v1
.end method

.method private final h6()LX/01H3;
    .locals 1

    iget-object v0, p0, LX/0p0Z;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01H3;

    return-object v0
.end method

.method private final m5(LX/0p1L;)V
    .locals 10

    invoke-virtual {p0}, LX/0p0Z;->q6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const v2, 0x7f0603c0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0p0Z;->R5()LX/0nqI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0nqI;->ef0()LX/0p1n;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0p1n;->SELECTED:LX/0p1n;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;->NLEMattingBlendModePreview:Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setBlendMode(Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;)V

    invoke-direct {p0, v2}, LX/0p0Z;->G5(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setBlendColor(I)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_0
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndn;

    iget-boolean v0, v0, LX/0ndn;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0p0Z;->K5()LX/0nyt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nyt;->at0()V

    :cond_1
    invoke-direct {p0}, LX/0p0Z;->v5()V

    const v0, 0x7f0603c4

    invoke-direct {p0, v0}, LX/0p0Z;->G5(I)I

    move-result v0

    int-to-long v0, v0

    invoke-direct {p0, v2}, LX/0p0Z;->G5(I)I

    move-result v2

    int-to-long v2, v2

    sget-object v9, LX/0p1L;->ERASER:LX/0p1L;

    const-wide v7, 0xffffffffL

    const-string v6, "#%08X"

    if-ne p1, v9, :cond_4

    new-array v2, v5, [Ljava/lang/Object;

    and-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v2, p0, LX/0p0Z;->LLLI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v2, v3, p1, v0}, LX/0p1J;->LJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;LX/0p1L;LX/0oyy;)V

    :cond_2
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndn;

    iget-object v0, v0, LX/0ndn;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0p0Z;->r5(I)V

    :cond_3
    return-void

    :cond_4
    new-array v1, v5, [Ljava/lang/Object;

    and-long/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final v5()V
    .locals 14

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LJZL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "track_brush_sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v5, :cond_14

    invoke-virtual {p0}, LX/0p0Z;->q6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    if-eqz v8, :cond_13

    iget-object v0, p0, LX/0p0Z;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-static {v0}, LX/0p0f;->LIZIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    const-string v13, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getPath()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v13

    :cond_3
    iget-object v0, p0, LX/0p0Z;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v5, v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->extra:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "brush_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "circle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    check-cast v6, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v13, v0

    :cond_5
    invoke-virtual {p0}, LX/0p0Z;->Rn0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0g;

    if-eqz v0, :cond_c

    sget-object v1, LX/0p0e;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    sget-object v10, LX/0p1L;->ERASER:LX/0p1L;

    :goto_5
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v5

    sget-object v4, LX/0R1x;->CUTOUT:LX/0R1x;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-interface {v5, v4, v1, v0}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getCanvasSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v4

    :goto_6
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getCanvasSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v3

    :cond_6
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v7, LX/0p25;

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v4, v3}, Landroid/util/Size;-><init>(II)V

    invoke-direct/range {v7 .. v13}, LX/0p25;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/util/Size;LX/0p1L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v7, v0}, LX/0p1J;->LJIIL(LX/0p25;LX/0oyy;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :goto_7
    iput-object v0, p0, LX/0p0Z;->LLLI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_7
    iput-object v2, p0, LX/0p0Z;->LLLII:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-void

    :cond_8
    move-object v1, v2

    :cond_9
    move-object v0, v2

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    sget-object v10, LX/0p1L;->QUICK:LX/0p1L;

    goto/16 :goto_5

    :cond_c
    sget-object v10, LX/0p1L;->NORMAL:LX/0p1L;

    goto/16 :goto_5

    :cond_d
    move-object v1, v13

    goto/16 :goto_3

    :cond_e
    move-object v1, v2

    goto/16 :goto_3

    :cond_f
    move-object v6, v2

    goto/16 :goto_4

    :cond_10
    move-object v1, v2

    goto/16 :goto_2

    :cond_11
    move-object v5, v2

    goto/16 :goto_0

    :cond_12
    move-object v5, v2

    goto/16 :goto_1

    :cond_13
    return-void

    :cond_14
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v0, p0, LX/0p0Z;->LLLI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0p33;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->EFFECT:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_15

    const-string v0, "EffectTrackType"

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BRUSH_CIRCLE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_8
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_16
    iput-object v2, p0, LX/0p0Z;->LLLII:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-void

    :cond_17
    move-object v4, v2

    goto :goto_8
.end method


# virtual methods
.method public final A6(LX/0neF;I)V
    .locals 2

    iget-object v0, p1, LX/0neF;->LIZ:LX/0p0i;

    sget-object v1, LX/0p0e;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0p0g;->NULL:LX/0p0g;

    :goto_0
    invoke-virtual {p0, v1}, LX/0p0Z;->wT2(LX/0p0g;)V

    sget-object v0, LX/0p0g;->NULL:LX/0p0g;

    if-eq v1, v0, :cond_0

    invoke-direct {p0, v1}, LX/0p0Z;->J6(LX/0p0g;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0p0g;->ERASER:LX/0p0g;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0p0g;->NORMAL_BRUSH:LX/0p0g;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0p0g;->QUICK_BRUSH:LX/0p0g;

    goto :goto_0
.end method

.method public final D5(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0p0q;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LX/0p0q;-><init>(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Ljava/lang/String;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ndi;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x267

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p0Z;I)V

    return-object v1
.end method

.method public Kc0()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    iget-object v0, p0, LX/0p0Z;->LLLI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-object v0
.end method

.method public final L6(LX/18gb;LX/0p0b;)V
    .locals 4

    sget-object v0, LX/0JeS;->LLIIZ:LX/0p0m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0xe4

    invoke-direct {v3, p2, p0, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0p0b;LX/0p0Z;I)V

    const-string v2, "editor_pro_cutout"

    const-string v1, ""

    const/4 v0, 0x2

    invoke-interface {p1, v2, v1, v0, v3}, LX/18gb;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public LJFF()V
    .locals 4

    invoke-virtual {p0}, LX/0p0Z;->q6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18fA;->LIZLLL()V

    :cond_0
    const/16 v0, 0xc0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0p0Z;->q6()LX/0p1N;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lddr/l;->LLJJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, LX/0p0Z;->E5()LX/0p0y;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x279

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0p0Z;I)V

    sget-object v0, LX/0oyy;->DONE:LX/0oyy;

    invoke-interface {v2, v3, v0, v1}, LX/0p0y;->hx2(ZLX/0oyy;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lae/j;->show()V

    invoke-direct {p0}, LX/0p0Z;->K5()LX/0nyt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nyt;->at0()V

    :cond_2
    invoke-virtual {p0}, LX/0p0Z;->Qb0()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0p0g;->QUICK_BRUSH:LX/0p0g;

    invoke-virtual {p0, v0}, LX/0p0Z;->wT2(LX/0p0g;)V

    invoke-virtual {p0}, LX/0p0Z;->R5()LX/0nqI;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0p1n;->NORMAL:LX/0p1n;

    invoke-interface {v1, v0, v3}, LX/0nqI;->Hd0(LX/0p1n;Z)V

    :cond_3
    return-void

    :cond_4
    iput-object v2, p0, LX/0p0Z;->LLLIIIL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public LJIIIZ()V
    .locals 12

    invoke-virtual {p0}, LX/0p0Z;->q6()LX/0p1N;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lddr/l;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0p0Z;->LLLIIIL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0p0Z;->q6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getColor()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getIntensity()F

    move-result v6

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getShadow()F

    move-result v7

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getEffectSDKChroma()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getEffectSDKChroma()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-static {v1}, Lddr/l;->LJJIJL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;)Lcom/ss/ugc/android/editor/core/editor/ColorPickerInfo;

    move-result-object v10

    sget-object v11, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface/range {v2 .. v11}, LX/0p1J;->LJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JFFLjava/lang/String;Ljava/lang/String;Lcom/ss/ugc/android/editor/core/editor/ColorPickerInfo;LX/0oyy;)V

    :cond_1
    invoke-direct {p0}, LX/0p0Z;->K5()LX/0nyt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nyt;->s53()V

    :cond_2
    invoke-virtual {p0}, LX/0p0Z;->q6()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18fA;->LIZLLL()V

    :cond_3
    const/16 v0, 0xbe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    move-object v9, v8

    goto :goto_1

    :cond_5
    move-object v3, v8

    goto :goto_0
.end method

.method public Qb0()Z
    .locals 1

    iget-object v0, p0, LX/0p0Z;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final R5()LX/0nqI;
    .locals 3

    iget-object v2, p0, LX/0p0Z;->LLLF:LX/03Ch;

    sget-object v1, LX/0p0Z;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqI;

    return-object v0
.end method

.method public RW1()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0p0Z;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v2, v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->extra:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "model_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "blend"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getPath()Ljava/lang/String;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    const-string v1, ""

    goto :goto_0

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    move-object v3, v4

    goto :goto_1
.end method

.method public Rn0()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0p0g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0p0Z;->LLLIL:LX/01eO;

    return-object v0
.end method

.method public Wr0()Lcom/ss/ugc/android/editor/base/resource/ResourceItem;
    .locals 5

    iget-object v0, p0, LX/0p0Z;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v2, v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->extra:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "is_chroma"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v3, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    return-object v3
.end method

.method public final X6(I)V
    .locals 3

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/18UV;->pause(Z)V

    :cond_0
    iget-object v2, p0, LX/0p0Z;->LLLII:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, LX/0p0Z;->P6(I)F

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0p1J;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)V

    :cond_1
    return-void
.end method

.method public final e7(IZ)V
    .locals 5

    invoke-direct {p0}, LX/0p0Z;->K5()LX/0nyt;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nyt;->Mz0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0p0Z;->LLJLLIL:LX/0JGm;

    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v4, :cond_1

    if-eqz p2, :cond_2

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NFZ;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/1ZRM;->LIZ:LX/1ZRM;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->duration(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x432

    invoke-virtual {v3, v4, v0, v2}, LX/1ZRM;->createToast(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;

    move-result-object v0

    check-cast v0, LX/1ZRL;

    invoke-virtual {v0}, LX/1ZRL;->show()V

    return-void
.end method

.method public final g6()LX/0nm8;
    .locals 3

    iget-object v2, p0, LX/0p0Z;->LLL:LX/03Ch;

    sget-object v1, LX/0p0Z;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nm8;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0p0Z;->LLJZ:LX/1SgD;

    return-object v0
.end method

.method public getVisible()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0p0Z;->LLLILZLLLI:LX/01eO;

    return-object v0
.end method

.method public iA()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    iget-object v0, p0, LX/0p0Z;->LLLII:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-object v0
.end method

.method public n10()V
    .locals 0

    invoke-direct {p0}, LX/0p0Z;->I6()V

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/0p0Z;->D6()V

    invoke-direct {p0}, LX/0p0Z;->I6()V

    sget-object v0, LX/0ndq;->LL:LX/0ndq;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x278

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0p0Z;I)V

    invoke-static {v2, p0, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q6()LX/0p1N;
    .locals 3

    iget-object v2, p0, LX/0p0Z;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0p0Z;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1N;

    return-object v0
.end method

.method public final r5(I)V
    .locals 5

    iget-object v4, p0, LX/0p0Z;->LLLI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0p0Z;->LLLII:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, LX/0p0Z;->P6(I)F

    move-result v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v4, v3, v1, v0}, LX/0p1J;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FLX/0oyy;)V

    :cond_0
    return-void
.end method

.method public tY1()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0oMf;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0p0Z;->LLLILZJ:LX/01eO;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ndn;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x14f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    return-object v0
.end method

.method public wT2(LX/0p0g;)V
    .locals 7

    iget-object v0, p0, LX/0p0Z;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0p0g;->NULL:LX/0p0g;

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eq p1, v0, :cond_2

    sget-object v1, LX/0p0e;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_8

    if-eq v0, v5, :cond_7

    sget-object v3, LX/0p1L;->NORMAL:LX/0p1L;

    :goto_0
    iget-object v0, p0, LX/0p0Z;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-static {v0}, LX/0p0f;->LIZIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-direct {p0, v3}, LX/0p0Z;->m5(LX/0p1L;)V

    :cond_2
    sget-object v1, LX/0p0e;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_6

    if-eq v1, v5, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v6, LX/0p0i;->BRUSH:LX/0p0i;

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndn;

    iget-object v1, v0, LX/0ndn;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0neF;

    iget-object v0, v3, LX/0neF;->LIZ:LX/0p0i;

    const/4 v2, 0x0

    if-ne v0, v6, :cond_4

    const/4 v1, 0x1

    :goto_3
    const/16 v0, 0x6f

    invoke-static {v3, v1, v2, v0}, LX/0neF;->LIZ(LX/0neF;ZZI)LX/0neF;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    sget-object v6, LX/0p0i;->ERASER:LX/0p0i;

    goto :goto_1

    :cond_6
    sget-object v6, LX/0p0i;->QUICK_BRUSH:LX/0p0i;

    goto :goto_1

    :cond_7
    sget-object v3, LX/0p1L;->ERASER:LX/0p1L;

    goto :goto_0

    :cond_8
    sget-object v3, LX/0p1L;->QUICK:LX/0p1L;

    goto :goto_0

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, p0, v5, v0}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(LX/0p0g;LX/0p0Z;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
