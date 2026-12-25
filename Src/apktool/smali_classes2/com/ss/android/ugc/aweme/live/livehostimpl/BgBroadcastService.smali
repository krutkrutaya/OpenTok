.class public Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static statusNow:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mNotificationManager:Landroid/app/NotificationManager;

.field public final mPostNotificationPermissionResultReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->statusNow:LX/03nz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LX/0quf;

    invoke-direct {v0, p0}, LX/0quf;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->mPostNotificationPermissionResultReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private buildNotification(Landroid/content/Context;)Landroid/app/Notification;
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_0

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->mNotificationManager:Landroid/app/NotificationManager;

    :cond_0
    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameNotificationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameNotificationSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameNotificationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v8, "BgBroadcastService.notification.v2"

    :goto_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, "GameBgServiceHelper"

    const/4 v6, 0x0

    const/16 v3, 0x1a

    if-lt v4, v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0, v8}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7f1148fe

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameNotificationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "set notification importance high"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameNotificationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_1
    new-instance v1, Landroid/app/NotificationChannel;

    invoke-direct {v1, v8, v2, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v6}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildNotification context: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "BgBroadcastService"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastBgNotificationOptContext;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object p1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildNotification validContext: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const/4 v0, 0x6

    invoke-interface {v1, p1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostSingleActivityIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastBgNotificationBackup;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    :goto_2
    const/high16 v0, 0xc000000

    invoke-static {p1, v6, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    const/4 v6, 0x2

    if-lt v4, v3, :cond_8

    new-instance v4, LX/00EI;

    invoke-direct {v4, p1, v8}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_3
    const v0, 0x7f114916

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00EI;->LJI(Ljava/lang/CharSequence;)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$drawable;->icon:I

    iget-object v0, v4, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    iput v1, v0, Landroid/app/Notification;->icon:I

    const/4 v3, 0x1

    invoke-virtual {v4, v6, v3}, LX/00EI;->LJIIIIZZ(IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v4, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    iput-wide v1, v0, Landroid/app/Notification;->when:J

    iput-object v7, v4, LX/00EI;->LJI:Landroid/app/PendingIntent;

    const-string v0, "service"

    iput-object v0, v4, LX/00EI;->LJIJJ:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-virtual {v4, v0, v3}, LX/00EI;->LJIIIIZZ(IZ)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0, v3}, LX/00EI;->LJIIIIZZ(IZ)V

    invoke-virtual {v4, v6, v3}, LX/00EI;->LJIIIIZZ(IZ)V

    iput v3, v4, LX/00EI;->LJJ:I

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameNotificationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "set notification style mediaStyle"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/01yE;

    invoke-direct {v0}, LX/01yE;-><init>()V

    invoke-virtual {v4, v0}, LX/00EI;->LJIIJJI(LX/00EU;)V

    :cond_7
    invoke-virtual {v4}, LX/00EI;->LIZJ()Landroid/app/Notification;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v4, LX/00EI;

    invoke-direct {v4, p1, v2}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameNotificationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "low sdk version set priority max"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v4, LX/00EI;->LJIIJ:I

    goto :goto_3

    :cond_9
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.live.LiveBroadcastBgSceneWrapperActivity"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_a
    const/4 v0, 0x3

    goto/16 :goto_1

    :cond_b
    const-string v8, "BgBroadcastService.notification"

    goto/16 :goto_0
.end method

.method public static com_ss_android_ugc_aweme_live_livehostimpl_BgBroadcastService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    const-string v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->com_ss_android_ugc_aweme_live_livehostimpl_BgBroadcastService__attachBaseContext$___twin___(Landroid/content/Context;)V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_live_livehostimpl_BgBroadcastService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;Landroid/content/Context;)V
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
    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->com_ss_android_ugc_aweme_live_livehostimpl_BgBroadcastService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;Landroid/content/Context;)V

    return-void
.end method

.method public static isCreate()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->statusNow:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->com_ss_android_ugc_aweme_live_livehostimpl_BgBroadcastService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;Landroid/content/Context;)V

    return-void
.end method

.method public com_ss_android_ugc_aweme_live_livehostimpl_BgBroadcastService__attachBaseContext$___twin___(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 20

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v9, v3

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UBgkyrexZOqs+k+kFhA62sZ8+9TUwHK1DrDP56OCFW2ov/qmhyIytaKtH8OrW859Sk/mShAlry+wTdVjsv2Gi7GTFmE5NNFBeA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/Intent;)Landroid/os/IBinder;"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b39

    const-string v14, "com/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService"

    const-string v15, "onBind"

    const-string v18, "android.os.IBinder"

    move-object/from16 v10, p0

    move-object v12, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService"

    const-string v7, "onBind"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    :cond_1
    const-string v1, "BgBroadcastService"

    const-string v0, "BgBroadcastService onBind"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Landroid/os/Binder;

    invoke-direct {v8}, Landroid/os/Binder;-><init>()V

    const/16 v5, 0x2b39

    const-string v6, "com/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService"

    const-string v7, "onBind"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v1, "BgBroadcastService"

    const-string v0, "BgBroadcastService onCreate"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->mPostNotificationPermissionResultReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "bytedance.android.livesdk.chatroom.ui.intent.filter.SERVICE_REQUEST_POST_NOTIFICATION_END"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZIZ(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v1, "BgBroadcastService"

    const-string v0, "BgBroadcastService onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->mPostNotificationPermissionResultReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZLLL(Landroid/content/BroadcastReceiver;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    sget-object v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->statusNow:LX/03nz;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const-string v0, "BgBroadcastService onStartCommand"

    invoke-static {v0}, LX/06Q7;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->startForegroundWrapper()V

    sget-object v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->statusNow:LX/03nz;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->statusNow:LX/03nz;

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    return v0
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    const-string v1, "BgBroadcastService"

    const-string v0, "BgBroadcastService onTaskRemoved"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BgBroadcastService onTrimMemory level = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BgBroadcastService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    return-void
.end method

.method public startForegroundWrapper()V
    .locals 3

    const-string v2, "BgBroadcastService"

    const-string v0, "BgBroadcastService startForeground"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    :try_start_0
    invoke-direct {p0, p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->buildNotification(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->q3(Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;Landroid/app/Notification;)V

    return-void
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "BgBroadcastService startForeground SecurityException"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v1

    const-string v0, "BgBroadcastService startForeground exception"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-direct {p0, p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->buildNotification(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->q3(Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;Landroid/app/Notification;)V

    return-void
.end method
