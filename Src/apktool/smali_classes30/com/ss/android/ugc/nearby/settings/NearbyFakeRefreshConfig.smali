.class public final Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/32 v2, 0x1fa40

    const/4 v4, 0x6

    const-wide v9, 0x3fd3333333333333L    # 0.3

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;-><init>(ZJILjava/util/List;ZZZD)V

    sput-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;->LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;

    const/16 v0, 0x2c4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/12Fb;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;->LIZIZ()Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->loadScene:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/12Fb;->getSceneStr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/12Fc;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;->LIZIZ()Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->enablePullDown:Z

    return v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;->LIZIZ()Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->enableFirstEnter:Z

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;

    return-object v0
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;->LIZIZ()Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->isEnable:Z

    return v0
.end method
