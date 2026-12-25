.class public final LX/1A8U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/16 v0, 0x1e

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;-><init>(III)V

    sput-object v3, LX/1A8U;->LIZ:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;

    const/16 v0, 0x3c2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1A8U;->LIZIZ:LX/02zH;

    return-void
.end method
