.class public final Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColorItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final colorConfig:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;
    .annotation runtime LX/03EW;
        value = "colorConfig"
    .end annotation
.end field

.field public final high:F
    .annotation runtime LX/03EW;
        value = "max"
    .end annotation
.end field

.field public final low:F
    .annotation runtime LX/03EW;
        value = "min"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v4, 0x0

    new-instance v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;

    new-instance v12, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;

    new-instance v2, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, -0x3de00000    # -40.0f

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;-><init>(FF)V

    const/high16 v13, 0x3fc00000    # 1.5f

    const/high16 v14, 0x3f800000    # 1.0f

    const v16, 0x3f4ccccd    # 0.8f

    move v15, v14

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;-><init>(FFFFLcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;

    const-string v6, "#051121"

    const-string v7, "#ffffff"

    const-string v9, "#d2d5d8"

    const-string v10, "#a9aab7"

    const v11, 0x3f333333    # 0.7f

    move-object v8, v7

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v2, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;

    const v1, 0x3f666666    # 0.9f

    const v0, -0x4151eb85    # -0.34f

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;-><init>(FF)V

    invoke-direct {v3, v12, v5, v2}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;-><init>(Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v4, v3}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColorItem;-><init>(FFLcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;)V

    return-void
.end method

.method public constructor <init>(FFLcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColorItem;->low:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColorItem;->high:F

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColorItem;->colorConfig:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;

    return-void
.end method
