.class public final LX/052H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Landroid/content/Context;

.field public static final LIZIZ:LX/052W;

.field public static final LIZJ:LX/052f;

.field public static LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0W3f;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/052M;

    invoke-direct {v1}, LX/052M;-><init>()V

    sget-object v0, LX/052P;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    sput-boolean v0, LX/052P;->LIZ:Z

    new-instance v0, LX/052W;

    invoke-direct {v0}, LX/052W;-><init>()V

    sput-object v0, LX/052H;->LIZIZ:LX/052W;

    new-instance v0, LX/052f;

    invoke-direct {v0}, LX/052f;-><init>()V

    sput-object v0, LX/052H;->LIZJ:LX/052f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Ljava/io/File;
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

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/052H;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()V
    .locals 12

    invoke-static {}, LX/052H;->LJIILLIIL()LX/0ATr;

    move-result-object v5

    if-eqz v5, :cond_6

    const-class v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const-string v8, ""

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v1, v8

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, LX/03Ws;->LIZ:LX/03Ws;

    invoke-interface {v3}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIJJI(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v9

    new-instance v7, LX/0D0o;

    invoke-direct {v7}, LX/0D0o;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getAccessKey()Ljava/lang/String;

    move-result-object v10

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIIZ:Z

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/03oY;->LIZIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/03oY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v10, v8}, LX/0AbY;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_4
    new-instance v11, LX/0UOA;

    invoke-direct {v11}, LX/0UOA;-><init>()V

    new-instance v6, LX/0PXY;

    invoke-direct/range {v6 .. v11}, LX/0PXY;-><init>(LX/0D0o;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;LX/0UOA;)V

    :goto_1
    new-instance v7, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v7}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    invoke-virtual {v7, v6}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string/jumbo v0, "xplatform_locale_channels_ho"

    invoke-virtual {v7, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFromDetail(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/030C;->LJI:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const-string/jumbo v0, "release_build"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCustomParam(Ljava/util/Map;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v5, v4, v3, v7}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_6
    return-void

    :cond_7
    new-instance v6, LX/0D0o;

    invoke-direct {v6}, LX/0D0o;-><init>()V

    goto :goto_1
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "offlineX"

    invoke-static {v0, p0, p1}, LX/052H;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "gecko_offline_res_x"

    :cond_0
    const-string v3, "/"

    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {p2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_2
    new-instance v1, LX/02xh;

    invoke-static {}, LX/052H;->LJFF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/052H;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "GeckoUtils_getChannelPath"

    invoke-static {p1, p2, v0}, LX/0AbY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF()Landroid/content/Context;
    .locals 1

    sget-object v0, LX/052H;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/052H;->LIZ:Landroid/content/Context;

    :cond_0
    sget-object v0, LX/052H;->LIZ:Landroid/content/Context;

    return-object v0
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/forest/GeckoForestReadSettings;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/forest/GeckoForestReadSettings$GeckoForestReadModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/forest/GeckoForestReadSettings$GeckoForestReadModel;->enable:Z

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2}, LX/052H;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-class v0, Ljava/io/File;

    invoke-static {v0, p0, p1, p2}, LX/0cbF;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0AVU;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean p0, p1, LX/0AVU;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/forest/GeckoForestReadSettings;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/forest/GeckoForestReadSettings$GeckoForestReadModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/forest/GeckoForestReadSettings$GeckoForestReadModel;->enable:Z

    const-string v1, ""

    if-nez v0, :cond_1

    invoke-static {v1, p0, p1}, LX/052H;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    new-instance v0, LX/02yC;

    invoke-direct {v0, v1}, LX/02yC;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4

    :cond_1
    const-class v0, Ljava/io/InputStream;

    invoke-static {v0, v1, p0, p1}, LX/0cbF;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0AVU;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-boolean v1, v3, LX/0AVU;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, LX/0AVU;->LJIIL(Z)Ljava/io/InputStream;

    move-result-object v4

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static LJIIIIZZ()Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;
    .locals 2

    const-string v1, "online"

    invoke-static {}, LX/052H;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;->PROD:Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    return-object v0
.end method

.method public static LJIIIZ()Lcom/bytedance/geckox/GeckoGlobalConfig;
    .locals 15

    invoke-static {}, LX/052H;->LJIIIIZZ()Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v9

    sget-object v0, LX/0543;->LIZLLL:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0A6k;->LIZJ(Landroid/content/Context;Ljava/lang/String;)LX/02xh;

    move-result-object v3

    sget-object v0, LX/0A6n;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v7, :cond_1

    if-eq v1, v0, :cond_0

    new-array v10, v7, [LX/0A6w;

    sget-object v0, LX/0A6w;->ROW:LX/0A6w;

    aput-object v0, v10, v6

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    array-length v0, v10

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v13, v10

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_3

    aget-object v14, v10, v12

    new-instance v11, LX/02xh;

    invoke-static {v9}, LX/0A6k;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "offlineX"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/0A6k;->LIZIZ(LX/0A6w;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0A6w;->values()[LX/0A6w;

    move-result-object v10

    goto :goto_0

    :cond_1
    new-array v10, v0, [LX/0A6w;

    sget-object v0, LX/0A6w;->ROW:LX/0A6w;

    aput-object v0, v10, v6

    sget-object v0, LX/0A6w;->US:LX/0A6w;

    aput-object v0, v10, v7

    goto :goto_0

    :cond_2
    new-array v10, v7, [LX/0A6w;

    sget-object v0, LX/0A6w;->ROW:LX/0A6w;

    aput-object v0, v10, v6

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    invoke-direct {v2, v9}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/gecko/GeckoXNetImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/gecko/GeckoXNetImpl;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->netStack(LX/0A6i;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    sget-object v0, LX/052H;->LIZIZ:LX/052W;

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->statisticMonitor(LX/052V;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    invoke-static {}, LX/0522;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->host(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    invoke-static {}, LX/030C;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->appVersion(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    sget v0, LX/030C;->LJIIIZ:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->appId(J)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->region(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "0"

    :cond_4
    invoke-virtual {v2, v4}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->deviceId(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    invoke-virtual {v2, v5}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->env(Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    invoke-virtual {v2, v3}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->rootDirectory(Ljava/io/File;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    invoke-virtual {v2, v8}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->candidateRootDirectories(Ljava/util/List;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    sget-object v0, LX/052H;->LIZJ:LX/052f;

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->monitorConfig(Lcom/bytedance/geckox/GeckoGlobalConfig$IMonitorConfig;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    sget-object v0, LX/0A7A;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0qOi;

    invoke-direct {v0}, LX/0qOi;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->resourceValidator(LX/0OoU;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    :cond_5
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-string v1, "gecko_sub_package_config"

    const-class v0, Lcom/bytedance/geckox/settings/model/SubPackageConfig;

    sget-object v5, LX/0A7F;->LIZ:Lcom/bytedance/geckox/settings/model/SubPackageConfig;

    invoke-virtual {v4, v1, v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/geckox/settings/model/SubPackageConfig;

    if-nez v1, :cond_7

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    check-cast v1, Ljava/lang/Void;

    if-eqz v1, :cond_b

    check-cast v1, Lcom/bytedance/geckox/settings/model/SubPackageConfig;

    :cond_7
    :goto_2
    move-object v5, v1

    :goto_3
    sget-object v0, LX/0A7J;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/01FS;->LIZJ:LX/01FV;

    iget-object v1, v0, LX/01FV;->LIZ:LX/05Jp;

    sget-object v0, LX/05Jp;->LOW:LX/05Jp;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/05Jp;->ULTRA_LOW:LX/05Jp;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    if-ne v1, v0, :cond_9

    :cond_8
    sget-object v0, LX/0Cgn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/geckox/settings/model/SubPackageConfig;

    invoke-virtual {v4}, Lcom/bytedance/geckox/settings/model/SubPackageConfig;->useV7PackageApi()Z

    move-result v0

    const-string v1, "GECKO_SUB_PACKAGE_PRECISE_RECORD"

    if-eqz v0, :cond_a

    sget-object v0, LX/0A7J;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    move-object v5, v4

    :cond_9
    :goto_4
    sget-object v4, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iput-object v5, v4, Lcom/bytedance/geckox/AppSettingsManager;->LJJIII:Lcom/bytedance/geckox/settings/model/SubPackageConfig;

    new-instance v0, LX/03Kl;

    invoke-direct {v0}, LX/03Kl;-><init>()V

    iput-object v0, v4, Lcom/bytedance/geckox/AppSettingsManager;->LJIJ:LX/03Kl;

    invoke-static {}, LX/0A7U;->LIZ()Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/geckox/AppSettingsManager;->LJIILJJIL:Lcom/bytedance/geckox/settings/GeckoTaskMemoryOptSettings;

    sget-object v0, LX/0A7l;->LIZ:LX/0A7l;

    sget-object v0, LX/0A7x;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;

    iput-object v0, v4, Lcom/bytedance/geckox/AppSettingsManager;->LJIILLIIL:Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;

    sget-object v0, LX/0A7l;->LIZ:LX/0A7l;

    iput-object v0, v4, Lcom/bytedance/geckox/AppSettingsManager;->LJIIZILJ:LX/0A7l;

    invoke-static {}, LX/0A86;->LIZ()Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;

    move-result-object v1

    iput-object v1, v4, Lcom/bytedance/geckox/AppSettingsManager;->LJIIL:Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;

    new-instance v0, LX/0A7y;

    invoke-direct {v0}, LX/0A7y;-><init>()V

    iput-object v0, v4, Lcom/bytedance/geckox/AppSettingsManager;->LJIILIIL:LX/0A7v;

    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/01PN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_a
    sget-object v0, LX/0A7J;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_b
    sget-object v1, LX/0A7F;->LIZ:Lcom/bytedance/geckox/settings/model/SubPackageConfig;

    goto/16 :goto_2

    :goto_5
    :try_start_1
    invoke-virtual {v1}, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;->getInitMode()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    invoke-static {v3}, LX/0q9h;->LIZ(Ljava/io/File;)V

    goto :goto_6

    :cond_c
    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    sget-object v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask;->THREAD_POOL_EXECUTOR_V2:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, LX/02xV;->LIZ(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0q9i;

    invoke-direct {v0, v3}, LX/0q9i;-><init>(LX/02xh;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_d
    :goto_6
    invoke-virtual {v2}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->build()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJ(Ljava/lang/String;)LX/0ATr;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/web/IGeckoXClientManager;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;->LIZJ:Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;

    if-nez v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;->LIZJ:Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;->LIZJ:Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/web/IGeckoXClientManager;

    invoke-interface {v2, p0}, Lcom/ss/android/ugc/aweme/web/IGeckoXClientManager;->LIZ(Ljava/lang/String;)LX/0ATr;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/052H;->LJIIZILJ(Ljava/lang/String;)LX/0ATr;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Lcom/ss/android/ugc/aweme/web/IGeckoXClientManager;->LIZLLL(Ljava/lang/String;LX/0ATr;)V

    :cond_2
    return-object v0
.end method

.method public static LJIIJJI()Ljava/lang/String;
    .locals 3

    const-string v0, "hybrid_debug_settings"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->enableBoe()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "boe"

    :goto_0
    const-string v0, "gecko_deployment"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "local_test"

    goto :goto_0
.end method

.method public static LJIIL()LX/0ATr;
    .locals 4

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/web/IGeckoXClientManager;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;->LIZJ:Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;

    if-nez v2, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;->LIZJ:Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;

    if-nez v2, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;->LIZJ:Lcom/ss/android/ugc/aweme/web/GeckoXClientManager;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/web/IGeckoXClientManager;

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/web/IGeckoXClientManager;->LIZJ(Ljava/lang/String;)LX/0ATr;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/052H;->LJIIZILJ(Ljava/lang/String;)LX/0ATr;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/ss/android/ugc/aweme/web/IGeckoXClientManager;->LIZIZ(Ljava/lang/String;LX/0ATr;)V

    :cond_3
    return-object v0
.end method

.method public static LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "GeckoUtils_getLatestChannelVersion"

    invoke-static {p0, p1, v0}, LX/0AbY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIILJJIL()Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0W3f;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/052H;->LIZLLL:Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/052H;->LIZLLL:Ljava/util/HashMap;

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadStrategyWhiteListSettings$GeckoDownloadStrategyWhiteListModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadStrategyWhiteListSettings;->LIZ:Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadStrategyWhiteListSettings$GeckoDownloadStrategyWhiteListModel;

    const-string v0, "GeckoDownloadStrategyWhiteList"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadStrategyWhiteListSettings$GeckoDownloadStrategyWhiteListModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadStrategyWhiteListSettings$GeckoDownloadStrategyWhiteListModel;->list:[Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadStrategyWhiteListSettings$List;

    if-eqz v6, :cond_1

    array-length v0, v6

    if-lez v0, :cond_1

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    new-instance v2, LX/0W3f;

    invoke-direct {v2}, LX/0W3f;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadStrategyWhiteListSettings$List;->groups:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0W3f;->LIZ:Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadStrategyWhiteListSettings$List;->channels:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0W3f;->LIZIZ:Ljava/util/List;

    sget-object v1, LX/052H;->LIZLLL:Ljava/util/HashMap;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoDownloadStrategyWhiteListSettings$List;->ak:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v0, LX/052H;->LIZLLL:Ljava/util/HashMap;

    return-object v0
.end method

.method public static LJIILL(Ljava/lang/String;LX/0Hjq;)LX/0ATr;
    .locals 14

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    return-object v13

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v13

    :cond_1
    invoke-static {}, LX/0522;->LIZLLL()LX/02xh;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-nez v2, :cond_2

    return-object v13

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "feed"

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_8

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->t0(Ljava/lang/String;)I

    move-result v9

    :goto_0
    const-string/jumbo v0, "splash"

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_3

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->t0(Ljava/lang/String;)I

    move-result v9

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->e0()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_4

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->t0(Ljava/lang/String;)I

    move-result v9

    :cond_4
    const-string v0, "lynx_feed"

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_5

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->t0(Ljava/lang/String;)I

    move-result v9

    :cond_5
    const-string v0, "dynamic_ad_feed"

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-nez v9, :cond_9

    const/16 v9, 0x28

    goto :goto_2

    :cond_7
    const-string v1, ""

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    goto :goto_0

    :cond_9
    :goto_2
    :try_start_0
    new-instance v1, LX/0A8x;

    invoke-static {}, LX/052H;->LJFF()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0A8x;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0522;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0A8x;->LJIIIZ:Ljava/lang/String;

    sget v0, LX/030C;->LJIIIZ:I

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, LX/0A8x;->LIZJ(J)V

    invoke-static {}, LX/030C;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0A8x;->LJII:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/gecko/GeckoXNetImpl;

    invoke-static {}, LX/052H;->LJFF()Landroid/content/Context;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/gecko/GeckoXNetImpl;-><init>()V

    iput-object v0, v1, LX/0A8x;->LIZ:LX/0A6i;

    sget-object v0, LX/052H;->LIZIZ:LX/052W;

    iput-object v0, v1, LX/0A8x;->LJ:LX/052V;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0A8x;->LIZIZ([Ljava/lang/String;)V

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0A8x;->LJIIJJI:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object p0, v0, v8

    invoke-virtual {v1, v0}, LX/0A8x;->LIZ([Ljava/lang/String;)V

    iput-object v6, v1, LX/0A8x;->LJIIIIZZ:Ljava/lang/String;

    iput-object v5, v1, LX/0A8x;->LJIIJ:Ljava/io/File;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->i0()V

    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object v12, p1

    sget-object v0, LX/0DkM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v8, LX/0E6i;

    sget-object v10, LX/0DkX;->FIFO:LX/0DkX;

    invoke-direct/range {v8 .. v13}, LX/0E6i;-><init>(ILX/0DkX;Ljava/util/List;LX/0Hjq;Ljava/lang/Long;)V

    iput-object v8, v1, LX/0A8x;->LJFF:LX/0E6i;

    goto :goto_3

    :cond_b
    new-instance v8, LX/0E6i;

    sget-object v10, LX/0DkX;->FIFO:LX/0DkX;

    invoke-direct/range {v8 .. v13}, LX/0E6i;-><init>(ILX/0DkX;Ljava/util/List;LX/0Hjq;Ljava/lang/Long;)V

    iput-object v8, v1, LX/0A8x;->LJFF:LX/0E6i;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    new-instance v8, LX/0E6i;

    sget-object v10, LX/0DkX;->FIFO:LX/0DkX;

    invoke-direct/range {v8 .. v13}, LX/0E6i;-><init>(ILX/0DkX;Ljava/util/List;LX/0Hjq;Ljava/lang/Long;)V

    iput-object v8, v1, LX/0A8x;->LJFF:LX/0E6i;

    :cond_c
    :goto_3
    new-instance v0, LX/0A8z;

    invoke-direct {v0, v1}, LX/0A8z;-><init>(LX/0A8x;)V

    invoke-static {v0}, LX/0ATr;->LIZJ(LX/0A8z;)LX/0ATr;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-object v13
.end method

.method public static LJIILLIIL()LX/0ATr;
    .locals 2

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/052H;->LJIIJ(Ljava/lang/String;)LX/0ATr;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIZILJ(Ljava/lang/String;)LX/0ATr;
    .locals 7

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, LX/0522;->LIZLLL()LX/02xh;

    move-result-object v4

    :try_start_0
    new-instance v3, LX/0A8x;

    invoke-static {}, LX/052H;->LJFF()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0A8x;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0522;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0A8x;->LJIIIZ:Ljava/lang/String;

    sget v0, LX/030C;->LJIIIZ:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, LX/0A8x;->LIZJ(J)V

    invoke-static {}, LX/030C;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0A8x;->LJII:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/gecko/GeckoXNetImpl;

    invoke-static {}, LX/052H;->LJFF()Landroid/content/Context;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/gecko/GeckoXNetImpl;-><init>()V

    iput-object v0, v3, LX/0A8x;->LIZ:LX/0A6i;

    sget-object v0, LX/052H;->LIZIZ:LX/052W;

    iput-object v0, v3, LX/0A8x;->LJ:LX/052V;

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {v3, v0}, LX/0A8x;->LIZIZ([Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/String;

    aput-object p0, v0, v1

    invoke-virtual {v3, v0}, LX/0A8x;->LIZ([Ljava/lang/String;)V

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0A8x;->LJIIJJI:Ljava/lang/String;

    iput-object v5, v3, LX/0A8x;->LJIIIIZZ:Ljava/lang/String;

    iput-object v4, v3, LX/0A8x;->LJIIJ:Ljava/io/File;

    new-instance v0, LX/0A8z;

    invoke-direct {v0, v3}, LX/0A8z;-><init>(LX/0A8x;)V

    invoke-static {v0}, LX/0ATr;->LIZJ(LX/0A8z;)LX/0ATr;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v6
.end method

.method public static LJIJ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/052H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0, p1}, LX/052H;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v1, LX/02xh;

    invoke-direct {v1, p1, p2}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static LJIJJ(Z)V
    .locals 2

    new-instance v1, LX/0q9k;

    invoke-direct {v1}, LX/0q9k;-><init>()V

    if-nez p0, :cond_0

    invoke-virtual {v1}, LX/0q9k;->run()V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask;->THREAD_POOL_EXECUTOR_V2:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, LX/02xV;->LIZ(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJIJJLI()V
    .locals 3

    sget-object v2, LX/0A6R;->LIZ:LX/0A6T;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0A6T;->LIZIZ()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/geckox/GeckoGlobalConfig;->setDeviceId(Ljava/lang/String;)V

    iget-object v0, v2, LX/0A6T;->LIZJ:Lcom/bytedance/geckox/model/Common;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/bytedance/geckox/model/Common;->deviceId:Ljava/lang/String;

    :cond_0
    return-void
.end method
