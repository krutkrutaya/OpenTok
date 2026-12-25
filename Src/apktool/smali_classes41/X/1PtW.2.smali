.class public final LX/1PtW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1PtW;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:LX/1PtX;

.field public static final LJ:LX/1PtX;

.field public static final LJFF:LX/1PtX;

.field public static final LJI:LX/1PtX;

.field public static final LJII:LX/1PtX;

.field public static LJIIIIZZ:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1PtW;

    invoke-direct {v0}, LX/1PtW;-><init>()V

    sput-object v0, LX/1PtW;->LIZ:LX/1PtW;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1PtW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1PtW;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/1PtX;

    const/4 v2, 0x1

    const-string v0, "com.facebook.sdk.AutoInitEnabled"

    invoke-direct {v1, v2, v0}, LX/1PtX;-><init>(ZLjava/lang/String;)V

    sput-object v1, LX/1PtW;->LIZLLL:LX/1PtX;

    new-instance v1, LX/1PtX;

    const-string v0, "com.facebook.sdk.AutoLogAppEventsEnabled"

    invoke-direct {v1, v2, v0}, LX/1PtX;-><init>(ZLjava/lang/String;)V

    sput-object v1, LX/1PtW;->LJ:LX/1PtX;

    new-instance v1, LX/1PtX;

    const-string v0, "com.facebook.sdk.AdvertiserIDCollectionEnabled"

    invoke-direct {v1, v2, v0}, LX/1PtX;-><init>(ZLjava/lang/String;)V

    sput-object v1, LX/1PtW;->LJFF:LX/1PtX;

    new-instance v1, LX/1PtX;

    const-string v0, "auto_event_setup_enabled"

    invoke-direct {v1, v3, v0}, LX/1PtX;-><init>(ZLjava/lang/String;)V

    sput-object v1, LX/1PtW;->LJI:LX/1PtX;

    new-instance v1, LX/1PtX;

    const-string v0, "com.facebook.sdk.MonitorEnabled"

    invoke-direct {v1, v2, v0}, LX/1PtX;-><init>(ZLjava/lang/String;)V

    sput-object v1, LX/1PtW;->LJII:LX/1PtX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ()Z
    .locals 2

    const-class v0, LX/1PtW;

    invoke-static {v0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, LX/1PtW;->LIZ:LX/1PtW;

    invoke-virtual {v0}, LX/1PtW;->LJ()V

    sget-object v0, LX/1PtW;->LJFF:LX/1PtX;

    invoke-virtual {v0}, LX/1PtX;->LIZ()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

.method public static final LIZJ()Z
    .locals 2

    const-class v0, LX/1PtW;

    invoke-static {v0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, LX/1PtW;->LIZ:LX/1PtW;

    invoke-virtual {v0}, LX/1PtW;->LJ()V

    invoke-virtual {v0}, LX/1PtW;->LIZ()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

.method public static final LJIIIIZZ()Ljava/lang/Boolean;
    .locals 4

    const-string v3, ""

    const-class v0, LX/1PtW;

    invoke-static {v0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LX/1PtW;->LIZ:LX/1PtW;

    invoke-virtual {v0}, LX/1PtW;->LJIIJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, LX/1PtW;->LJIIIIZZ:Landroid/content/SharedPreferences;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    sget-object v0, LX/1PtW;->LJ:LX/1PtX;

    iget-object v0, v0, LX/1PtX;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_3
    return-object v2

    :catchall_0
    return-object v2
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    invoke-static {p0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    :try_start_0
    invoke-static {}, LX/1Pu2;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "auto_log_app_events_enabled"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const-string v0, "auto_log_app_events_default"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v2, :cond_4

    invoke-static {p0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/1PtW;->LJIIIIZZ()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1PtW;->LJFF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :cond_2
    if-nez v1, :cond_3

    return v3

    :cond_3
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5
    sget-object v0, LX/1PtW;->LJ:LX/1PtX;

    invoke-virtual {v0}, LX/1PtX;->LIZ()Z

    move-result v0

    return v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    return v4
.end method

.method public final LIZLLL()V
    .locals 9

    invoke-static {p0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v8, LX/1PtW;->LJI:LX/1PtX;

    invoke-virtual {p0, v8}, LX/1PtW;->LJIIIZ(LX/1PtX;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v8, LX/1PtX;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-wide v0, v8, LX/1PtX;->LIZLLL:J

    sub-long v6, v2, v0

    const-wide/32 v4, 0x240c8400

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v8, LX/1PtX;->LIZJ:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/1PtX;->LIZLLL:J

    sget-object v4, LX/1PtW;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/facebook/FacebookSdk;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1PtV;

    invoke-direct {v0, v2, v3}, LX/1PtV;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJ()V
    .locals 6

    invoke-static {p0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/FacebookSdk;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1PtW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "com.facebook.sdk.USER_SETTINGS"

    invoke-static {v4, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, LX/1PtW;->LJIIIIZZ:Landroid/content/SharedPreferences;

    const/4 v3, 0x3

    new-array v2, v3, [LX/1PtX;

    sget-object v0, LX/1PtW;->LJ:LX/1PtX;

    aput-object v0, v2, v4

    sget-object v0, LX/1PtW;->LJFF:LX/1PtX;

    aput-object v0, v2, v5

    sget-object v1, LX/1PtW;->LIZLLL:LX/1PtX;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {p0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :catchall_0
    :cond_3
    invoke-virtual {p0}, LX/1PtW;->LIZLLL()V

    invoke-static {p0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    :goto_0
    :try_start_1
    aget-object v1, v2, v4

    add-int/lit8 v4, v4, 0x1

    sget-object v0, LX/1PtW;->LJI:LX/1PtX;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/1PtW;->LIZLLL()V

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/1PtX;->LIZJ:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    invoke-virtual {p0, v1}, LX/1PtW;->LJIIIZ(LX/1PtX;)V

    iget-object v0, v1, LX/1PtX;->LIZJ:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    invoke-virtual {p0, v1}, LX/1PtW;->LJI(LX/1PtX;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v1}, LX/1PtW;->LJIIJJI(LX/1PtX;)V

    :cond_7
    :goto_1
    if-ge v4, v3, :cond_3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v2, v1, v0}, LX/00fM;->W3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "com.facebook.sdk.AdvertiserIDCollectionEnabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    invoke-static {}, LX/1PtW;->LIZIZ()Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :catchall_1
    :cond_8
    :try_start_3
    invoke-virtual {p0}, LX/1PtW;->LJII()V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-void
.end method

.method public final LJFF()Ljava/lang/Boolean;
    .locals 5

    invoke-static {p0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/1PtW;->LJIIJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v2, v1, v0}, LX/00fM;->W3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v1, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    sget-object v2, LX/1PtW;->LJ:LX/1PtX;

    iget-object v0, v2, LX/1PtX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iget-object v0, v2, LX/1PtX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    return-object v4

    :catchall_0
    return-object v4
.end method

.method public final LJI(LX/1PtX;)V
    .locals 3

    invoke-static {p0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/1PtW;->LJIIJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v2, v1, v0}, LX/00fM;->W3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v1, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/1PtX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iget-object v1, p1, LX/1PtX;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/1PtX;->LIZ:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/1PtX;->LIZJ:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    return-void

    :catchall_0
    return-void
.end method

.method public final LJII()V
    .locals 13

    const-string v1, "com.facebook.sdk.USER_SETTINGS_BITMASK"

    invoke-static {p0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LX/1PtW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/facebook/FacebookSdk;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/1PtW;->LIZLLL:LX/1PtX;

    invoke-virtual {v0}, LX/1PtX;->LIZ()Z

    move-result v0

    const/4 v11, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    shl-int/2addr v4, v7

    sget-object v0, LX/1PtW;->LJ:LX/1PtX;

    invoke-virtual {v0}, LX/1PtX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    shl-int/2addr v0, v11

    or-int/2addr v4, v0

    sget-object v0, LX/1PtW;->LJFF:LX/1PtX;

    invoke-virtual {v0}, LX/1PtX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    const/4 v6, 0x2

    shl-int/2addr v0, v6

    or-int/2addr v4, v0

    sget-object v0, LX/1PtW;->LJII:LX/1PtX;

    invoke-virtual {v0}, LX/1PtX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    const/4 v10, 0x3

    shl-int/2addr v0, v10

    or-int/2addr v4, v0

    sget-object v0, LX/1PtW;->LJIIIIZZ:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v4, :cond_a

    sget-object v0, LX/1PtW;->LJIIIIZZ:Landroid/content/SharedPreferences;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v2, v1, v0}, LX/00fM;->W3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    iget-object v0, v9, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    const-string v3, "com.facebook.sdk.AutoInitEnabled"

    const-string v2, "com.facebook.sdk.AutoLogAppEventsEnabled"

    const-string v1, "com.facebook.sdk.AdvertiserIDCollectionEnabled"

    const-string v0, "com.facebook.sdk.MonitorEnabled"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x4

    new-array v8, v0, [Z

    aput-boolean v11, v8, v7

    aput-boolean v11, v8, v11

    aput-boolean v11, v8, v6

    aput-boolean v11, v8, v10

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_4
    add-int/lit8 v3, v11, 0x1
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, v9, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    aget-object v0, v12, v11

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    shl-int/2addr v0, v11

    or-int/2addr v7, v0

    iget-object v2, v9, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    aget-object v1, v12, v11

    aget-boolean v0, v8, v11

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    shl-int/2addr v0, v11

    or-int/2addr v6, v0

    if-gt v3, v10, :cond_9

    move v11, v3

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto :goto_7
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_6

    :catch_1
    move v0, v7

    move v7, v6

    :goto_6
    move v6, v7

    move v7, v0

    :cond_9
    :goto_7
    :try_start_5
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "usage"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "initial"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "previous"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "current"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJIIIZ(LX/1PtX;)V
    .locals 3

    const-string v2, ""

    invoke-static {p0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/1PtW;->LJIIJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, LX/1PtW;->LJIIIIZZ:Landroid/content/SharedPreferences;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v0, p1, LX/1PtX;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/1PtX;->LIZJ:Ljava/lang/Boolean;

    const-string v0, "last_timestamp"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p1, LX/1PtX;->LIZLLL:J
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_2
    return-void

    :catchall_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    invoke-static {p0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LX/1PtW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/1PtY;

    const-string v0, "The UserSettingManager has not been initialized successfully"

    invoke-direct {v1, v0}, LX/1PtY;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJIIJJI(LX/1PtX;)V
    .locals 4

    invoke-static {p0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/1PtW;->LJIIJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "value"

    iget-object v0, p1, LX/1PtX;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "last_timestamp"

    iget-wide v0, p1, LX/1PtX;->LIZLLL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, LX/1PtW;->LJIIIIZZ:Landroid/content/SharedPreferences;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v1, p1, LX/1PtX;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, LX/1PtW;->LJII()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    return-void

    :catchall_0
    return-void
.end method
