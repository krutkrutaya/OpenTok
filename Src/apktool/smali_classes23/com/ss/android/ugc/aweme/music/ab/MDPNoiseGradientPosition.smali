.class public final Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final x:F
    .annotation runtime LX/03EW;
        value = "x"
    .end annotation
.end field

.field public final y:F
    .annotation runtime LX/03EW;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, -0x3de00000    # -40.0f

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;->x:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;->y:F

    return-void
.end method
