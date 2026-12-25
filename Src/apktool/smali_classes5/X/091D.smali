.class public final LX/091D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/091D;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/091D;

    invoke-direct {v0}, LX/091D;-><init>()V

    sput-object v0, LX/091D;->LIZ:LX/091D;

    new-instance v0, LX/091K;

    invoke-direct {v0}, LX/091K;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/091D;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/091D;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LIZIZ()I
    .locals 6

    invoke-static {}, LX/091D;->LIZLLL()I

    move-result v5

    invoke-static {}, LX/091D;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    sget-object v4, LX/06ig;->LIZIZ:LX/06ig;

    const-string/jumbo v0, "sleep_hour_daily_cadence_day"

    invoke-virtual {v4, v0}, LX/06ig;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, LX/091D;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "sleep_hour_daily_cadence_count"

    invoke-virtual {v4, v0}, LX/06ig;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v2, v5, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;
    .locals 8

    sget-object v0, LX/091D;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {}, LX/091D;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget-object v1, LX/06ig;->LIZIZ:LX/06ig;

    const-string/jumbo v0, "sleep_hour_meditation_settings"

    invoke-virtual {v1, v0}, LX/06ig;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move v6, v5

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;-><init>(ZJII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v7, v6

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;-><init>(ZJII)V

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;

    sput-object v1, LX/091D;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;

    :cond_2
    sget-object v0, LX/091D;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;

    return-object v0
.end method

.method public static LIZLLL()I
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit16 v1, v0, 0x2710

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr v1, v0

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;)V
    .locals 3

    sget-object v0, LX/091D;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p0, LX/091D;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;

    invoke-static {}, LX/091D;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget-object v1, LX/06ig;->LIZIZ:LX/06ig;

    const-string/jumbo v0, "sleep_hour_meditation_settings"

    invoke-virtual {v1, v0}, LX/06ig;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
