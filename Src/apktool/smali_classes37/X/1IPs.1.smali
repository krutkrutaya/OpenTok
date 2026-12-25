.class public final LX/1IPs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IPs;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1IPq;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IPs;

    invoke-direct {v0}, LX/1IPs;-><init>()V

    sput-object v0, LX/1IPs;->LIZ:LX/1IPs;

    const/16 v0, 0x142

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1IPs;->LIZIZ:LX/02zH;

    const/16 v0, 0x141

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1IPs;->LIZJ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1IPs;->LIZLLL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1IPs;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1IPs;->LJFF:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/graphics/Bitmap;)Lkotlin/Pair;
    .locals 23

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings;->LIZ:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;

    const-string v1, "story_note_mvp_background_oklch"

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    new-instance v5, Landroid/graphics/Rect;

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v4, v1, 0x8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v3, v1, 0x8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x8

    mul-int/lit8 v2, v1, 0x7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x8

    mul-int/lit8 v1, v1, 0x7

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v2, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v1, LX/03Hv;

    invoke-direct {v1, v6, v5}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0KX7;->LJII(F)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v2, v1}, LX/0KX7;->LJI(F)V

    const/4 v3, 0x0

    const v4, 0x3ecccccd    # 0.4f

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f800000    # 1.0f

    move v7, v3

    invoke-virtual/range {v2 .. v7}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v2}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-double v5, v1

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-double v3, v1

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-double v1, v1

    invoke-static {v5, v6}, LX/1IPw;->LIZ(D)D

    move-result-wide v5

    invoke-static {v3, v4}, LX/1IPw;->LIZ(D)D

    move-result-wide v3

    invoke-static {v1, v2}, LX/1IPw;->LIZ(D)D

    move-result-wide v1

    const/4 v12, 0x3

    new-array v11, v12, [D

    const/16 v16, 0x0

    aput-wide v5, v11, v16

    const/4 v15, 0x1

    aput-wide v3, v11, v15

    const/4 v14, 0x2

    aput-wide v1, v11, v14

    new-array v10, v12, [[D

    new-array v1, v12, [D

    fill-array-data v1, :array_0

    aput-object v1, v10, v16

    new-array v1, v12, [D

    fill-array-data v1, :array_1

    aput-object v1, v10, v15

    new-array v1, v12, [D

    fill-array-data v1, :array_2

    aput-object v1, v10, v14

    new-array v9, v12, [D

    fill-array-data v9, :array_3

    const/4 v8, 0x0

    :cond_1
    const/4 v7, 0x0

    :cond_2
    aget-wide v5, v9, v8

    aget-object v1, v10, v8

    aget-wide v3, v1, v7

    aget-wide v1, v11, v7

    mul-double/2addr v3, v1

    add-double/2addr v5, v3

    aput-wide v5, v9, v8

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v12, :cond_2

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v12, :cond_1

    aget-wide v5, v9, v16

    aget-wide v3, v9, v15

    aget-wide v1, v9, v14

    new-array v13, v12, [D

    aput-wide v5, v13, v16

    aput-wide v3, v13, v15

    aput-wide v1, v13, v14

    new-array v10, v12, [[D

    new-array v1, v12, [D

    fill-array-data v1, :array_4

    aput-object v1, v10, v16

    new-array v1, v12, [D

    fill-array-data v1, :array_5

    aput-object v1, v10, v15

    new-array v1, v12, [D

    fill-array-data v1, :array_6

    aput-object v1, v10, v14

    new-array v11, v12, [[D

    new-array v1, v12, [D

    fill-array-data v1, :array_7

    aput-object v1, v11, v16

    new-array v1, v12, [D

    fill-array-data v1, :array_8

    aput-object v1, v11, v15

    new-array v1, v12, [D

    fill-array-data v1, :array_9

    aput-object v1, v11, v14

    new-array v7, v12, [D

    fill-array-data v7, :array_a

    const/4 v9, 0x0

    :cond_3
    const/4 v8, 0x0

    :cond_4
    aget-wide v5, v7, v9

    aget-object v1, v10, v9

    aget-wide v3, v1, v8

    aget-wide v1, v13, v8

    mul-double/2addr v3, v1

    add-double/2addr v5, v3

    aput-wide v5, v7, v9

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v12, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v12, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :cond_5
    aget-wide v3, v7, v5

    const-wide v1, 0x3fd5555555555555L    # 0.3333333333333333

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v12, :cond_5

    invoke-static {v6}, LX/03SI;->LLIIIL(Ljava/util/Collection;)[D

    move-result-object v10

    new-array v9, v12, [D

    fill-array-data v9, :array_b

    const/4 v8, 0x0

    :cond_6
    const/4 v7, 0x0

    :cond_7
    aget-wide v5, v9, v8

    aget-object v1, v11, v8

    aget-wide v3, v1, v7

    aget-wide v1, v10, v7

    mul-double/2addr v3, v1

    add-double/2addr v5, v3

    aput-wide v5, v9, v8

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v12, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v12, :cond_6

    aget-wide v12, v9, v16

    aget-wide v3, v9, v15

    aget-wide v1, v9, v14

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v16

    const/16 v5, 0xb4

    int-to-double v5, v5

    mul-double v16, v16, v5

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    div-double v16, v16, v5

    mul-double/2addr v3, v3

    mul-double/2addr v1, v1

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    new-instance v11, LX/1IPy;

    const-wide/16 v2, 0x0

    cmpl-double v1, v16, v2

    if-gez v1, :cond_8

    const/16 v1, 0x168

    int-to-double v1, v1

    add-double v16, v16, v1

    :cond_8
    invoke-direct/range {v11 .. v17}, LX/1IPy;-><init>(DDD)V

    iget v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->brightLightness:F

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v1, v10

    float-to-double v1, v1

    cmpg-double v3, v12, v1

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    if-gez v3, :cond_f

    iget v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->lightnessShift:F

    float-to-double v1, v1

    mul-double/2addr v1, v8

    add-double v18, v12, v1

    iget-wide v3, v11, LX/1IPy;->LIZIZ:D

    iget-wide v1, v11, LX/1IPy;->LIZJ:D

    move-wide/from16 v20, v3

    move-wide/from16 v22, v1

    invoke-static/range {v18 .. v23}, LX/1IPz;->LIZ(DDD)LX/1IPy;

    move-result-object v7

    :goto_1
    iget v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->brightLightness:F

    mul-float/2addr v1, v10

    float-to-double v1, v1

    cmpg-double v3, v12, v1

    if-gez v3, :cond_d

    iget v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->lightnessShift:F

    float-to-double v1, v1

    mul-double/2addr v1, v8

    add-double v18, v12, v1

    iget v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->hueShift:F

    float-to-double v1, v1

    add-double v22, v16, v1

    iget-wide v1, v11, LX/1IPy;->LIZIZ:D

    move-wide/from16 v20, v1

    invoke-static/range {v18 .. v23}, LX/1IPz;->LIZ(DDD)LX/1IPy;

    move-result-object v6

    :goto_2
    iget v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->whiteLightness:F

    mul-float/2addr v1, v10

    float-to-double v1, v1

    cmpl-double v3, v12, v1

    if-lez v3, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->grayOklch3:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;

    iget v0, v1, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;->l:F

    float-to-double v14, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;->c:F

    float-to-double v2, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;->h:F

    float-to-double v0, v0

    move-wide/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-static/range {v14 .. v19}, LX/1IPz;->LIZ(DDD)LX/1IPy;

    move-result-object v0

    :goto_3
    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v1, v1

    add-double/2addr v12, v1

    iget-wide v14, v11, LX/1IPy;->LIZIZ:D

    iget-wide v1, v11, LX/1IPy;->LIZJ:D

    move-wide/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/1IPz;->LIZ(DDD)LX/1IPy;

    move-result-object v5

    const/4 v4, 0x4

    new-array v3, v4, [LX/1IPy;

    const/4 v1, 0x0

    aput-object v11, v3, v1

    const/4 v1, 0x1

    aput-object v7, v3, v1

    const/4 v1, 0x2

    aput-object v6, v3, v1

    const/4 v1, 0x3

    aput-object v0, v3, v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :cond_9
    aget-object v0, v3, v1

    invoke-static {v0}, LX/1IPz;->LIZJ(LX/1IPy;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_9

    invoke-static {v2}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v1

    new-array v0, v4, [F

    fill-array-data v0, :array_c

    new-instance v2, LX/1IPl;

    invoke-direct {v2, v0, v1}, LX/1IPl;-><init>([F[I)V

    invoke-static {v5}, LX/1IPz;->LIZJ(LX/1IPy;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    iget v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->grayChroma:F

    float-to-double v1, v1

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v4

    cmpg-double v3, v14, v1

    if-gtz v3, :cond_b

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->lightnessShift:F

    float-to-double v0, v0

    mul-double/2addr v0, v4

    add-double v14, v12, v0

    iget-wide v2, v11, LX/1IPy;->LIZIZ:D

    iget-wide v0, v11, LX/1IPy;->LIZJ:D

    move-wide/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-static/range {v14 .. v19}, LX/1IPz;->LIZ(DDD)LX/1IPy;

    move-result-object v0

    goto :goto_3

    :cond_b
    iget v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->minChromaIfNotGray:F

    float-to-double v1, v1

    mul-double/2addr v1, v4

    cmpl-double v3, v14, v1

    if-ltz v3, :cond_c

    iget v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->lightnessShift:F

    float-to-double v1, v1

    mul-double/2addr v1, v4

    add-double v18, v12, v1

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->hueShift:F

    float-to-double v0, v0

    add-double v16, v16, v0

    iget-wide v0, v11, LX/1IPy;->LIZIZ:D

    move-wide/from16 v20, v0

    move-wide/from16 v22, v16

    invoke-static/range {v18 .. v23}, LX/1IPz;->LIZ(DDD)LX/1IPy;

    move-result-object v0

    goto/16 :goto_3

    :cond_c
    iget v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->hueShift:F

    float-to-double v3, v0

    add-double v16, v16, v3

    iget-wide v3, v11, LX/1IPy;->LIZ:D

    move-wide/from16 v18, v3

    move-wide/from16 v20, v1

    move-wide/from16 v22, v16

    invoke-static/range {v18 .. v23}, LX/1IPz;->LIZ(DDD)LX/1IPy;

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    iget v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->whiteLightness:F

    mul-float/2addr v1, v10

    float-to-double v1, v1

    cmpg-double v3, v12, v1

    if-gtz v3, :cond_e

    iget v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->hueShift:F

    float-to-double v1, v1

    add-double v22, v16, v1

    iget-wide v3, v11, LX/1IPy;->LIZ:D

    iget-wide v1, v11, LX/1IPy;->LIZIZ:D

    move-wide/from16 v18, v3

    move-wide/from16 v20, v1

    invoke-static/range {v18 .. v23}, LX/1IPz;->LIZ(DDD)LX/1IPy;

    move-result-object v6

    goto/16 :goto_2

    :cond_e
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->grayOklch2:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;

    iget v1, v2, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;->l:F

    float-to-double v5, v1

    iget v1, v2, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;->c:F

    float-to-double v3, v1

    iget v1, v2, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;->h:F

    float-to-double v1, v1

    move-wide/from16 v18, v5

    move-wide/from16 v20, v3

    move-wide/from16 v22, v1

    invoke-static/range {v18 .. v23}, LX/1IPz;->LIZ(DDD)LX/1IPy;

    move-result-object v6

    goto/16 :goto_2

    :cond_f
    iget v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->whiteLightness:F

    mul-float/2addr v1, v10

    float-to-double v1, v1

    cmpg-double v3, v12, v1

    if-gtz v3, :cond_10

    iget-wide v5, v11, LX/1IPy;->LIZ:D

    iget-wide v3, v11, LX/1IPy;->LIZIZ:D

    iget-wide v1, v11, LX/1IPy;->LIZJ:D

    move-wide/from16 v18, v5

    move-wide/from16 v20, v3

    move-wide/from16 v22, v1

    invoke-static/range {v18 .. v23}, LX/1IPz;->LIZ(DDD)LX/1IPy;

    move-result-object v7

    goto/16 :goto_1

    :cond_10
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->grayOklch1:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;

    iget v1, v2, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;->l:F

    float-to-double v5, v1

    iget v1, v2, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;->c:F

    float-to-double v3, v1

    iget v1, v2, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;->h:F

    float-to-double v1, v1

    move-wide/from16 v18, v5

    move-wide/from16 v20, v3

    move-wide/from16 v22, v1

    invoke-static/range {v18 .. v23}, LX/1IPz;->LIZ(DDD)LX/1IPy;

    move-result-object v7

    goto/16 :goto_1

    :cond_11
    const/high16 v2, -0x1000000

    goto/16 :goto_0

    :array_0
    .array-data 8
        0x3fda649c610130b1L    # 0.4123907992659595
        0x3fd6e2a96ccdcb17L    # 0.35758433938387796
        0x3fc719fe95deff92L    # 0.1804807884018343
    .end array-data

    :array_1
    .array-data 8
        0x3fcb37c144093a36L    # 0.21263900587151036
        0x3fe6e2a96ccdcb17L    # 0.7151686787677559
        0x3fb27b32117f32dbL    # 0.07219231536073371
    .end array-data

    :array_2
    .array-data 8
        0x3f93cb7548c0e484L    # 0.01933081871559185
        0x3fbe838c9112641fL    # 0.11919477979462599
        0x3fee6ac26776ae5eL    # 0.9505321522496606
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 8
        0x3fea356e8b3c5a56L    # 0.819022437996703
        0x3fd72978dfc944fcL    # 0.3619062600528904
        -0x403f81105d871ae1L    # -0.1288737815209879
    .end array-data

    :array_5
    .array-data 8
        0x3fa0e33bc5e266c8L    # 0.0329836539323885
        0x3fedbcb7cce3b4d4L    # 0.9292868615863434
        0x3fa2818dbfcd3b01L    # 0.0361446663506424
    .end array-data

    :array_6
    .array-data 8
        0x3fa8aaae396cf22cL    # 0.0481771893596242
        0x3fd0e94ceccc0da3L    # 0.2642395317527308
        0x3fe4460618774bf8L    # 0.6335478284694309
    .end array-data

    :array_7
    .array-data 8
        0x3fcaf02a5bd89727L    # 0.210454268309314
        0x3fe965511a7bdcc2L    # 0.7936177747023054
        -0x408f522746febab0L    # -0.0040720430116193
    .end array-data

    :array_8
    .array-data 8
        0x3fffa5e1ca053eeeL    # 1.9779985324311684
        -0x3ffc923e3b08a801L    # -2.42859224204858
        0x3fdcd686ffa5c437L    # 0.450593709617411
    .end array-data

    :array_9
    .array-data 8
        0x3f9a8696dce517a5L    # 0.0259040424655478
        0x3fe90c774327a5efL    # 0.7827717124575296
        -0x40161f5405f13154L    # -0.8086757549230774
    .end array-data

    :array_a
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    :array_b
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    :array_c
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    const-string v0, "story_thought_bg_res"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getAnywhereChannelPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;Ljava/lang/String;IILX/038Y;)V
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    if-nez p0, :cond_5

    invoke-interface {p5, v1, v1, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->gradientImgData:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;->colors:Ljava/util/List;

    if-eqz v2, :cond_8

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-static {}, LX/0AMI;->LIZ()Lcom/bytedance/forest/Forest;

    move-result-object v4

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v2, v1, v3, v1}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "StoryNoteBackgroundHelper"

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    const-string v0, "story_thought_bg_res"

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/forest/Forest;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0AX4;->LIZIZ()LX/0AVU;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-boolean v0, v2, LX/0AVU;->LIZIZ:Z

    if-ne v0, v3, :cond_d

    invoke-virtual {v2}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/02xh;

    invoke-virtual {v2}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    if-lez p3, :cond_4

    if-lez p4, :cond_4

    iput p3, v1, LX/0961;->LJIIIIZZ:I

    iput p4, v1, LX/0961;->LJIIIZ:I

    :cond_4
    new-instance v0, LX/1IPt;

    invoke-direct {v0, p3, p4, p1, p5}, LX/1IPt;-><init>(IILcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;LX/038Y;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    return-void

    :cond_5
    sget-object v4, LX/1IPs;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    if-eqz p2, :cond_6

    :try_start_1
    sget-object v0, LX/1IPs;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1IPq;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/1IPq;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1IPq;->LIZIZ:LX/1IPp;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    move-object v0, v1

    :goto_2
    monitor-exit v4

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/1IPp;->LIZ:LX/1IPl;

    iget v0, v0, LX/1IPp;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p5, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/1IPh;

    invoke-direct {v0, p5}, LX/1IPh;-><init>(LX/038Y;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    return-void

    :cond_8
    move-object v4, v1

    goto :goto_3

    :cond_9
    invoke-static {p0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v4

    :goto_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->gradientImgData:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;->locations:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v3

    :goto_4
    if-eqz v4, :cond_c

    if-eqz v3, :cond_c

    array-length v2, v4

    array-length v0, v3

    if-ne v2, v0, :cond_c

    array-length v0, v4

    if-eqz v0, :cond_c

    new-instance v2, LX/1IPl;

    invoke-direct {v2, v3, v4}, LX/1IPl;-><init>([F[I)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->switchColor:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1IPs;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-interface {p5, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    move-object v0, v1

    goto :goto_5

    :cond_b
    move-object v3, v1

    goto :goto_4

    :cond_c
    invoke-interface {p5, v1, v1, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundImgUrl:Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v2, LX/1IPs;->LIZ:LX/1IPs;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p3, :cond_e

    if-lez p4, :cond_e

    iput p3, v1, LX/0961;->LJIIIIZZ:I

    iput p4, v1, LX/0961;->LJIIIZ:I

    :cond_e
    new-instance v0, LX/1IPu;

    invoke-direct {v0, p5, p3, p4, p1}, LX/1IPu;-><init>(LX/038Y;IILcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    return-void

    :cond_f
    invoke-interface {p5, v1, v1, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)I
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LJ(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    if-lez p0, :cond_3

    if-lez p1, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    int-to-float v2, p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    if-lt v0, p0, :cond_1

    move p0, v0

    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    if-lt v0, p1, :cond_2

    move p1, v0

    :cond_2
    const/4 v0, 0x1

    invoke-static {p2, p0, p1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_3
    return-object p2
.end method
