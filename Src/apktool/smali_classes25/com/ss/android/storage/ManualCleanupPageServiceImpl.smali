.class public final Lcom/ss/android/storage/ManualCleanupPageServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aweme/storage/IManualCleanupPageService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    sget-object v1, LX/038B;->LIZJ:Ljava/io/File;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/038B;->LJ:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const/4 v4, 0x0

    :try_start_1
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "currentActivityThread"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "mInitialApplication"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Application context obtained through ActivityThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Error: mInitialApplication is not an instance of Application"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    invoke-static {v4}, LX/049L;->LIZ(Landroid/content/Context;)V

    :goto_1
    sget-object v0, LX/038B;->LIZJ:Ljava/io/File;

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/049L;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applicationContext is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LIZLLL(ZLjava/util/Set;)J
    .locals 11

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x5

    new-array v4, v0, [Ljava/io/File;

    new-instance v2, LX/02xh;

    invoke-static {v5}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "rl_resource_offline"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x0

    aput-object v2, v4, v6

    new-instance v2, LX/02xh;

    invoke-static {v5}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "WebView"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v2, LX/02xh;

    invoke-static {v5}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "ttnet_storage"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    new-instance v2, LX/02xh;

    invoke-static {v5}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "awemeCache"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    new-instance v1, LX/02xh;

    invoke-static {v5}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    const-string v3, "feedCache"

    invoke-direct {v1, v0, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :try_start_0
    invoke-static {v5}, Lcom/ss/android/storage/ManualCleanupPageServiceImpl;->LIZJ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    new-instance v1, LX/02xh;

    const-string v0, "bytebench"

    invoke-direct {v1, v4, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/02xh;

    invoke-direct {v0, v4, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/02xh;

    const-string v0, "golden_house"

    invoke-direct {v1, v4, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-class v5, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1, v3}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2, v0, p0}, LX/0py6;->LIZIZ(Ljava/io/File;Ljava/util/List;Z)J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_0

    :cond_2
    return-wide v3
.end method

.method public static final LJ(Lcom/ss/android/storage/ManualCleanupPageServiceImpl;ZLjava/util/HashSet;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/storage/ManualCleanupPageServiceImpl;",
            "Z",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object p0, LX/01KS;->LJII:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, LX/02xh;

    invoke-direct {p0, p3, p4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    const/4 v4, 0x1

    invoke-static {v4, v0}, Lcom/ss/android/storage/ManualCleanupPageServiceImpl;->LIZLLL(ZLjava/util/Set;)J

    :try_start_0
    new-instance v2, Lcom/ss/android/storage/cleaner/LynxQuickJSStorageCleaner;

    invoke-direct {v2}, Lcom/ss/android/storage/cleaner/LynxQuickJSStorageCleaner;-><init>()V

    invoke-virtual {v2, v4}, LX/0MRe;->LJIIJJI(Z)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4}, LX/0MRe;->LJIILJJIL(JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    new-instance v0, Lcom/ss/android/storage/cleaner/GeckoStorage;

    invoke-direct {v0}, Lcom/ss/android/storage/cleaner/GeckoStorage;-><init>()V

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v4, v2, v3, v1, v0}, LX/0AKl;->LIZIZ(ZJII)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    new-instance v0, Lcom/ss/android/storage/cleaner/PitayaStorageCleaner;

    invoke-direct {v0}, Lcom/ss/android/storage/cleaner/PitayaStorageCleaner;-><init>()V

    invoke-virtual {v0, v4}, LX/0MRe;->LJIIJJI(Z)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v4, LX/01DU;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string v2, "feed_cache_cleaned_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string v2, "golden_house_cleaned_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LIZIZ()J
    .locals 11

    invoke-static {}, LX/01FS;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/01FS;->LIZJ:LX/01FV;

    iget-object v2, v0, LX/01FV;->LIZ:LX/05Jp;

    sget-object v0, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    if-eq v2, v0, :cond_3

    const/4 v10, 0x0

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    :goto_0
    invoke-static {v1, v5}, Lcom/ss/android/storage/ManualCleanupPageServiceImpl;->LIZLLL(ZLjava/util/Set;)J

    move-result-wide v8

    const-class v2, Lcom/ss/android/storage/cleaner/LynxQuickJSStorageCleaner;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v2, "com.ss.android.storage.cleaner.LynxQuickJSStorageCleaner"

    :goto_1
    if-eqz v10, :cond_1

    sget-object v0, LX/01KS;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    const-wide/16 v6, 0x0

    if-nez v4, :cond_9

    goto/16 :goto_8

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v10, 0x1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const-string v7, "rl_resource_offline"

    const-class v2, Lcom/ss/android/storage/cleaner/HybridStorageCleaner;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_8

    const-string v8, "com.ss.android.storage.cleaner.HybridStorageCleaner"

    :goto_3
    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/ss/android/storage/ManualCleanupPageServiceImpl;->LJ(Lcom/ss/android/storage/ManualCleanupPageServiceImpl;ZLjava/util/HashSet;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "WebView"

    const-class v2, Lcom/ss/android/storage/cleaner/WebViewStorageCleaner;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_7

    const-string v8, "com.ss.android.storage.cleaner.WebViewStorageCleaner"

    :goto_4
    invoke-static/range {v3 .. v8}, Lcom/ss/android/storage/ManualCleanupPageServiceImpl;->LJ(Lcom/ss/android/storage/ManualCleanupPageServiceImpl;ZLjava/util/HashSet;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ttnet_storage"

    const-class v2, Lcom/ss/android/storage/cleaner/TTNetStorageCleaner;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_6

    const-string v8, "com.ss.android.storage.cleaner.TTNetStorageCleaner"

    :goto_5
    invoke-static/range {v3 .. v8}, Lcom/ss/android/storage/ManualCleanupPageServiceImpl;->LJ(Lcom/ss/android/storage/ManualCleanupPageServiceImpl;ZLjava/util/HashSet;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "awemeCache"

    const-class v2, Lcom/ss/android/storage/cleaner/AwemeCacheStorageCleaner;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_5

    const-string v8, "com.ss.android.storage.cleaner.AwemeCacheStorageCleaner"

    :goto_6
    invoke-static/range {v3 .. v8}, Lcom/ss/android/storage/ManualCleanupPageServiceImpl;->LJ(Lcom/ss/android/storage/ManualCleanupPageServiceImpl;ZLjava/util/HashSet;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/01KS;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "feedCache"

    const-class v2, Lcom/ss/android/storage/cleaner/FeedCacheStorageCleaner;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v8, "com.ss.android.storage.cleaner.FeedCacheStorageCleaner"

    :goto_7
    invoke-static/range {v3 .. v8}, Lcom/ss/android/storage/ManualCleanupPageServiceImpl;->LJ(Lcom/ss/android/storage/ManualCleanupPageServiceImpl;ZLjava/util/HashSet;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :goto_8
    :try_start_0
    new-instance v0, Lcom/ss/android/storage/cleaner/LynxQuickJSStorageCleaner;

    invoke-direct {v0}, Lcom/ss/android/storage/cleaner/LynxQuickJSStorageCleaner;-><init>()V

    invoke-virtual {v0, v1}, LX/0MRe;->LJIIJJI(Z)J

    move-result-wide v2

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v2, 0x0

    :goto_9
    add-long/2addr v8, v2

    :cond_9
    :try_start_1
    new-instance v0, Lcom/ss/android/storage/cleaner/GeckoStorage;

    invoke-direct {v0}, Lcom/ss/android/storage/cleaner/GeckoStorage;-><init>()V

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v0, 0x5

    invoke-static {v1, v2, v3, v1, v0}, LX/0AKl;->LIZIZ(ZJII)J

    move-result-wide v4

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-wide/16 v4, 0x0

    :goto_a
    sget-object v0, LX/01KS;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const-class v2, Lcom/ss/android/storage/cleaner/GeckoStorage;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_a

    const-string v0, "com.ss.android.storage.cleaner.GeckoStorage"

    :goto_b
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/01PQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_b

    if-nez v2, :cond_c

    goto :goto_c

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :goto_c
    :try_start_2
    new-instance v0, Lcom/ss/android/storage/cleaner/GeckoStorage;

    invoke-direct {v0}, Lcom/ss/android/storage/cleaner/GeckoStorage;-><init>()V

    invoke-virtual {v0, v1}, LX/0MRe;->LJIIJJI(Z)J

    move-result-wide v0

    goto :goto_d

    :cond_b
    new-instance v0, Lcom/ss/android/storage/cleaner/GeckoStorage;

    invoke-direct {v0}, Lcom/ss/android/storage/cleaner/GeckoStorage;-><init>()V

    invoke-virtual {v0, v1}, LX/0MRe;->LJIIJ(Z)J

    move-result-wide v0

    goto :goto_d

    :cond_c
    move-wide v6, v4

    goto :goto_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-wide/16 v0, 0x0

    :goto_d
    sub-long/2addr v4, v0

    cmp-long v0, v4, v6

    if-gez v0, :cond_c

    :goto_e
    add-long/2addr v8, v6

    return-wide v8
.end method
