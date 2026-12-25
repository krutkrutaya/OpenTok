.class public final Lcom/ss/android/ugc/aweme/feed/background/NotificationController$mainThreadHandler$2$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WzY;


# direct methods
.method public constructor <init>(LX/1WzY;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/background/NotificationController$mainThreadHandler$2$1;->LL:LX/1WzY;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 15

    const-string v14, "NotificationController@7d8a.mainThreadHandler$2$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget v0, v0, Landroid/os/Message;->what:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/NotificationController$mainThreadHandler$2$1;->LL:LX/1WzY;

    invoke-virtual {v0}, LX/1WzY;->LIZLLL()V

    :cond_0
    :goto_0
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/NotificationController$mainThreadHandler$2$1;->LL:LX/1WzY;

    invoke-virtual {v0}, LX/1WzY;->LIZJ()LX/1X01;

    move-result-object v0

    iget-boolean v0, v0, LX/1X01;->LIZ:Z

    if-eqz v0, :cond_10

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/feed/background/NotificationController$mainThreadHandler$2$1;->LL:LX/1WzY;

    iget-object v11, v6, LX/1WzY;->LJIIIIZZ:LX/1Wzf;

    iget-object v4, v6, LX/1WzY;->LJIIIZ:LX/1Wzr;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "EXTRA_KEY_COMMAND_FROM_NOTIFICATION"

    const-string v9, "EXTRA_KEY_FACTORY_ID"

    const-string v8, "NotificationFactory"

    const/4 v12, 0x0

    :try_start_0
    iget-object v2, v11, LX/1Wzf;->LIZ:Landroid/content/Context;

    iget v1, v11, LX/1Wzf;->LIZLLL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    new-instance v7, LX/00EI;

    const-string v0, "X_AUDIO_DEFAULT_PLAY_SERVICE"

    invoke-direct {v7, v2, v0}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, LX/00EI;->LJ(Z)V

    iget v2, v11, LX/1Wzf;->LIZLLL:I

    iget-object v0, v7, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    iput v2, v0, Landroid/app/Notification;->icon:I

    invoke-virtual {v7, v12}, LX/00EI;->LJIIJ(Landroid/net/Uri;)V

    iput-boolean v1, v7, LX/00EI;->LJIIJJI:Z

    iget-object v0, v11, LX/1Wzf;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X0I;

    invoke-interface {v0}, LX/1X0I;->LIZ()V

    iput v5, v7, LX/00EI;->LJJ:I

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v2, 0x3

    if-lt v12, v0, :cond_3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-nez v12, :cond_2

    invoke-virtual {v11}, LX/1Wzf;->LIZLLL()Landroid/app/PendingIntent;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/00EI;->LJI:Landroid/app/PendingIntent;

    iget-object v0, v4, LX/1Wzr;->LIZLLL:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/high16 v0, 0xc000000

    invoke-static {v13, v2, v12, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, LX/1Wzf;->LIZLLL()Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v12, ""

    if-nez v0, :cond_4

    move-object v0, v12

    :cond_4
    :try_start_1
    invoke-virtual {v7, v0}, LX/00EI;->LJI(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/1Wzr;->LJ:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v12

    :cond_5
    invoke-virtual {v7, v0}, LX/00EI;->LJFF(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/1Wzr;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v12, v0

    :cond_6
    invoke-static {v12}, LX/00EI;->LIZLLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v7, LX/00EI;->LJIILIIL:Ljava/lang/CharSequence;

    iget-object v12, v4, LX/1Wzr;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v3, v0}, LX/00EI;->LJIIIIZZ(IZ)V

    iget-object v13, v11, LX/1Wzf;->LIZ:Landroid/content/Context;

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12}, Landroid/content/Intent;-><init>()V

    iget-object v0, v11, LX/1Wzf;->LIZJ:Landroid/content/ComponentName;

    invoke-virtual {v12, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget v0, v11, LX/1Wzf;->LJ:I

    invoke-virtual {v12, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v12, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v0, v11, LX/1Wzf;->LJFF:I

    invoke-static {v13, v5, v12, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v12

    iget-object v0, v7, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    iput-object v12, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    const-string v0, "x_audio_default_player_service"

    iput-object v0, v7, LX/00EI;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v4, LX/1Wzr;->LJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "coverBitmap("

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1Wzr;->LJI:Landroid/graphics/Bitmap;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") already recycled."

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/1WUG;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v4, LX/1Wzr;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-virtual {v11, v7, v0}, LX/1Wzf;->LIZJ(LX/00EI;Z)V

    iget-object v0, v4, LX/1Wzr;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    invoke-virtual {v11, v7, v0}, LX/1Wzf;->LIZIZ(LX/00EI;Z)V

    iget-object v0, v4, LX/1Wzr;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    invoke-virtual {v11, v7, v0}, LX/1Wzf;->LIZ(LX/00EI;Z)V

    new-instance v4, LX/01yE;

    invoke-direct {v4}, LX/01yE;-><init>()V

    new-array v0, v2, [I

    aput v1, v0, v1

    aput v5, v0, v5

    aput v3, v0, v3

    iput-object v0, v4, LX/01yE;->LJ:[I

    iget-object v0, v11, LX/1Wzf;->LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iput-object v0, v4, LX/01yE;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iget-object v2, v11, LX/1Wzf;->LIZ:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v0, v11, LX/1Wzf;->LIZJ:Landroid/content/ComponentName;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget v0, v11, LX/1Wzf;->LJ:I

    invoke-virtual {v1, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v10, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v0, v11, LX/1Wzf;->LJFF:I

    invoke-static {v2, v3, v1, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    invoke-virtual {v7, v4}, LX/00EI;->LJIIJJI(LX/00EU;)V

    invoke-virtual {v7}, LX/00EI;->LIZJ()Landroid/app/Notification;

    move-result-object v4

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    iget-object v0, v4, LX/1Wzr;->LJI:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v0}, LX/00EI;->LJIIIZ(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :goto_7
    if-eqz v4, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v6, LX/1WzY;->LJIIIZ:LX/1Wzr;

    iget-object v1, v0, LX/1Wzr;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v6, LX/1WzY;->LJIIL:LX/0NJH;

    if-eqz v2, :cond_f

    iget-object v0, v6, LX/1WzY;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :try_start_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_b

    iget-object v0, v2, LX/0NJH;->LL:Landroidx/media/MediaBrowserServiceCompat;

    invoke-virtual {v0, v7, v4, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_8

    :cond_b
    iget-object v3, v2, LX/0NJH;->LL:Landroidx/media/MediaBrowserServiceCompat;

    invoke-static {}, LX/0QVV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "service info---->:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v3, v7, v4}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    iget-object v3, v6, LX/1WzY;->LJII:Landroid/app/NotificationManager;

    iget-object v0, v6, LX/1WzY;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_e

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/00Eb;

    invoke-direct {v0, v1}, LX/00Eb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/00Eb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v3, v2, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :catchall_0
    :cond_f
    :goto_8
    invoke-virtual {v6}, LX/1WzY;->LIZJ()LX/1X01;

    move-result-object v0

    iput-boolean v5, v0, LX/1X01;->LIZIZ:Z

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/1WUG;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/NotificationController$mainThreadHandler$2$1;->LL:LX/1WzY;

    invoke-virtual {v0}, LX/1WzY;->LIZLLL()V

    goto/16 :goto_0
.end method
