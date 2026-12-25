.class public final Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final speed:F
    .annotation runtime LX/03EW;
        value = "speed"
    .end annotation
.end field

.field public final timeOffset:F
    .annotation runtime LX/03EW;
        value = "timeOffset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const v1, 0x3f666666    # 0.9f

    const v0, -0x4151eb85    # -0.34f

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;->speed:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;->timeOffset:F

    return-void
.end method
