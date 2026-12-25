.class public final LX/1Q3d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/1Q3d;->LIZ:J

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Q3d;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)Ljava/lang/String;
    .locals 3

    rem-int/lit8 v0, p0, 0x1e

    add-int/lit8 v0, v0, 0x1e

    rem-int/lit8 p0, v0, 0x1e

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "local_active_day_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v2, v0, v1}, LX/01oq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LIZIZ(J)I
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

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

.method public static LIZJ()LX/01oq;
    .locals 2

    sget-object v0, LX/1Q3d;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00rr;

    const-string v0, "offline_push_keva_repo"

    invoke-static {v1, v0}, LX/00NG;->LIZ(LX/00rr;Ljava/lang/String;)LX/01oq;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()Z
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v11

    const-string v1, "permanently_disabled"

    const/4 v10, 0x0

    invoke-interface {v11, v1, v10}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v9, "exit_until_ts"

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v11, v1, v10}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    invoke-interface {v11, v9, v6, v7}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gtz v0, :cond_1

    sget-object v0, LX/1Q3m;->LIZ:LX/1Q3m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3m;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->exitCooldownDays:I

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string v8, "consecutive_no_click"

    if-gtz v3, :cond_3

    invoke-interface {v11, v8, v10}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v9, v6, v7}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    cmp-long v0, v13, v1

    if-ltz v0, :cond_7

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v9, v6, v7}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    :cond_2
    return v10

    :cond_3
    sget-object v0, LX/0tn2;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v4, 0x0

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1Q3d;->LJFF(I)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    move-wide v4, v1

    goto :goto_1

    :cond_5
    cmp-long v0, v4, v6

    if-gtz v0, :cond_6

    move-wide v4, v13

    :cond_6
    int-to-long v2, v3

    sget-wide v0, LX/1Q3d;->LIZ:J

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    invoke-interface {v11, v9, v4, v5}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-interface {v11, v8, v10}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    goto :goto_0

    :cond_7
    const/4 v10, 0x1

    return v10
.end method

.method public static LJ(I)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last_shown_template_strategy_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v2, v0, v1}, LX/01oq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LJFF(I)J
    .locals 4

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last_shown_ts_strategy_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJI()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, LX/1Q3m;->LIZ:LX/1Q3m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3m;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->exitCooldownDays:I

    const/4 v7, 0x0

    if-ltz v0, :cond_0

    if-lez v0, :cond_0

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v4

    int-to-long v2, v0

    sget-wide v0, LX/1Q3d;->LIZ:J

    mul-long/2addr v2, v0

    add-long/2addr v5, v2

    const-string v0, "exit_until_ts"

    invoke-interface {v4, v0, v5, v6}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    const-string v0, "consecutive_no_click"

    invoke-interface {v4, v0, v7}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    const-string v0, "permanently_disabled"

    invoke-interface {v4, v0, v7}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static LJII()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v4

    invoke-static {v2, v3}, LX/1Q3d;->LIZIZ(J)I

    move-result v8

    const-string v7, "sent_day_id"

    const/4 v6, 0x0

    invoke-interface {v4, v7, v6}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x1

    const-string v1, "sent_day_count"

    if-ne v0, v8, :cond_0

    invoke-interface {v4, v1, v6}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v1, v0}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v3, v0, 0x64

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v3, v0

    const-string v2, "sent_week_id"

    invoke-interface {v4, v2, v6}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "sent_week_count"

    if-ne v0, v3, :cond_1

    invoke-interface {v4, v1, v6}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v1, v0}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-interface {v4, v7, v8}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-interface {v4, v1, v5}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v4, v2, v3}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-interface {v4, v1, v5}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    return-void
.end method

.method public static LJIIIIZZ()I
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v1

    const-string v0, "sent_week_id"

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x64

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v1, v0

    if-ne v3, v1, :cond_0

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v1

    const-string v0, "sent_week_count"

    invoke-interface {v1, v0, v4}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v4

    :cond_0
    return v4
.end method

.method public static LJIIIZ()I
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v1

    const-string v0, "sent_day_id"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v4}, LX/1Q3d;->LIZIZ(J)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v1

    const-string v0, "sent_day_count"

    invoke-interface {v1, v0, v2}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    return v2
.end method

.method public static LJIIJ(IJ)V
    .locals 3

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pending_shown_ts_strategy_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1, p2}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    return-void
.end method
