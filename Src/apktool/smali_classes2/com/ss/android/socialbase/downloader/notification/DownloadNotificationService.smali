.class public Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static LLJJIJIIJIL:I

.field public static LLJJIJIL:I

.field public static LLJJJ:Z

.field public static LLJJJIL:Z

.field public static volatile LLJJJJ:J

.field public static volatile LLJJJJJIL:J

.field public static LLJJJJLIIL:Z

.field public static LLJJL:J


# instance fields
.field public LL:LX/0pk8;

.field public final LLJJIJI:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    sput v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIIJIL:I

    sput v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIL:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJ:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJIL:Z

    const-wide/16 v0, 0x3e8

    sput-wide v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJL:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJI:Landroid/util/SparseArray;

    return-void
.end method

.method public static LIZ(Landroid/app/NotificationManager;I)V
    .locals 8

    sget v2, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIIJIL:I

    if-eq v2, p1, :cond_0

    sget v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIL:I

    if-eq v0, p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void

    :cond_0
    const/4 v3, 0x1

    const/4 v1, 0x0

    if-ne v2, p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v1, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    sput v1, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIL:I

    const/4 v7, 0x1

    :goto_0
    :try_start_1
    invoke-static {}, LX/0OE4;->LJ()LX/0OE4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0OE4;->LIZIZ(I)LX/0OE6;

    move-result-object v6

    invoke-interface {v6}, LX/0OE6;->LJJJJJL()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, ", isIndependentProcess = "

    const-string v4, "doCancel"

    const-string v2, "DownloadNotificationService"

    if-nez v0, :cond_2

    :try_start_2
    sput-boolean v1, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJ:Z

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Yry to stopForeground when is not Foreground, id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StopForeground id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v6, v3}, LX/0OE6;->LJIJJLI(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJ:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    :try_start_4
    invoke-static {}, LX/0rJy;->LIZ()LX/0rJy;

    move-result-object v0

    invoke-virtual {v0}, LX/0rJy;->getAllNotificationItems()Landroid/util/SparseArray;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_1
    if-ltz v1, :cond_5

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rK0;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_5
    return-void
.end method

.method public static LIZJ(Landroid/app/NotificationManager;ILandroid/app/Notification;)V
    .locals 6

    sget-boolean v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget v1, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIIJIL:I

    if-eq v1, p1, :cond_0

    sget v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIL:I

    if-eq v0, p1, :cond_0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    sget v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIIJIL:I

    if-eq v0, p1, :cond_1

    sget v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIL:I

    if-ne v0, p1, :cond_9

    :cond_1
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJIL:Z

    if-eqz v0, :cond_9

    iget v0, p2, Landroid/app/Notification;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_9

    invoke-static {p0, p1}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LIZ(Landroid/app/NotificationManager;I)V

    goto/16 :goto_5

    :cond_2
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJIL:Z

    if-eqz v0, :cond_3

    iget v0, p2, Landroid/app/Notification;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_4

    invoke-virtual {p2}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-static {}, LX/0OE4;->LJ()LX/0OE4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0OE4;->LIZJ(I)I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-static {}, LX/0ODp;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x1

    sget v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIL:I

    if-nez v0, :cond_9

    :goto_1
    invoke-static {}, LX/0OE4;->LJ()LX/0OE4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0OE4;->LIZIZ(I)LX/0OE6;

    move-result-object v5

    invoke-interface {v5}, LX/0OE6;->LJ()Z

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    sget v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIIJIL:I

    if-nez v0, :cond_9

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const-string v3, "doNotify"

    const-string v2, "DownloadNotificationService"

    if-eqz v0, :cond_8

    :try_start_1
    invoke-interface {v5}, LX/0OE6;->LJJJJJL()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StartForeground, id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isIndependentProcess = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    sput p1, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIIJIL:I

    goto :goto_4

    :goto_3
    sput p1, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIL:I

    :goto_4
    invoke-interface {v5, p1, p2}, LX/0OE6;->LJJJJI(ILandroid/app/Notification;)V

    goto :goto_5

    :cond_8
    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CanStartForeground = true, but proxy can not startForeground, isIndependentProcess = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_9
    :goto_5
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v1, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJJ:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_a

    sput-wide v3, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJJ:J

    :cond_a
    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/app/NotificationManager;ILandroid/app/Notification;)V
    .locals 7

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJI:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJI:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJI:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJI:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, p3}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    monitor-exit v2

    return-void

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-wide v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v2, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJJ:J

    sub-long/2addr v4, v2

    sub-long/2addr v0, v4

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-gtz v2, :cond_4

    const-wide/16 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v0

    sput-wide v2, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJJJIL:J

    sput-wide v2, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJJ:J

    cmp-long v2, v0, v5

    if-gtz v2, :cond_3

    invoke-static {p1, p2, p3}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LIZJ(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LL:LX/0pk8;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJI:Landroid/util/SparseArray;

    monitor-enter v3

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x4e20

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    const-wide/16 v0, 0x4e20

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJI:Landroid/util/SparseArray;

    invoke-virtual {v2, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LL:LX/0pk8;

    new-instance v2, LX/0rFg;

    invoke-direct {v2, p0, p1, p2}, LX/0rFg;-><init>(Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;Landroid/app/NotificationManager;I)V

    invoke-virtual {v3, v0, v1, v2}, LX/0pk8;->LIZ(JLjava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextWrapper: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_1

    const-string v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 19

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v8, v2

    new-instance v10, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisofTN91YUCwRBXGmML33HyHQIpfp51rAsbs79K/icgE9Ks2TVlRW9R1MBSiAP7yAsWE4G0L7GahHYS/jHqpzVHbGmR8hOkCVAxPn10oUi3StzTj0jdLG/UIKk1yZMIok="

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/Intent;)Landroid/os/IBinder;"

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2b39

    const-string v13, "com/ss/android/socialbase/downloader/notification/DownloadNotificationService"

    const-string v14, "onBind"

    const-string v17, "android.os.IBinder"

    move-object/from16 v9, p0

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v5, "com/ss/android/socialbase/downloader/notification/DownloadNotificationService"

    const-string v6, "onBind"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    :cond_1
    const-string v5, "com/ss/android/socialbase/downloader/notification/DownloadNotificationService"

    const-string v6, "onBind"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public final onCreate()V
    .locals 7

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LL:LX/0pk8;

    if-nez v0, :cond_0

    new-instance v0, LX/0pk8;

    invoke-direct {v0}, LX/0pk8;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LL:LX/0pk8;

    iget-object v0, v0, LX/0pk8;->LIZJ:LX/0pk7;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-static {p0}, LX/0OCm;->LJJ(Landroid/content/Context;)V

    sget-object v5, LX/0OCt;->LJFF:LX/0OCt;

    const-string v0, "download_service_foreground"

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, LX/0OCt;->LJIIIIZZ(Ljava/lang/String;I)I

    move-result v4

    const/4 v3, 0x3

    const/4 v2, -0x1

    const/4 v1, 0x1

    if-eq v4, v1, :cond_1

    if-ne v4, v3, :cond_2

    :cond_1
    sget v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIIJIL:I

    if-ne v0, v2, :cond_2

    sput v6, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIIJIL:I

    :cond_2
    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    if-ne v4, v3, :cond_4

    :cond_3
    sget v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIL:I

    if-ne v0, v2, :cond_4

    sput v6, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJIJIL:I

    :cond_4
    const-string v0, "non_going_notification_foreground"

    invoke-virtual {v5, v0, v6}, LX/0OCt;->LJI(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJIL:Z

    const-string v0, "notify_too_fast"

    invoke-virtual {v5, v0, v1}, LX/0OCt;->LJI(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJJJLIIL:Z

    const-string v0, "notification_time_window"

    const-wide/16 v3, 0x3e8

    invoke-virtual {v5, v0, v3, v4}, LX/0OCt;->LJIIJ(Ljava/lang/String;J)J

    move-result-wide v5

    sput-wide v5, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_5

    const-wide/16 v1, 0x4b0

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    :cond_5
    sput-wide v3, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LLJJL:J

    :cond_6
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LL:LX/0pk8;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0pk8;->LIZJ:LX/0pk7;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LL:LX/0pk8;

    :cond_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LL:LX/0pk8;

    if-eqz v3, :cond_0

    new-instance v2, LX/0rFf;

    invoke-direct {v2, p0, p1, v1}, LX/0rFf;-><init>(Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;Landroid/content/Intent;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0pk8;->LIZ(JLjava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x2

    return v0
.end method
