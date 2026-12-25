.class public final Lcom/ss/android/ugc/aweme/ad/preload/TopViewGeckoOptimizeExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ad/preload/TopViewGeckoOptimizeExperiment$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/ad/preload/TopViewGeckoOptimizeExperiment$Config;

    const/4 v2, 0x0

    const-wide/16 v0, 0x5460

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ad/preload/TopViewGeckoOptimizeExperiment$Config;-><init>(ZJ)V

    sput-object v3, Lcom/ss/android/ugc/aweme/ad/preload/TopViewGeckoOptimizeExperiment;->LIZ:Lcom/ss/android/ugc/aweme/ad/preload/TopViewGeckoOptimizeExperiment$Config;

    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/preload/TopViewGeckoOptimizeExperiment;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/0E6i;
    .locals 14

    const/4 v13, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSplashInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->getAwesomeSplashId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/preload/TopViewGeckoOptimizeExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/preload/TopViewGeckoOptimizeExperiment$Config;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/preload/TopViewGeckoOptimizeExperiment$Config;->enable:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->getEndTime()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v2, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/ad/preload/TopViewGeckoOptimizeExperiment$Config;->normalBuffer:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-ltz v4, :cond_1

    const-wide v5, 0x7fffffffffffffffL

    sub-long/2addr v5, v2

    div-long/2addr v5, v7

    cmp-long v4, v0, v5

    if-gtz v4, :cond_1

    new-instance v9, LX/0E6i;

    const/4 v10, 0x0

    sget-object v11, LX/0DkX;->SPECIFIC_TIME:LX/0DkX;

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    mul-long/2addr v0, v7

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct/range {v9 .. v14}, LX/0E6i;-><init>(ILX/0DkX;Ljava/util/List;LX/0Hjq;Ljava/lang/Long;)V

    return-object v9

    :cond_0
    return-object v13

    :cond_1
    return-object v13
.end method
