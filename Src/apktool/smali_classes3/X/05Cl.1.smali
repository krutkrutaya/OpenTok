.class public final LX/05Cl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Cp;

    invoke-direct {v0}, LX/05Cp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Cl;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;
    .locals 1

    sget-object v0, LX/05Cl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 2

    invoke-static {}, LX/05Cl;->LIZ()Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/05Cl;->LIZ()Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;->topTabPreloadConfig:Lcom/ss/android/ugc/aweme/experiment/TopTabPreloadConfig;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/05Cl;->LIZ()Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;->bottomTabPreloadConfig:Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method
