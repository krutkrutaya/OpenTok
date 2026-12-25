.class public final Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/PastMemoryTextFontConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final defaultFontMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "default_font_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final fontNameResourceIdMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "font_name_id_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final languageCode2FontMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "language_code_2_font_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final specialDefaultFontMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "special_default_font_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final useClassicTextStyleLang:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "special_default_language_code"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/PastMemoryTextFontConfig;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/PastMemoryTextFontConfig;->defaultFontMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/PastMemoryTextFontConfig;->languageCode2FontMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/PastMemoryTextFontConfig;->specialDefaultFontMap:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/PastMemoryTextFontConfig;->useClassicTextStyleLang:Ljava/util/Set;

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/PastMemoryTextFontConfig;->fontNameResourceIdMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 38

    and-int/lit8 v3, p6, 0x1

    const-string v25, "Sansita-ExtraBoldItalic.ttf"

    const-string v24, "Damion-Regular.ttf"

    const-string v2, "BarlowCondensed-Bold.ttf"

    const-string v1, "CormorantGaramond-Regular.ttf"

    const/4 v0, 0x4

    const/4 v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v3, :cond_0

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v0, v24

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v3, v11

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-direct {v8, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v3, v9

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v10

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v12

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    :cond_0
    and-int/lit8 v8, p6, 0x2

    const-string v23, "jf-liao-proportional.ttf"

    const-string v22, "Qahiri-Regular.ttf"

    const-string v21, "Ruwudu-Regular.ttf"

    const-string v20, "Alkalami-Regular.ttf"

    const-string v15, "Lemonada-Bold.ttf"

    const-string v19, "IBMPlexSansArabic-Bold.ttf"

    const-string v14, "Chonburi-Regular.ttf"

    const-string v13, "Pattaya-Regular.ttf"

    const-string v12, "Sriracha-Regular.ttf"

    const-string v11, "Calistoga-Regular.ttf"

    const-string v3, "DancingScript-Bold.ttf"

    const/4 v0, 0x6

    if-eqz v8, :cond_1

    new-array v8, v0, [Lkotlin/Pair;

    const/4 v0, 0x4

    new-array v9, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    aput-object v0, v9, v18

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x1

    aput-object v0, v9, v17

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x2

    aput-object v0, v9, v16

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x3

    aput-object v0, v9, v10

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    const-string v0, "vi-VN"

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v18

    const/4 v0, 0x4

    new-array v10, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v18

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v17

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v16

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v9, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v9, v10, v0

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    const-string v0, "th-TH"

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v17

    const/4 v0, 0x4

    new-array v9, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v18

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v10, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v17

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v0, v21

    invoke-direct {v10, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v16

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v0, v22

    invoke-direct {v10, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v10, v9, v0

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    const-string v0, "ar"

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v16

    const/4 v0, 0x4

    new-array v9, v0, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v0, v23

    invoke-direct {v10, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v18

    new-instance v10, Lkotlin/Pair;

    const-string v0, "DFT_BC.ttf"

    invoke-direct {v10, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v17

    new-instance v10, Lkotlin/Pair;

    const-string v0, "DFT_N5.ttf"

    invoke-direct {v10, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v16

    new-instance v10, Lkotlin/Pair;

    const-string v0, "BarlowCondensed-Regular.ttf"

    invoke-direct {v10, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v10, v9, v0

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    const-string v0, "zh-Hant-TW"

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v9, v8, v0

    const/4 v0, 0x4

    new-array v10, v0, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v0, "mushin.otf"

    invoke-direct {v9, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v10, v18

    new-instance v9, Lkotlin/Pair;

    const-string v0, "\u307e\u308b\u3054"

    invoke-direct {v9, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v10, v17

    new-instance v9, Lkotlin/Pair;

    const-string v0, "ShipporiMincho-Regular.ttf"

    invoke-direct {v9, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v10, v16

    new-instance v9, Lkotlin/Pair;

    const-string v0, "MPLUS2-Bold.ttf"

    invoke-direct {v9, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v9, v10, v0

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    const-string v0, "ja-JP"

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v9, v8, v0

    new-array v10, v0, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v0, "YoonSunShowerL.otf"

    invoke-direct {v9, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v10, v18

    new-instance v9, Lkotlin/Pair;

    const-string v0, "YoonGothic780.otf"

    invoke-direct {v9, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v10, v17

    new-instance v9, Lkotlin/Pair;

    const-string v0, "NotoSerifKR-Light.ttf"

    invoke-direct {v9, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v10, v16

    new-instance v9, Lkotlin/Pair;

    const-string v0, "SDSwaggerTTF.ttf"

    invoke-direct {v9, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v9, v10, v0

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    const-string v0, "ko-KR"

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v9, v8, v0

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    :cond_1
    and-int/lit8 v8, p6, 0x4

    const-string v0, "Proxima-Nova-Semibold.otf"

    if-eqz v8, :cond_2

    const/4 v8, 0x4

    new-array v9, v8, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v8, v9, v7

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v7, v9, v6

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v6, v9, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v4, v9, v5

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    :cond_2
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_3

    const-string v26, "bg"

    const-string v27, "bn-IN"

    const-string v28, "el-GR"

    const-string v29, "he-IL"

    const-string v30, "hi-IN"

    const-string v31, "kk"

    const-string v32, "km-KH"

    const-string v33, "ru-RU"

    const-string v34, "uk-UA"

    const-string v35, "ur"

    const-string v36, "zh-Hans"

    const-string v37, "my-MM"

    filled-new-array/range {v26 .. v37}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    :cond_3
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_4

    const/16 v4, 0x1b

    new-array v6, v4, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v5, "6792500762950767112"

    move-object/from16 v4, v24

    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v7, v6, v4

    new-instance v7, Lkotlin/Pair;

    const-string v5, "7272277704764822018"

    move-object/from16 v4, v25

    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v7, v6, v4

    new-instance v4, Lkotlin/Pair;

    const-string v5, "7272277556408095234"

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v4, v6, v1

    new-instance v4, Lkotlin/Pair;

    const-string v1, "7163279368096059905"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v4, v6, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "7402538715920208401"

    invoke-direct {v2, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v6, v1

    new-instance v4, Lkotlin/Pair;

    const-string v2, "7402538876092289553"

    move-object/from16 v1, v20

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v4, v6, v1

    new-instance v4, Lkotlin/Pair;

    const-string v2, "7402539023220085264"

    move-object/from16 v1, v21

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v4, v6, v1

    new-instance v4, Lkotlin/Pair;

    const-string v2, "7402539182029017601"

    move-object/from16 v1, v22

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v4, v6, v1

    new-instance v4, Lkotlin/Pair;

    const-string v2, "mushin.otf"

    const-string v1, "7262974879970890242"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    aput-object v4, v6, v1

    new-instance v4, Lkotlin/Pair;

    const-string v2, "\u307e\u308b\u3054"

    const-string v1, "6995862417234203138"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    aput-object v4, v6, v1

    new-instance v4, Lkotlin/Pair;

    const-string v2, "ShipporiMincho-Regular.ttf"

    const-string v1, "7262975280342372866"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    aput-object v4, v6, v1

    new-instance v4, Lkotlin/Pair;

    const-string v2, "MPLUS2-Bold.ttf"

    const-string v1, "7262973669524115970"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    aput-object v4, v6, v1

    new-instance v4, Lkotlin/Pair;

    const-string v2, "YoonSunShowerL.otf"

    const-string v1, "6792509965903860238"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    aput-object v4, v6, v1

    new-instance v4, Lkotlin/Pair;

    const-string v2, "YoonGothic780.otf"

    const-string v1, "6792509793396331016"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    aput-object v4, v6, v1

    new-instance v4, Lkotlin/Pair;

    const-string v2, "NotoSerifKR-Light.ttf"

    const-string v1, "7402539370495873552"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    aput-object v4, v6, v1

    new-instance v4, Lkotlin/Pair;

    const-string v2, "SDSwaggerTTF.ttf"

    const-string v1, "6792509261512446472"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    aput-object v4, v6, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "7298562134835728897"

    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    aput-object v2, v6, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "7298558604813013505"

    invoke-direct {v2, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    aput-object v2, v6, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "7298557990745936386"

    invoke-direct {v2, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    aput-object v2, v6, v1

    new-instance v4, Lkotlin/Pair;

    const-string v2, "7441121584259011088"

    move-object/from16 v1, v19

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    aput-object v4, v6, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "7402538486676328977"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14

    aput-object v2, v6, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "7298603968752521729"

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    aput-object v2, v6, v1

    new-instance v3, Lkotlin/Pair;

    const-string v2, "6806234398392848903"

    move-object/from16 v1, v23

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x16

    aput-object v3, v6, v1

    new-instance v3, Lkotlin/Pair;

    const-string v2, "DFT_BC.ttf"

    const-string v1, "6792510788033581575"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    aput-object v3, v6, v1

    new-instance v3, Lkotlin/Pair;

    const-string v2, "DFT_N5.ttf"

    const-string v1, "6792511022679724557"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    aput-object v3, v6, v1

    new-instance v3, Lkotlin/Pair;

    const-string v2, "BarlowCondensed-Regular.ttf"

    const-string v1, "6792500337614787085"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x19

    aput-object v3, v6, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "7298280746832105985"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v2, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p5

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/PastMemoryTextFontConfig;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;)V

    return-void
.end method
