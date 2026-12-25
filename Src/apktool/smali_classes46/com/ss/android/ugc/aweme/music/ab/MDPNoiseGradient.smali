.class public final Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final colorList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "colorlist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColorItem;",
            ">;"
        }
    .end annotation
.end field

.field public final default:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;
    .annotation runtime LX/03EW;
        value = "default"
    .end annotation
.end field

.field public final hRange:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientHueRange;
    .annotation runtime LX/03EW;
        value = "h_range"
    .end annotation
.end field

.field public final saturationThreshold:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientSaturationThreshold;
    .annotation runtime LX/03EW;
        value = "s_threshold"
    .end annotation
.end field

.field public final staticTimeOffset:F
    .annotation runtime LX/03EW;
        value = "static_time_off"
    .end annotation
.end field

.field public final valueThreshold:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientValueThreshold;
    .annotation runtime LX/03EW;
        value = "v_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;FLcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientHueRange;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientSaturationThreshold;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientValueThreshold;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;FLcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientHueRange;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientSaturationThreshold;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientValueThreshold;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColorItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;",
            "F",
            "Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientHueRange;",
            "Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientSaturationThreshold;",
            "Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientValueThreshold;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;->colorList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;->default:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;

    iput p3, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;->staticTimeOffset:F

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;->hRange:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientHueRange;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;->saturationThreshold:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientSaturationThreshold;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;->valueThreshold:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientValueThreshold;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;FLcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientHueRange;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientSaturationThreshold;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientValueThreshold;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move-object/from16 v1, p6

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    move/from16 v16, p3

    move-object/from16 v15, p2

    move-object/from16 v14, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    new-instance v15, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;

    new-instance v0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;

    new-instance v6, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v4, -0x3de00000    # -40.0f

    invoke-direct {v6, v5, v4}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;-><init>(FF)V

    const/high16 v8, 0x3fc00000    # 1.5f

    const/high16 v9, 0x3f800000    # 1.0f

    const v11, 0x3f4ccccd    # 0.8f

    move-object v7, v0

    move v10, v9

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;-><init>(FFFFLcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;

    const-string v8, "#051121"

    const-string v9, "#ffffff"

    const-string v11, "#d2d5d8"

    const-string v12, "#a9aab7"

    const v13, 0x3f333333    # 0.7f

    move-object v10, v9

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v6, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;

    const v5, 0x3f666666    # 0.9f

    const v4, -0x4151eb85    # -0.34f

    invoke-direct {v6, v5, v4}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;-><init>(FF)V

    invoke-direct {v15, v0, v7, v6}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;-><init>(Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;)V

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/16 v16, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    new-instance v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientHueRange;

    const/4 v4, 0x0

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-direct {v3, v4, v0}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientHueRange;-><init>(FF)V

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientSaturationThreshold;

    const v4, 0x3cf5c28f    # 0.03f

    const v0, 0x3ecccccd    # 0.4f

    invoke-direct {v2, v4, v0}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientSaturationThreshold;-><init>(FF)V

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientValueThreshold;

    const v4, 0x3ca3d70a    # 0.02f

    const v0, 0x3f7d70a4    # 0.99f

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientValueThreshold;-><init>(FF)V

    :cond_5
    move-object/from16 v13, p0

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;FLcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientHueRange;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientSaturationThreshold;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientValueThreshold;)V

    return-void
.end method


# virtual methods
.method public final LIZ(FFF)Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;->saturationThreshold:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientSaturationThreshold;

    iget v0, v1, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientSaturationThreshold;->low:F

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_7

    iget v0, v1, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientSaturationThreshold;->high:F

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;->valueThreshold:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientValueThreshold;

    iget v0, v1, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientValueThreshold;->low:F

    cmpg-float v0, p3, v0

    if-ltz v0, :cond_6

    iget v0, v1, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientValueThreshold;->high:F

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;->hRange:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientHueRange;

    iget v2, v0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientHueRange;->max:F

    iget v1, v0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientHueRange;->min:F

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    sub-float/2addr p1, v1

    rem-float/2addr p1, v2

    add-float/2addr p1, v2

    rem-float/2addr p1, v2

    add-float/2addr p1, v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;->colorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColorItem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColorItem;->low:F

    iget v2, v1, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColorItem;->high:F

    cmpg-float v1, v0, v2

    cmpl-float v0, p1, v0

    if-gtz v1, :cond_3

    if-ltz v0, :cond_1

    cmpg-float v0, p1, v2

    if-gez v0, :cond_1

    :cond_2
    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColorItem;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColorItem;->colorConfig:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;

    if-eqz v0, :cond_5

    return-object v0

    :cond_3
    if-gez v0, :cond_2

    cmpg-float v0, p1, v2

    if-gez v0, :cond_1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;->default:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;->default:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;->default:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;

    return-object v0
.end method
