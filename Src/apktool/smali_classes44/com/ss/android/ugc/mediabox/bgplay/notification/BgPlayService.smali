.class public final Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public final LL:LX/1Wzy;

.field public LLJJIJI:LX/1WzW;

.field public LLJJIJIIJIL:LX/1WzR;

.field public LLJJIJIL:LX/1Wzs;

.field public LLJJJ:Z

.field public LLJJJIL:Landroid/content/ServiceConnection;

.field public final LLJJJJ:LX/1Wzl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LX/1Wzy;

    invoke-direct {v0, p0}, LX/1Wzy;-><init>(Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;)V

    iput-object v0, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LL:LX/1Wzy;

    new-instance v0, LX/1Wzl;

    invoke-direct {v0, p0}, LX/1Wzl;-><init>(Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;)V

    iput-object v0, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJJJ:LX/1Wzl;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LIZIZ()V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "KeepBgPlayService"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/1AmQ;

    invoke-direct {v0}, LX/1AmQ;-><init>()V

    invoke-virtual {v1, v0}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    new-instance v0, LX/1Wzo;

    invoke-direct {v0, p0}, LX/1Wzo;-><init>(Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, LX/1WzZ;->LIZLLL:LX/1Wzm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Wzm;->LJIIJJI()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJI:LX/1WzW;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1WzW;->LJ:Lcom/ss/android/ugc/mediabox/bgplay/notification/NotificationParams;

    iput-object v2, v0, Lcom/ss/android/ugc/mediabox/bgplay/notification/NotificationParams;->coverBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, LX/1WzW;->LIZIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJIIJIL:LX/1WzR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1WzR;->LIZJ(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJI:LX/1WzW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1WzW;->LIZ()Landroid/app/Notification;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJJ:Z

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const v3, 0x7f0a4f4a

    if-lt v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v3, v4, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0QVV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "service info---->:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v3, v4}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJI:LX/1WzW;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1WzW;->LIZJ:Landroid/app/NotificationManager;

    if-eqz v1, :cond_1

    const v0, 0x7f0a4f4a

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_1
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJIIJIL:LX/1WzR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WzR;->LIZLLL(Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJI:LX/1WzW;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1WzW;->LIZJ(Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;->coverImageUrl:Ljava/lang/String;

    iget-object v2, p1, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;->userAvatarUrl:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "KeepBgPlayService"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/1AmQ;

    invoke-direct {v0}, LX/1AmQ;-><init>()V

    invoke-virtual {v1, v0}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    new-instance v0, LX/1Wzp;

    invoke-direct {v0, p0, v2}, LX/1Wzp;-><init>(Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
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
    .locals 21

    move-object/from16 v3, p1

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3U8eG4yZOWwLZ3JzD5llRZ6dXV0sHJ+tf8W8saS3ElpXaI0PExqS7SsPtGxMAps9CXWy0i8awhz4fLfjrsoE/MsrTlHCZLbE6vkruBOQ8v565ldXrO1sgioJ3qMpMrS4Q=="

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/Intent;)Landroid/os/IBinder;"

    invoke-direct {v11, v12, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b39

    const-string v15, "com/ss/android/ugc/mediabox/bgplay/notification/BgPlayService"

    const-string v16, "onBind"

    const-string v19, "android.os.IBinder"

    move-object/from16 v10, p0

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/ss/android/ugc/mediabox/bgplay/notification/BgPlayService"

    const-string v7, "onBind"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v12

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "bg_play_info"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;

    :cond_2
    instance-of v0, v1, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LJ(Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;)V

    :cond_3
    iget-object v8, v10, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LL:LX/1Wzy;

    const-string v6, "com/ss/android/ugc/mediabox/bgplay/notification/BgPlayService"

    const-string v7, "onBind"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public final onCreate()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, LX/1WzR;

    invoke-direct {v0, p0}, LX/1WzR;-><init>(Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;)V

    iput-object v0, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJIIJIL:LX/1WzR;

    invoke-virtual {v0}, LX/1WzR;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJIIJIL:LX/1WzR;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WzR;->LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LIZIZ()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1WzW;

    invoke-direct {v1, p0, v0}, LX/1WzW;-><init>(Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJI:LX/1WzW;

    sget-object v0, LX/1WzZ;->LIZ:LX/1WzZ;

    iget-object v0, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJJJ:LX/1Wzl;

    invoke-static {v0}, LX/1WzZ;->LIZ(LX/1V89;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJI:LX/1WzW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1WzW;->LIZJ:Landroid/app/NotificationManager;

    if-eqz v1, :cond_0

    const v0, 0x7f0a4f4a

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJIIJIL:LX/1WzR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1WzR;->LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJFF(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJI(Landroid/support/v4/media/session/MediaSessionCompat$Callback;Landroid/os/Handler;)V

    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->LJ()V

    :cond_1
    sget-object v0, LX/1WzZ;->LIZ:LX/1WzZ;

    iget-object v0, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJJJ:LX/1Wzl;

    invoke-static {v0}, LX/1WzZ;->LJFF(LX/1V89;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "action_stop_bg_play_service"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LIZLLL()V

    iget-object v1, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJJIL:Landroid/content/ServiceConnection;

    if-eqz v1, :cond_1

    sget-object v0, LX/1WzZ;->LIZIZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "action_update_data_source"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "bg_play_info"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LJ(Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;)V

    :catchall_0
    :cond_4
    :goto_2
    const/4 v0, 0x2

    return v0

    :cond_5
    iget-object v3, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJI:LX/1WzW;

    if-eqz v3, :cond_6

    if-eqz p1, :cond_6

    iget-object v2, v3, LX/1WzW;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x81

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJIIJIL:LX/1WzR;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_7

    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    :cond_7
    iget-object v0, v1, LX/1WzR;->LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-static {v0, p1}, LX/01P9;->LIZIZ(Landroid/support/v4/media/session/MediaSessionCompat;Landroid/content/Intent;)V

    goto :goto_2
.end method
