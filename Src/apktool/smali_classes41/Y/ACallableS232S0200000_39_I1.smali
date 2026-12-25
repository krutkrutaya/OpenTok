.class public LY/ACallableS232S0200000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACallableS232S0200000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS232S0200000_39_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS232S0200000_39_I1;)Ljava/lang/Object;
    .locals 8

    const-string v7, "ManageTopicsContentVM@4b1f.logPageShow$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJIJI:LX/1QAa;

    invoke-virtual {v0}, LX/1QAa;->LIZ()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->La3()LX/10eb;

    move-result-object v3

    iget-object v0, p0, LY/ACallableS232S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1S11;

    iget-object v0, v0, LX/1S11;->LIZ:Landroid/os/Bundle;

    const-string v6, "enter_from"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    if-eqz v1, :cond_2

    const-string v2, "1"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "manage_key_content_topic_page_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v2, "0"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final call$1(LY/ACallableS232S0200000_39_I1;)Ljava/lang/Object;
    .locals 19

    const-string v0, "BackgroundPullTransport@16ba.request$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    iget-object v0, v0, LX/03gd;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Q2E;

    iget-object v0, v0, LX/1Q2E;->LIZ:LX/0NvC;

    invoke-virtual {v0}, LX/0NvC;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    invoke-virtual {v0}, LX/03gd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    iget v1, v0, LX/03gd;->LIZ:I

    const/16 v0, 0x1c

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0F1z;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "exp_off"

    :goto_0
    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    iget-object v1, v0, LX/03gd;->LIZJ:LX/1GXE;

    iget v0, v1, LX/1GXE;->LIZ:I

    invoke-virtual {v1, v0, v2}, LX/1GXE;->LIZ(ILjava/lang/String;)V

    iget-object v1, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gd;

    const-string v0, "cancelled"

    invoke-virtual {v1, v0, v2}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    :goto_1
    const-string v0, "BackgroundPullTransport@16ba.request$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, LX/0ELT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/prefetch/IPrefetchService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/prefetch/IPrefetchService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v2, "channel_off"

    goto :goto_0

    :cond_2
    sget-object v0, LX/1GX8;->LJIIJ:LX/0u8o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u8o;->LIZ()LX/1GX8;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    iget-object v1, v0, LX/03gd;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/1GX8;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_3
    invoke-virtual {v5}, LX/1GX8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    iget-object v2, v0, LX/03gd;->LIZJ:LX/1GXE;

    const-string v1, "notification_disabled"

    iget v0, v5, LX/1GX8;->LIZ:I

    invoke-virtual {v2, v0, v1}, LX/1GXE;->LIZ(ILjava/lang/String;)V

    iget-object v1, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gd;

    const-string v0, "request_skipped_notification_disabled"

    invoke-virtual {v1, v0}, LX/03gd;->LJFF(Ljava/lang/String;)V

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    goto :goto_1

    :cond_4
    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    iget-object v0, v0, LX/03gd;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-wide v8, LX/03C4;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_5

    const-string v3, "lifecycle_changed"

    :goto_2
    iget-object v2, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "qualification_failed reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gd;->LJFF(Ljava/lang/String;)V

    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    iget-object v1, v0, LX/03gd;->LIZJ:LX/1GXE;

    iget v0, v5, LX/1GX8;->LIZ:I

    invoke-virtual {v1, v0, v3}, LX/1GXE;->LIZ(ILjava/lang/String;)V

    iget-object v1, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gd;

    const-string v0, "skipped"

    invoke-virtual {v1, v0, v3}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0q9g;->LIZ:LX/0q9g;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "main_thread"

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0q9g;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v3, "lifecycle"

    goto :goto_2

    :cond_7
    iget-boolean v0, v5, LX/1GX8;->LJ:Z

    if-eqz v0, :cond_a

    :try_start_0
    invoke-static {v2}, LX/0Ccd;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03kH;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v8, v1

    :cond_9
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v3, "notification_permission"

    goto/16 :goto_2

    :cond_a
    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v1, "ug_push_active_no_background_wake"

    const/16 v0, 0x7c00

    invoke-virtual {v8, v0, v1, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-boolean v0, v5, LX/1GX8;->LJFF:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0FGB;->LIZ:LX/0FGB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0FGB;->LIZJ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "today"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v3, "active_today"

    goto/16 :goto_2

    :catchall_1
    :cond_b
    iget-boolean v0, v5, LX/1GX8;->LJI:Z

    if-eqz v0, :cond_12

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :try_start_2
    const-string v0, "notification"

    invoke-static {v2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_d

    array-length v0, v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    move-object v1, v3

    goto :goto_6

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    move-object v1, v3

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v3

    :cond_f
    :goto_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v3, "notification_occupancy"

    goto/16 :goto_2

    :cond_10
    if-nez v1, :cond_11

    const-string v3, "notification_occupancy_unknown"

    goto/16 :goto_2

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    :try_start_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJZI(J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v1, v3

    :cond_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v3, "mute_notifications_time"

    goto/16 :goto_2

    :cond_14
    if-nez v1, :cond_15

    const-string v3, "mute_notifications_time_unknown"

    goto/16 :goto_2

    :cond_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gd;

    const-string v0, "filtered"

    invoke-virtual {v1, v0}, LX/03gd;->LJFF(Ljava/lang/String;)V

    sget-object v0, LX/03cy;->LIZ:LX/03d5;

    iget-object v0, v0, LX/03d5;->LIZ:LX/03f7;

    if-eqz v0, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, v0, LX/03f7;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/03ym;->LIZLLL(Landroid/content/Context;)LX/03ym;

    move-result-object v2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x18

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long v8, v10, v0

    monitor-enter v2

    :try_start_4
    iget-object v1, v2, LX/03ym;->LIZJ:Landroid/content/Context;

    const-string v0, "push_message.db"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_b

    :cond_16
    invoke-virtual {v2}, LX/03ym;->LJFF()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    const-string v13, "message"

    const-string v0, "message_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "arrive_time > ? AND arrive_time <= ? AND message_id != 0"

    move-object/from16 v18, v3

    move-object/from16 p0, v3

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_a
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_17
    :try_start_7
    invoke-static {v3}, LX/03ym;->LJI(Landroid/database/Cursor;)V

    goto :goto_d

    :catch_0
    invoke-static {v3}, LX/03ym;->LJI(Landroid/database/Cursor;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    monitor-exit v2

    goto :goto_c

    :cond_18
    monitor-exit v2

    goto :goto_c

    :goto_b
    monitor-exit v2

    if-nez v7, :cond_1a

    :cond_19
    :goto_c
    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    iget-object v2, v0, LX/03gd;->LIZJ:LX/1GXE;

    const-string v1, "request_skipped_history"

    iget v0, v5, LX/1GX8;->LIZ:I

    invoke-virtual {v2, v0, v1}, LX/1GXE;->LIZ(ILjava/lang/String;)V

    iget-object v1, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gd;

    const-string v0, "request_skipped_history"

    invoke-virtual {v1, v0}, LX/03gd;->LJFF(Ljava/lang/String;)V

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    goto/16 :goto_1

    :goto_d
    monitor-exit v2

    :cond_1a
    sget-object v1, LX/1Q2F;->LIZ:LX/1Q2F;

    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    iget v6, v0, LX/03gd;->LIZ:I

    iget v2, v5, LX/1GX8;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Pgw;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-lez v2, :cond_1e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x400

    if-gt v1, v0, :cond_1e

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const-string v1, "signal_type"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v6, Lcom/google/gson/h;

    invoke-direct {v6}, Lcom/google/gson/h;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/gson/h;->LJJI(Ljava/lang/Number;)V

    goto :goto_e

    :cond_1b
    const-string v0, "rule_ids"

    invoke-virtual {v3, v0, v6}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_1e

    sget-object v0, LX/0dK0;->LIZ:LX/0dK0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget v11, v5, LX/1GX8;->LJII:I

    iget-wide v9, v5, LX/1GX8;->LJIIIIZZ:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0dK2;

    invoke-direct/range {v6 .. v11}, LX/0dK2;-><init>(JJI)V

    invoke-static {v6}, LX/0dK0;->LIZLLL(Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    iget-object v2, v0, LX/03gd;->LIZJ:LX/1GXE;

    const-string v1, "request_skipped_budget_or_storage"

    iget v0, v5, LX/1GX8;->LIZ:I

    invoke-virtual {v2, v0, v1}, LX/1GXE;->LIZ(ILjava/lang/String;)V

    iget-object v1, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gd;

    const-string v0, "request_skipped_budget_or_storage"

    invoke-virtual {v1, v0}, LX/03gd;->LJFF(Ljava/lang/String;)V

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    goto/16 :goto_1

    :cond_1c
    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    invoke-virtual {v0}, LX/03gd;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    iget-object v2, v0, LX/03gd;->LIZJ:LX/1GXE;

    const-string v1, "lifecycle"

    iget v0, v5, LX/1GX8;->LIZ:I

    invoke-virtual {v2, v0, v1}, LX/1GXE;->LIZ(ILjava/lang/String;)V

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    goto/16 :goto_1

    :cond_1d
    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    iput-object v5, v0, LX/03gd;->LJIIJ:LX/1GX8;

    iget-object v1, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gd;

    const-string v0, "requesting"

    invoke-virtual {v1, v0}, LX/03gd;->LJFF(Ljava/lang/String;)V

    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    iget-object v2, v0, LX/03gd;->LIZJ:LX/1GXE;

    const-string v1, ""

    iget v0, v5, LX/1GX8;->LIZ:I

    invoke-virtual {v2, v0, v1}, LX/1GXE;->LIZ(ILjava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/api/BackgroundPullApi;->LIZ:LX/0icX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ACallableS363S0100000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/ACallableS363S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    goto/16 :goto_1

    :cond_1e
    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    iget-object v2, v0, LX/03gd;->LIZJ:LX/1GXE;

    const-string v1, "request_skipped_invalid_body"

    iget v0, v5, LX/1GX8;->LIZ:I

    invoke-virtual {v2, v0, v1}, LX/1GXE;->LIZ(ILjava/lang/String;)V

    iget-object v1, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gd;

    const-string v0, "request_skipped_invalid_body"

    invoke-virtual {v1, v0}, LX/03gd;->LJFF(Ljava/lang/String;)V

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    goto/16 :goto_1

    :cond_1f
    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    iget-object v2, v0, LX/03gd;->LIZJ:LX/1GXE;

    const-string v1, "config_changed"

    iget v0, v2, LX/1GXE;->LIZ:I

    invoke-virtual {v2, v0, v1}, LX/1GXE;->LIZ(ILjava/lang/String;)V

    iget-object v2, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gd;

    const-string v1, "cancelled"

    const-string v0, "config_changed"

    invoke-virtual {v2, v1, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    goto/16 :goto_1

    :cond_20
    iget-object v0, v4, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    iget-object v2, v0, LX/03gd;->LIZJ:LX/1GXE;

    const-string v1, "lifecycle"

    iget v0, v2, LX/1GXE;->LIZ:I

    invoke-virtual {v2, v0, v1}, LX/1GXE;->LIZ(ILjava/lang/String;)V

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    goto :goto_f

    :catchall_5
    move-exception v0

    :goto_f
    :try_start_8
    invoke-static {v3}, LX/03ym;->LJI(Landroid/database/Cursor;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_21
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final call$2(LY/ACallableS232S0200000_39_I1;)Ljava/lang/Object;
    .locals 13

    const-string v4, "AuthTransitActivity@7912.handleYoutubeResult$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, LX/1QKz;->LIZIZ(Landroid/content/Intent;)LX/1QKz;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v0, p0, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, LX/1QL1;->fromIntent(Landroid/content/Intent;)LX/1QL1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;->_pnsPageId:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const-string v0, "cancelled"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    :goto_1
    iget-object v0, p0, LY/ACallableS232S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;

    new-instance v5, LX/0J0D;

    if-eqz v1, :cond_0

    const/4 v6, -0x7

    :cond_0
    if-eqz v1, :cond_1

    const-string v7, "cancel"

    :goto_2
    const-string v8, "AuthorizationResponse is null"

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object p0, v9

    invoke-direct/range {v5 .. v13}, LX/0J0D;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v7, "error"

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v3, LX/0NSo;

    iget-object v0, p0, LY/ACallableS232S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;

    invoke-direct {v3, v0}, LX/0NSo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/1QKz;->LIZ()LX/1PuU;

    move-result-object v2

    new-instance v1, LX/1QKj;

    iget-object v0, p0, LY/ACallableS232S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;

    invoke-direct {v1, v0}, LX/1QKj;-><init>(Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;)V

    invoke-virtual {v3, v2, v1}, LX/0NSo;->LIZJ(LX/1PuU;LX/1QKo;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3
.end method

.method public static final call$3(LY/ACallableS232S0200000_39_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1PuT;

    iget-object v0, p0, LY/ACallableS232S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    const-string v1, "LockOnGetVariable@33d.<init>$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/1PuT;->LIZ:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/1PuT;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/1PuT;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    throw v1
.end method

.method public static final call$4(LY/ACallableS232S0200000_39_I1;)Ljava/lang/Object;
    .locals 11

    const-string v4, "YoutubePresenter@d036.onActivityResult$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, LX/1QKz;->LIZIZ(Landroid/content/Intent;)LX/1QKz;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v0, p0, LY/ACallableS232S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, LX/1QL1;->fromIntent(Landroid/content/Intent;)LX/1QL1;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const-string v0, "cancelled"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    :cond_0
    iget-object v5, p0, LY/ACallableS232S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/15M4;

    if-eqz v9, :cond_2

    iget v0, v9, LX/1QL1;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :goto_1
    if-nez v9, :cond_1

    new-instance v9, Ljava/lang/Exception;

    const-string v0, "AuthorizationResponse is null"

    invoke-direct {v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_1
    const/4 v10, 0x0

    const-string p0, "redirect_and_get_token"

    invoke-virtual/range {v5 .. v11}, LX/15M4;->LIZ(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v7, v8

    goto :goto_1

    :cond_3
    move-object v1, v8

    goto :goto_0

    :cond_4
    new-instance v3, LX/0NSo;

    iget-object v0, p0, LY/ACallableS232S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15M4;

    iget-object v0, v0, LX/15M4;->LL:LX/02LM;

    invoke-direct {v3, v0}, LX/0NSo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/1QKz;->LIZ()LX/1PuU;

    move-result-object v2

    new-instance v1, LX/1QKm;

    iget-object v0, p0, LY/ACallableS232S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15M4;

    invoke-direct {v1, v0}, LX/1QKm;-><init>(LX/15M4;)V

    invoke-virtual {v3, v2, v1}, LX/0NSo;->LIZJ(LX/1PuU;LX/1QKo;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS232S0200000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS232S0200000_39_I1;->call$0(LY/ACallableS232S0200000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS232S0200000_39_I1;->call$1(LY/ACallableS232S0200000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS232S0200000_39_I1;->call$2(LY/ACallableS232S0200000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS232S0200000_39_I1;->call$3(LY/ACallableS232S0200000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS232S0200000_39_I1;->call$4(LY/ACallableS232S0200000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
