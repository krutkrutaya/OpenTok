.class public final LX/198N;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/18yy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/18yy;",
        "LX/198h;",
        "LX/198V;",
        "LX/198c;",
        ">;",
        "LX/0NAY;",
        "LX/18yy;"
    }
.end annotation


# static fields
.field public static final LLLIIIIL:LX/198X;

.field public static final synthetic LLLIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIL:I


# instance fields
.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:LX/0JGm;

.field public final LLJLL:LX/1SgD;

.field public final LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/198V;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/198c;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/0yo7;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public LLLFF:LX/198W;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

.field public LLLFZ:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:LX/03LW;

.field public LLLII:LX/03LW;

.field public LLLIIII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/198N;

    const-string v1, "textMobService"

    const-string v0, "getTextMobService()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/ITextStickerMobService;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/198N;

    const-string v1, "panelContextData"

    const-string v0, "getPanelContextData()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/template/ui/CaptionTemplatePanelContext;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/198N;

    const-string v1, "captionTemplatePanelApi"

    const-string v0, "getCaptionTemplatePanelApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/template/api/ICaptionTemplatePanelApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    sput-object v5, LX/198N;->LLLIIIL:[LX/02zm;

    new-instance v0, LX/198X;

    invoke-direct {v0}, LX/198X;-><init>()V

    sput-object v0, LX/198N;->LLLIIIIL:LX/198X;

    const/16 v0, 0x8

    sput v0, LX/198N;->LLLIIL:I

    return-void
.end method

.method public constructor <init>(ILX/0JGm;LX/1SgD;)V
    .locals 57

    move-object/from16 v0, p2

    move-object/from16 v2, p0

    invoke-direct {v2, v0}, Lae/j;-><init>(LX/0JGm;)V

    move/from16 v1, p1

    iput v1, v2, LX/198N;->LLJLIL:I

    iput-object v0, v2, LX/198N;->LLJLILLLLZIIL:LX/0JGm;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/198N;->LLJLL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x212

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/198N;I)V

    iput-object v1, v2, LX/198N;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x213

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/198N;I)V

    iput-object v1, v2, LX/198N;->LLJLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/198N;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0pA9;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v2, LX/198N;->LLJZ:LX/03Ch;

    new-instance v3, LX/0yo7;

    invoke-static {}, LX/0otT;->LIZ()LX/0JeS;

    move-result-object v1

    invoke-direct {v2}, LX/198N;->R5()LX/0pA9;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0yo7;-><init>(LX/0JeS;LX/0pA9;)V

    iput-object v3, v2, LX/198N;->LLJZIJLIL:LX/0yo7;

    invoke-virtual {v2}, LX/198N;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18vd;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v2, LX/198N;->LLL:LX/03Ch;

    invoke-virtual {v2}, LX/198N;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18vt;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v2, LX/198N;->LLLF:LX/03Ch;

    new-instance v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v29, 0x0

    const/16 v54, -0x1

    const v55, 0xffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    move v11, v9

    move-object v13, v4

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v27, v9

    move-object/from16 v28, v4

    move-wide/from16 v31, v29

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v36, v9

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move/from16 v39, v9

    move/from16 v40, v9

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move/from16 v47, v9

    move/from16 v48, v9

    move-object/from16 v49, v4

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move-object/from16 v53, v4

    move-object/from16 v56, v4

    invoke-direct/range {v3 .. v56}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v2, LX/198N;->LLLFFI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/198N;->LLLIIII:Z

    return-void
.end method

