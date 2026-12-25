.class public final LX/1Snv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

.field public final LIZLLL:LX/002k;

.field public final LJ:LX/0p5X;

.field public final LJFF:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Snr;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/1So0;

.field public final LJIIJJI:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xfff

    invoke-direct {p0, v1, v0}, LX/1Snv;-><init>(LX/1So0;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/1So0;I)V
    .locals 70

    move/from16 v3, p2

    move-object/from16 v1, p1

    and-int/lit8 v0, v3, 0x1

    const/4 v5, 0x0

    const-string v59, ""

    if-eqz v0, :cond_6

    move-object/from16 v58, v59

    :goto_0
    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_0

    move-object/from16 v59, v5

    :cond_0
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_5

    new-instance v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v30, 0x0

    const/16 v55, -0x1

    const v56, 0xffff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v12, v10

    move-object v14, v5

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move/from16 v28, v10

    move-object/from16 v29, v5

    move-wide/from16 v32, v30

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v37, v10

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move/from16 v40, v10

    move/from16 v41, v10

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move/from16 v48, v10

    move/from16 v49, v10

    move-object/from16 v50, v5

    move/from16 v51, v10

    move/from16 v52, v10

    move/from16 v53, v10

    move-object/from16 v54, v5

    move-object/from16 v57, v5

    invoke-direct/range {v4 .. v57}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_4

    sget-object v61, LX/002k;->SHOW:LX/002k;

    :goto_2
    const/16 v62, 0x0

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit16 v0, v3, 0x400

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v1, LX/1So0;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v2, v0}, LX/1So0;-><init>(ZZI)V

    :cond_2
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_3

    const/16 v69, 0x1

    :goto_3
    move-object/from16 v57, p0

    move-object/from16 v60, v4

    move-object/from16 v63, v62

    move-object/from16 v64, v62

    move-object/from16 v65, v62

    move-object/from16 v66, v62

    move-object/from16 v67, v5

    move-object/from16 v68, v1

    invoke-direct/range {v57 .. v69}, LX/1Snv;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/002k;LX/0p5X;LX/00QW;LX/00QW;LX/00QW;LX/00QW;Ljava/util/List;LX/1So0;Z)V

    return-void

    :cond_3
    const/16 v69, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v61, v5

    goto :goto_2

    :cond_5
    move-object v4, v5

    goto :goto_1

    :cond_6
    move-object/from16 v58, v5

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/002k;LX/0p5X;LX/00QW;LX/00QW;LX/00QW;LX/00QW;Ljava/util/List;LX/1So0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            "LX/002k;",
            "LX/0p5X;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/1Snr;",
            ">;",
            "LX/1So0;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Snv;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Snv;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Snv;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iput-object p4, p0, LX/1Snv;->LIZLLL:LX/002k;

    iput-object p5, p0, LX/1Snv;->LJ:LX/0p5X;

    iput-object p6, p0, LX/1Snv;->LJFF:LX/00QW;

    iput-object p7, p0, LX/1Snv;->LJI:LX/00QW;

    iput-object p8, p0, LX/1Snv;->LJII:LX/00QW;

    iput-object p9, p0, LX/1Snv;->LJIIIIZZ:LX/00QW;

    iput-object p10, p0, LX/1Snv;->LJIIIZ:Ljava/util/List;

    iput-object p11, p0, LX/1Snv;->LJIIJ:LX/1So0;

    iput-boolean p12, p0, LX/1Snv;->LJIIJJI:Z

    return-void
.end method

.method public static LIZ(LX/1Snv;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/002k;LX/0p5X;LX/00QW;LX/00QW;LX/00QW;LX/00QW;Ljava/util/List;LX/1So0;ZI)LX/1Snv;
    .locals 14

    move/from16 v1, p13

    move/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Snv;->LIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Snv;->LIZIZ:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1Snv;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1Snv;->LIZLLL:LX/002k;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/1Snv;->LJ:LX/0p5X;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/1Snv;->LJFF:LX/00QW;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/1Snv;->LJI:LX/00QW;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/1Snv;->LJII:LX/00QW;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v10, p0, LX/1Snv;->LJIIIIZZ:LX/00QW;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v11, p0, LX/1Snv;->LJIIIZ:Ljava/util/List;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v12, p0, LX/1Snv;->LJIIJ:LX/1So0;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-boolean v13, p0, LX/1Snv;->LJIIJJI:Z

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Snv;

    invoke-direct/range {v1 .. v13}, LX/1Snv;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/002k;LX/0p5X;LX/00QW;LX/00QW;LX/00QW;LX/00QW;Ljava/util/List;LX/1So0;Z)V

    return-object v1
.end method
