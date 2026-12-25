.class public final Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ForegroundObserverForSilenceSound"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Landroid/app/Notification;

.field public LLJJIJIIJIL:J

.field public final LLJJIJIL:LX/0Hq9;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;ILandroid/app/Notification;LX/0Hq9;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0xbb8

    add-long/2addr v0, v2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LL:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LLJJIJI:Landroid/app/Notification;

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LLJJIJIIJIL:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LLJJIJIL:LX/0Hq9;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v2, LX/02xh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LLJJIJIL:LX/0Hq9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/02xh;

    iget-object v0, v0, LX/0Hq9;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "silence.mp3"

    invoke-direct {v1, v0, v3}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Hnm;->LIZ(LX/02xh;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fc32d2e723403c8e5873132f83e1a251"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v2, LX/02xh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LLJJIJIL:LX/0Hq9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/02xh;

    iget-object v0, v0, LX/0Hq9;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0qVX;->LIZ(LX/02xh;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LLJJIJIL:LX/0Hq9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/02xh;

    iget-object v0, v2, LX/0Hq9;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Hq9;->LJ(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    if-eqz v3, :cond_1

    iget v2, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LL:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LLJJIJI:Landroid/app/Notification;

    const-string v0, "app_notify_ame"

    invoke-virtual {v3, v0, v2, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    :cond_1
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    :try_start_0
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/00Eb;

    invoke-direct {v0, v1}, LX/00Eb;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/00Eb;->LIZIZ:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LL:I

    if-ne v1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZLLL()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
