.class public final Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final limitShowCount:I
    .annotation runtime LX/03EW;
        value = "limit_show_count"
    .end annotation
.end field

.field public final resetTimeInterval:I
    .annotation runtime LX/03EW;
        value = "reset_time_interval"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/16 v0, 0x1e

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;->version:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;->limitShowCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;->resetTimeInterval:I

    return-void
.end method
