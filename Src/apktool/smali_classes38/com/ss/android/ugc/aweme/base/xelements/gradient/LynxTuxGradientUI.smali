.class public final Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "Lcom/lynx/tasm/behavior/ui/view/AndroidView;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1LDq;


# instance fields
.field public angleDeg:Ljava/lang/Double;

.field public dominantColorRaw:Ljava/lang/String;

.field public presetName:Ljava/lang/String;

.field public stopsJson:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LDq;

    invoke-direct {v0}, LX/1LDq;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->Companion:LX/1LDq;

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;)V

    return-void
.end method

.method private final applyGradient()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->buildDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final buildDrawable()Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->stopsJson:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->parseStops(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->presetName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->parsePreset(Ljava/lang/String;)LX/1cIh;

    move-result-object v1

    if-nez v4, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->dominantColorRaw:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->parseColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/1LDm;

    invoke-direct {v2}, LX/1LDm;-><init>()V

    if-eqz v4, :cond_3

    iput-object v4, v2, LX/1LDm;->LIZ:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->angleDeg:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->linearFromCssAngle(D)LX/1LDj;

    move-result-object v0

    iput-object v0, v2, LX/1LDm;->LJFF:LX/1LDl;

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    iput-object v3, v2, LX/1LDm;->LJI:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v2}, LX/1LDm;->LIZ()LX/1LDg;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v2, v1}, LX/1LDm;->LIZIZ(LX/1cIh;)V

    goto :goto_0
.end method

.method private final expandShortHex(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "#"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private final linearFromCssAngle(D)LX/1LDj;
    .locals 7

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    neg-double v0, v2

    double-to-float v5, v0

    new-instance v4, LX/1LDj;

    new-instance v3, Landroid/graphics/PointF;

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v6, v2

    sub-float v1, v2, v6

    mul-float/2addr v5, v2

    sub-float v0, v2, v5

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    add-float/2addr v6, v2

    add-float/2addr v5, v2

    invoke-direct {v0, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v4, v3, v0}, LX/1LDj;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object v4
.end method

.method private final parseColor(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "#"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->expandShortHex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method private final parsePreset(Ljava/lang/String;)LX/1cIh;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/1cIh;->valueOf(Ljava/lang/String;)LX/1cIh;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method private final parseStops(Ljava/lang/String;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/1LDh;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x1

    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v14, 0x0

    if-eqz v0, :cond_1

    return-object v14

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-object v14

    :cond_2
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v8

    sub-int/2addr v8, v1

    if-ge v8, v1, :cond_3

    const/4 v8, 0x1

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_7

    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v0, "color"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->parseColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v2, "position"

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v12, v10

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    int-to-double v2, v5

    int-to-double v0, v8

    div-double/2addr v2, v0

    :cond_5
    new-instance v0, LX/1LDh;

    invoke-direct {v0, v4, v2, v3}, LX/1LDh;-><init>(ID)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    return-object v14
.end method


# virtual methods
.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/view/AndroidView;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final setAngle(Ljava/lang/String;)V
    .locals 7
    .annotation runtime LX/0DXS;
        name = "angle"
    .end annotation

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    move-object v6, v5

    :cond_2
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->angleDeg:Ljava/lang/Double;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->applyGradient()V

    return-void
.end method

.method public final setDominantColor(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "dominant-color"
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->dominantColorRaw:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->applyGradient()V

    return-void
.end method

.method public final setPreset(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "preset"
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->presetName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->applyGradient()V

    return-void
.end method

.method public final setStops(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "stops"
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->stopsJson:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/xelements/gradient/LynxTuxGradientUI;->applyGradient()V

    return-void
.end method