.method private final D5(Z)V
    .locals 12

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/198V;

    iget-object v0, v0, LX/198V;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/198N;->LLLI:LX/03LW;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "tiktok_ep_caption_template"

    invoke-static {v0}, LX/18ig;->LJI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, LX/198N;->r5(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/198N;->D6(ZLjava/util/List;)V

    invoke-direct {p0}, LX/198N;->R5()LX/0pA9;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    const-string v9, "caption_template_list_download"

    const/4 v5, 0x0

    const/4 v11, 0x1

    move-object v10, v8

    invoke-interface/range {v4 .. v11}, LX/0pA9;->LJJIIJZLJL(IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/198P;

    invoke-direct {v1, p0, p1, v8}, LX/198P;-><init>(LX/198N;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/198N;->LLLI:LX/03LW;

    return-void
.end method

.method private final E5()LX/198S;
    .locals 9

    iget-object v0, p0, LX/198N;->LLLFFI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    const/16 v3, 0x3f

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/198N;->LLLFFI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v4

    iget-object v0, p0, LX/198N;->LLLFFI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/198N;->LLLFFI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->isManuallyCleared:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/198N;->LLLFFI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->customTemplateData:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;

    :goto_0
    iget-object v0, p0, LX/198N;->LLLFFI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->templateData:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    iget-object v0, p0, LX/198N;->LLLFFI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->customTemplateData:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;

    invoke-static {v2, v5, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;ZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;

    move-result-object v3

    xor-int/lit8 v2, v4, 0x1

    new-instance v0, LX/198S;

    const-string v1, "custom_caption_template"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, LX/198S;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;LX/198T;I)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/198N;->LLLFFI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0p37;->LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/198N;->LLLFFI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->customTemplateData:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;

    invoke-static {v0, v5, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;ZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;

    move-result-object v6

    new-instance v3, LX/198S;

    const-string v4, "custom_caption_template"

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, LX/198S;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;LX/198T;I)V

    return-object v3
.end method

.method private final P6(ILkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/198V;

    iget-object v1, v0, LX/198V;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_2

    check-cast v6, LX/198S;

    if-ne v1, p1, :cond_1

    const/4 v3, 0x1

    :goto_1
    iget-object v2, v6, LX/198S;->LIZLLL:LX/198T;

    if-eqz v2, :cond_0

    sget-object v1, LX/0x2t;->NOT_DOWNLOAD:LX/0x2t;

    const/16 v0, 0x6f

    invoke-static {v2, v8, v1, v0}, LX/198T;->LIZ(LX/198T;ILX/0x2t;I)LX/198T;

    move-result-object v1

    :goto_2
    const/4 v0, 0x5

    invoke-static {v6, v3, v4, v1, v0}, LX/198S;->LIZ(LX/198S;ZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;LX/198T;I)LX/198S;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_0

    :cond_0
    move-object v1, v4

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x144

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/198N;->LLJLILLLLZIIL:LX/0JGm;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v2, p2, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_4
    return-void
.end method

.method private final R5()LX/0pA9;
    .locals 3

    iget-object v2, p0, LX/198N;->LLJZ:LX/03Ch;

    sget-object v1, LX/198N;->LLLIIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pA9;

    return-object v0
.end method

.method private final h6(JLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;)V
    .locals 14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->resID:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->panel:Ljava/lang/String;

    invoke-static {v1, v0}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->fontId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->styleId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->textAnimId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->captionAnimId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0}, LX/198N;->R5()LX/0pA9;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, p1

    invoke-static {v1}, Luv7/c;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/198N;->LLJZIJLIL:LX/0yo7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0yo7;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->resID:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x1

    move-object v13, v12

    invoke-interface/range {v4 .. v13}, LX/0pA9;->LJIILL(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public final A6(ILX/198S;)V
    .locals 10

    move-object v5, p0

    invoke-virtual {v5}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/198V;

    iget-object v0, v0, LX/198V;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/198S;

    iget-boolean v0, v0, LX/198S;->LIZIZ:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/198S;

    if-eqz v1, :cond_2

    iget-object v9, v1, LX/198S;->LIZ:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/196D;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "custom_caption_template"

    move-object v8, p2

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/198S;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0o9p;->LIZ:Lnvm/c;

    iget-object v2, v8, LX/198S;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    sget-object v0, LX/0o9p;->LIZ:Lnvm/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lnvm/c;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "style_template_res_id"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v8, LX/198S;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move v7, p1

    if-eqz v0, :cond_5

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/198N;->v5()V

    return-void

    :cond_2
    move-object v9, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v8, v5, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/198S;LX/198N;I)V

    invoke-direct {v5, v7, v1}, LX/198N;->P6(ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-direct {v5}, LX/198N;->R5()LX/0pA9;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v8, LX/198S;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pA9;->LJJII(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, LX/198N;->LLLII:LX/03LW;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, v8, LX/198S;->LIZLLL:LX/198T;

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/198T;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    if-eqz v6, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v6}, LX/0p35;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-direct {v5, v0, v1, v6}, LX/198N;->h6(JLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;)V

    invoke-virtual {v5, v8}, LX/198N;->g6(LX/198S;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, v8, LX/198S;->LIZ:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/198N;->J6()V

    return-void

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/198N;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;I)V

    invoke-direct {v5, v7, v1}, LX/198N;->P6(ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    new-instance v4, LX/198R;

    invoke-direct/range {v4 .. v9}, LX/198R;-><init>(LX/198N;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;ILX/198S;Ljava/lang/String;)V

    invoke-direct {v5, v7, v4}, LX/198N;->P6(ILkotlin/jvm/functions/Function0;)V

    :cond_b
    return-void
.end method

.method public final D6(ZLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "LX/198S;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x42

    invoke-direct {v3, p0, p2, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/198N;Ljava/util/List;I)V

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/198N;->LLLFZ:LX/01eO;

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v3, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/198c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/198N;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final G5()LX/18vt;
    .locals 3

    iget-object v2, p0, LX/198N;->LLLF:LX/03Ch;

    sget-object v1, LX/198N;->LLLIIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18vt;

    return-object v0
.end method

.method public Hm()Z
    .locals 1

    iget-boolean v0, p0, LX/198N;->LLLIIII:Z

    return v0
.end method

.method public final I6(ILX/198S;)V
    .locals 2

    iget-object v1, p2, LX/198S;->LIZ:Ljava/lang/String;

    const-string v0, "custom_caption_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "custom"

    :goto_0
    invoke-direct {p0}, LX/198N;->R5()LX/0pA9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0pA9;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p2, LX/198S;->LIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public final J6()V
    .locals 10

    invoke-virtual {p0}, LX/198N;->K5()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18vd;->LJIILIIL()LX/18UV;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/18UV;->pause(Z)V

    invoke-virtual {p0}, LX/198N;->K5()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18vd;->LJIIJ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v4, v0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v3 .. v9}, LX/18UV;->cw(JJZZ)V

    :cond_0
    return-void
.end method

.method public final K5()LX/18vd;
    .locals 3

    iget-object v2, p0, LX/198N;->LLL:LX/03Ch;

    sget-object v1, LX/198N;->LLLIIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18vd;

    return-object v0
.end method

.method public final L6()V
    .locals 3

    const-string v0, "tiktok_ep_caption_template"

    invoke-static {v0}, LX/18ig;->LJI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/198N;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public LJLIIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V
    .locals 3

    iget-object v2, p0, LX/198N;->LLLFFI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iput-object p1, p0, LX/198N;->LLLFFI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v1

    invoke-static {v2}, LX/0oTl;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/198N;->L6()V

    :cond_0
    return-void
.end method

.method public ay2()V
    .locals 9

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/198V;

    iget-object v1, v0, LX/198V;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_1

    check-cast v5, LX/198S;

    iget-object v2, v5, LX/198S;->LIZLLL:LX/198T;

    if-eqz v2, :cond_0

    sget-object v1, LX/0x2t;->NOT_DOWNLOAD:LX/0x2t;

    const/16 v0, 0x6f

    invoke-static {v2, v6, v1, v0}, LX/198T;->LIZ(LX/198T;ILX/0x2t;I)LX/198T;

    move-result-object v1

    :goto_1
    const/4 v0, 0x5

    invoke-static {v5, v6, v3, v1, v0}, LX/198S;->LIZ(LX/198S;ZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;LX/198T;I)LX/198S;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x142

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e7(ILX/0x2t;I)V
    .locals 9

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/198V;

    iget-object v1, v0, LX/198V;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v1, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_2

    check-cast v7, LX/198S;

    if-ne v1, p1, :cond_0

    iget-object v1, v7, LX/198S;->LIZLLL:LX/198T;

    if-eqz v1, :cond_1

    const/16 v0, 0x67

    invoke-static {v1, p3, p2, v0}, LX/198T;->LIZ(LX/198T;ILX/0x2t;I)LX/198T;

    move-result-object v1

    :goto_1
    const/4 v0, 0x7

    invoke-static {v7, v6, v3, v1, v0}, LX/198S;->LIZ(LX/198S;ZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;LX/198T;I)LX/198S;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_0

    :cond_0
    iget-object v2, v7, LX/198S;->LIZLLL:LX/198T;

    if-eqz v2, :cond_1

    sget-object v1, LX/0x2t;->NOT_DOWNLOAD:LX/0x2t;

    const/16 v0, 0x6f

    invoke-static {v2, v6, v1, v0}, LX/198T;->LIZ(LX/198T;ILX/0x2t;I)LX/198T;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x145

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g6(LX/198S;)Z
    .locals 5

    iget-object v0, p0, LX/198N;->LLJLILLLLZIIL:LX/0JGm;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v4, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/198N;->LLLFFI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getWords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/198S;->LIZ:Ljava/lang/String;

    const-string v0, "custom_caption_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/198S;->LIZLLL:LX/198T;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/198T;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->captionAnimId:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS459S0200000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS459S0200000_32_I1;-><init>(LX/198S;LX/198N;I)V

    new-instance v1, LX/02AA;

    const v0, -0x1c7d2101

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    return v3

    :cond_1
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11224c

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11224a

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/198S;LX/198N;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v3

    :cond_2
    return v2
.end method

.method public gd0(LX/198W;)V
    .locals 0

    iput-object p1, p0, LX/198N;->LLLFF:LX/198W;

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/198N;->LLJLL:LX/1SgD;

    return-object v0
.end method

.method public hr2(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/01eO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/198N;->LLLFFI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iput-object p2, p0, LX/198N;->LLLFZ:LX/01eO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/198N;->D5(Z)V

    return-void
.end method

.method public final i5(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/198N;->LLLFF:LX/198W;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/198N;->LLLIIII:Z

    invoke-interface {v1, p2, p1, v0}, LX/198W;->LIZIZ(ZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;Z)V

    :cond_1
    return-void
.end method

.method public final k3()V
    .locals 1

    const/16 v0, 0xbd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/198N;->D5(Z)V

    return-void
.end method

.method public final m5(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;Z)V
    .locals 2

    iget-object v1, p0, LX/198N;->LLLFF:LX/198W;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/198N;->LLLIIII:Z

    invoke-interface {v1, p2, p1, v0}, LX/198W;->LIZ(ZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;Z)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/198N;->LLLI:LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/198N;->LLLII:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final q6(ZZ)V
    .locals 2

    iget-boolean v0, p0, LX/198N;->LLLIIII:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/198N;->LLLIIII:Z

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/198N;->LLLFFI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->templateData:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/198N;->m5(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;Z)V

    :cond_1
    return-void
.end method

.method public final r5(Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/util/List<",
            "LX/198S;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/198N;->E5()LX/198S;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v12}, LX/0p37;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v13, LX/198S;

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/198N;->LLLFFI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->templateData:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->resID:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x0

    new-instance v5, LX/198T;

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIcon_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v10, LX/0x2t;->NOT_DOWNLOAD:LX/0x2t;

    move v9, v8

    move v11, v8

    invoke-direct/range {v5 .. v12}, LX/198T;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;Ljava/util/List;ZILX/0x2t;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const/16 v18, 0x4

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, LX/198S;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;LX/198T;I)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/198V;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/198N;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5()V
    .locals 3

    iget-object v2, p0, LX/198N;->LLLFF:LX/198W;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x143

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/198N;I)V

    invoke-interface {v2, v1}, LX/198W;->LIZJ(Lkotlin/jvm/internal/AwS552S0100000_31_I1;)V

    :cond_0
    return-void
.end method
