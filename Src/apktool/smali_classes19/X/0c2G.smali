.class public final LX/0c2G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0c2H;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, v0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 21

    invoke-static {}, LX/0d2S;->LIZ()Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->getColorRefreshEnabled()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0c2G;->LIZIZ(Landroid/view/View;)Z

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->STRONG:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;->LIGHT:Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;

    invoke-static {v1, v3, v7, v0}, LX/0cfd;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;)Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;->DARK:Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;

    invoke-static {v1, v3, v7, v0}, LX/0cfd;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;)Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    if-nez v1, :cond_13

    :cond_0
    move-object v0, v5

    :goto_0
    move-object/from16 v7, p0

    iput-object v0, v7, LX/0c2G;->LIZ:LX/0c2H;

    invoke-static {v6}, LX/0c2G;->LIZIZ(Landroid/view/View;)Z

    move-result v13

    if-eqz v0, :cond_11

    iget-object v8, v0, LX/0c2H;->LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    :goto_1
    const/4 v11, 0x5

    new-array v15, v11, [F

    fill-array-data v15, :array_0

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_2

    new-array v14, v11, [I

    const/4 v3, 0x0

    :cond_1
    aget v2, v15, v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->getPositions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    move-object v14, v5

    const v10, 0x4dffffff    # 5.3687088E8f

    goto :goto_4

    :cond_3
    const/4 v9, -0x1

    :cond_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->getPositions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->getColors()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    aput v0, v14, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v11, :cond_1

    const v10, 0x1affffff

    :goto_4
    const/4 v3, 0x3

    if-eqz v14, :cond_e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v20

    :goto_5
    const/4 v2, 0x4

    const-string v9, "#1F558BFF"

    const/4 v8, 0x2

    const v1, 0xffffff

    if-eqz v13, :cond_c

    new-instance v13, LX/0bvf;

    if-nez v14, :cond_b

    new-array v14, v11, [I

    const-string v0, "#433099"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v14, v12

    const-string v0, "#4F37B6"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v14, v4

    const-string v0, "#2240A5"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v14, v8

    const-string v0, "#0354BA"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v14, v3

    const-string v0, "#0149A0"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v14, v2

    new-array v2, v3, [I

    fill-array-data v2, :array_1

    :goto_6
    new-array v1, v3, [F

    fill-array-data v1, :array_2

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v18

    const-string v0, "#29E6E6E6"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v19

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v20}, LX/0bvf;-><init>([I[F[I[FIIF)V

    :goto_7
    invoke-virtual {v6, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, LX/0dNt;

    const/16 v0, 0xf

    invoke-direct {v1, v0}, LX/0dNt;-><init>(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v2, v7, LX/0c2G;->LIZ:LX/0c2H;

    const v0, 0x7f0a672d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_5

    if-eqz v2, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0bvO;

    sget v0, LX/0bvO;->LIZLLL:I

    invoke-direct {v1, v0}, LX/0bvO;-><init>(I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_8
    const v0, 0x7f0a6743

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0bxk;

    if-eqz v2, :cond_6

    iget-object v5, v2, LX/0c2H;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    :cond_6
    invoke-direct {v0, v5}, LX/0bxk;-><init>(Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    const v0, 0x7f0a3a30

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LX/0dNt;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/0dNt;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_8
    return-void

    :cond_9
    sget v0, LX/0bvO;->LIZLLL:I

    invoke-static {v6}, LX/0c2G;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "#002C4D"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_9
    new-instance v0, LX/0bvO;

    invoke-direct {v0, v1}, LX/0bvO;-><init>(I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_a
    const-string v0, "#E5F4FF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_9

    :cond_b
    new-array v2, v3, [I

    aput v10, v2, v12

    aput v1, v2, v4

    aput v1, v2, v8

    goto/16 :goto_6

    :cond_c
    new-instance v13, LX/0bvf;

    if-nez v14, :cond_d

    new-array v14, v11, [I

    const-string v0, "#E1E2FF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v14, v12

    const-string v0, "#CED2FF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v14, v4

    const-string v0, "#CCDAFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v14, v8

    const-string v0, "#E2D4FF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v14, v3

    const-string v0, "#C8E1FF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v14, v2

    :cond_d
    new-array v2, v3, [I

    aput v10, v2, v12

    aput v1, v2, v4

    aput v1, v2, v8

    new-array v1, v3, [F

    fill-array-data v1, :array_3

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v18

    const-string v0, "#1F666666"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v19

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v20}, LX/0bvf;-><init>([I[F[I[FIIF)V

    goto/16 :goto_7

    :cond_e
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_f
    if-ne v9, v1, :cond_10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->getColors()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_3

    :cond_10
    add-int/lit8 v1, v9, -0x1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->getPositions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->getPositions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->getPositions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v10, v0

    div-float/2addr v2, v10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->getColors()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->getColors()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/00eu;->LJI(FII)I

    move-result v0

    goto/16 :goto_3

    :cond_11
    move-object v8, v5

    goto/16 :goto_1

    :cond_12
    move-object v1, v2

    :cond_13
    new-instance v0, LX/0c2H;

    invoke-direct {v0, v2, v1, v2}, LX/0c2H;-><init>(Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x4d000000    # 1.3421773E8f
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
