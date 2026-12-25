.class public final LX/0xAr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/verify/EffectsFeaturesKillSwitchConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/EffectsFeaturesKillSwitchConfig$DisableConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/verify/EffectsFeaturesKillSwitchConfig$DisableConfig;->effectWarningFeature:Z

    return v0
.end method
