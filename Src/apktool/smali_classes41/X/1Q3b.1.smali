.class public final LX/1Q3b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Q3b;

.field public static final LIZIZ:LX/07Co;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Q3b;

    invoke-direct {v0}, LX/1Q3b;-><init>()V

    sput-object v0, LX/1Q3b;->LIZ:LX/1Q3b;

    new-instance v1, LX/07Co;

    const-string v0, "push_Freq"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Q3b;->LIZIZ:LX/07Co;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(II)LX/1Q3g;
    .locals 6

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v1

    const-string v0, "debug.ignore_frequency"

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1Q3b;->LIZIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS58S0001000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS58S0001000_39_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1Q3h;->LIZ:LX/1Q3h;

    return-object v0

    :cond_0
    sget-object v0, LX/1FED;->LIZ:LX/1FED;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FED;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_9

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJJLIIL()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/1Q3e;

    const-string v0, "offline_mode_disabled"

    invoke-direct {v1, v0}, LX/1Q3e;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v0, LX/1Q3m;->LIZ:LX/1Q3m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3m;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->preScheduleUnwatchedThreshold:I

    if-gez v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    if-ge p1, v3, :cond_3

    new-instance v2, LX/1Q3e;

    sget-object v0, LX/1Q3Z;->LIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unwatched_lt_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Q3e;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {}, LX/1Q3d;->LIZLLL()Z

    move-result v0

    const-string v2, "exit_cooldown"

    if-eqz v0, :cond_4

    new-instance v0, LX/1Q3e;

    invoke-direct {v0, v2}, LX/1Q3e;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v1

    const-string v0, "consecutive_no_click"

    invoke-interface {v1, v0, v5}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v0, 0x5

    if-lt v3, v0, :cond_5

    invoke-static {}, LX/1Q3m;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->exitCooldownDays:I

    if-ltz v0, :cond_5

    if-lez v0, :cond_5

    invoke-static {}, LX/1Q3d;->LJI()V

    new-instance v0, LX/1Q3e;

    invoke-direct {v0, v2}, LX/1Q3e;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {}, LX/1Q3d;->LJIIIIZZ()I

    move-result v2

    const/4 v1, 0x3

    if-lt v3, v1, :cond_6

    if-lt v2, v4, :cond_6

    new-instance v1, LX/1Q3e;

    const-string v0, "low_freq_weekly_quota_used"

    invoke-direct {v1, v0}, LX/1Q3e;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_6
    invoke-static {}, LX/1Q3d;->LJIIIZ()I

    move-result v0

    if-lt v0, v4, :cond_7

    new-instance v1, LX/1Q3e;

    const-string v0, "daily_limit"

    invoke-direct {v1, v0}, LX/1Q3e;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_7
    if-lt v2, v1, :cond_8

    new-instance v1, LX/1Q3e;

    const-string v0, "weekly_limit"

    invoke-direct {v1, v0}, LX/1Q3e;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_8
    sget-object v0, LX/1Q3h;->LIZ:LX/1Q3h;

    return-object v0

    :cond_9
    new-instance v1, LX/1Q3e;

    const-string v0, "user_logged_out"

    invoke-direct {v1, v0}, LX/1Q3e;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public static LIZIZ(I)V
    .locals 4

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v3

    const-string v1, "sent_day_count"

    const/4 v2, 0x0

    invoke-interface {v3, v1, v2}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v3, v1, v0}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    const-string v1, "sent_week_count"

    invoke-interface {v3, v1, v2}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    move v2, v0

    :cond_1
    invoke-interface {v3, v1, v2}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    sget-object v2, LX/1Q3b;->LIZIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS58S0001000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS58S0001000_39_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
