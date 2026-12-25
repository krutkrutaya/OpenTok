.class public final LX/1Q3c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Q3c;

.field public static final LIZIZ:LX/07Co;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Q3c;

    invoke-direct {v0}, LX/1Q3c;-><init>()V

    sput-object v0, LX/1Q3c;->LIZ:LX/1Q3c;

    new-instance v1, LX/07Co;

    const-string v0, "push_Reconciler"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Q3c;->LIZIZ:LX/07Co;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IJLjava/lang/String;)V
    .locals 4

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v3

    const-string v2, "consecutive_no_click"

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v2, v0}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/1Q3d;->LJI()V

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/1Q3d;->LJIIJ(IJ)V

    sget-object v0, LX/1Q3Z;->LIZ:LX/07Co;

    invoke-static {p0}, LX/1Q3d;->LJFF(I)J

    move-result-wide v2

    invoke-static {p0}, LX/1Q3d;->LJ(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "offline_push_clear"

    invoke-static {v2, v3, v0}, LX/1Q3Z;->LIZ(JLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Q3Z;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/1Q3c;->LIZIZ:LX/07Co;

    new-instance v0, LX/0qYu;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0qYu;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZIZ(I)V
    .locals 12

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pending_shown_ts_strategy_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, p0

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v3

    const-string v0, "last_clicked_ts"

    invoke-interface {v3, v0, v1, v2}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    invoke-static {v8, v1, v2}, LX/1Q3d;->LJIIJ(IJ)V

    sget-object v2, LX/1Q3c;->LIZIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS58S0001000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS58S0001000_39_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    sget-object v0, LX/1Q3m;->LIZ:LX/1Q3m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3m;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->timeoutNoClickHours:I

    const/4 v7, 0x0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    int-to-long v11, v0

    const-wide/32 v3, 0x36ee80

    mul-long/2addr v11, v3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/1Q2m;->LIZ:LX/1Q2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v6, v8, 0xff

    const v0, 0x1e8480

    add-int/2addr v6, v0

    :try_start_0
    const-string v0, "notification"

    invoke-static {v3, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v5

    if-eqz v5, :cond_4

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v0, v5, v3

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    const/4 v7, 0x1

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v4, LX/1Q3c;->LIZIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[Reconcile] getActiveNotifications failed strategy="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fallback=true "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "user_dismissed"

    invoke-static {v8, v9, v10, v0}, LX/1Q3c;->LIZ(IJLjava/lang/String;)V

    return-void

    :cond_6
    cmp-long v0, v11, v1

    if-lez v0, :cond_8

    cmp-long v0, v9, v11

    if-ltz v0, :cond_8

    const-string v0, "timeout"

    invoke-static {v8, v9, v10, v0}, LX/1Q3c;->LIZ(IJLjava/lang/String;)V

    :try_start_1
    sget-object v0, LX/1Q2m;->LIZ:LX/1Q2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1Q2m;->LIZIZ(I)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v2, LX/1Q3c;->LIZIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Reconcile] cancel after timeout failed strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_7
    invoke-static {v4}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_8
    sget-object v0, LX/1Q3c;->LIZIZ:LX/07Co;

    new-instance v7, LX/1Q3f;

    invoke-direct/range {v7 .. v12}, LX/1Q3f;-><init>(IJJ)V

    invoke-virtual {v0, v7}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
