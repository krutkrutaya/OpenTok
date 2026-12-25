.class public final synthetic LX/0q2u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Application;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q2u;->LL:Landroid/app/Application;

    iput-object p2, p0, LX/0q2u;->LLJJIJI:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0q2u;->LL:Landroid/app/Application;

    iget-object v3, v0, LX/0q2u;->LLJJIJI:Landroid/content/Context;

    const-string v0, "WebViewFrameworkPreSeeder@8d34.prepareSelected$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, LX/03EL;->LIZJ()V

    invoke-static {}, Lcom/ss/android/legoimpl/FlippedTask;->LIZ()V

    invoke-static {}, LX/03EL;->LIZJ()V

    const-string v0, "android.webkit.WebViewFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, LX/03EL;->LJIILJJIL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "provider_already_loaded"

    invoke-static {v0}, LX/03EL;->LJIIJJI(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/03EL;->LIZJ()V

    const-string v4, "getUpdateServiceUnchecked"

    new-array v0, v1, [Ljava/lang/Class;

    invoke-static {v5, v4, v0}, LX/03EL;->LJIILLIIL(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v6, v4, v0}, LX/03EL;->LJIILIIL(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v0, "no_update_service"

    invoke-static {v0}, LX/03EL;->LJIIJJI(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {}, LX/03EL;->LIZJ()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v4, "getCurrentWebViewPackage"

    new-array v0, v1, [Ljava/lang/Class;

    invoke-static {v5, v4, v0}, LX/03EL;->LJIILLIIL(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v7, v4, v0}, LX/03EL;->LJIILIIL(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/PackageInfo;

    if-eqz v7, :cond_4

    iget-object v0, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {}, LX/03EL;->LIZJ()V

    const-string v0, "android.app.ActivityManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v4, "getService"

    new-array v0, v1, [Ljava/lang/Class;

    invoke-static {v5, v4, v0}, LX/03EL;->LJIILLIIL(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v6, v4, v0}, LX/03EL;->LJIILIIL(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/03EL;->LIZJ()V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v5, "addPackageDependency"

    const/4 v8, 0x1

    new-array v4, v8, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v4, v1

    invoke-static {v9, v5, v4}, LX/03EL;->LJIILLIIL(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v4, v8, [Ljava/lang/Object;

    iget-object v0, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    aput-object v0, v4, v1

    invoke-static {v10, v5, v4}, LX/03EL;->LJIILIIL(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03EL;->LIZJ()V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    iget-object v4, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const v0, 0x100024c0

    invoke-static {v5, v4, v0}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v14

    invoke-static {}, LX/03EL;->LIZJ()V

    invoke-static {v7, v14}, LX/03EL;->LJJIIZ(Landroid/content/pm/PackageInfo;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03EL;->LJIIJJI(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, v14, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, LX/03EL;->LIZ(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    array-length v0, v15

    if-eqz v0, :cond_3

    sget-object v0, LX/03EL;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v8, :cond_5

    const-string v0, "android.app.ResourcesManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v4, v1, [Ljava/lang/Class;

    const-string v0, "getInstance"

    invoke-static {v5, v0, v4}, LX/03EL;->LJIILLIIL(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v6, v4, v0}, LX/03EL;->LJIILIIL(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v5, "appendLibAssetsForMainAssetPath"

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v4, v1

    const-class v0, [Ljava/lang/String;

    aput-object v0, v4, v8

    invoke-static {v7, v5, v4}, LX/03EL;->LJIILLIIL(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v18

    const-class v5, Landroid/content/res/AssetManager;

    const-string v4, "getApkAssets"

    new-array v0, v1, [Ljava/lang/Class;

    invoke-static {v5, v4, v0}, LX/03EL;->LJIILLIIL(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-class v5, Landroid/content/res/AssetManager;

    const-string v4, "getAssignedPackageIdentifiers"

    new-array v0, v1, [Ljava/lang/Class;

    invoke-static {v5, v4, v0}, LX/03EL;->LJIILLIIL(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-string v0, "WebViewFwSeed.warm"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v15, v6}, LX/03EL;->LJJIIZI([Ljava/lang/String;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    new-instance v13, LX/0q2v;

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, LX/0q2v;-><init>(Landroid/content/pm/PackageInfo;[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    sget-object v4, LX/03EL;->LJIIJ:LX/03EB;

    monitor-enter v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, LX/03EL;->LIZJ()V

    const-string v9, "READY"

    const-string v10, ""

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v11

    invoke-virtual/range {v4 .. v10}, LX/03EB;->LIZIZ(JJLjava/lang/String;Ljava/lang/String;)V

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v2, v3, v13}, LX/03EL;->LJI(Landroid/app/Application;Landroid/content/Context;LX/0q2v;)V

    goto :goto_0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    const-string v0, "empty_provider_paths"

    invoke-static {v0}, LX/03EL;->LJIIJJI(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "no_current_provider"

    invoke-static {v0}, LX/03EL;->LJIIJJI(Ljava/lang/String;)V

    goto :goto_1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "prepare_failed_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/03EL;->LJIIIIZZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03EL;->LJIIJJI(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    const-string v0, "cancelled"

    invoke-static {v0}, LX/03EL;->LJIIJJI(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_0
    invoke-static {}, LX/03EL;->LJIIL()V

    sget-object v0, LX/03EL;->LJFF:LX/0q2w;

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/03EL;->LJIJJ(Landroid/content/Context;Z)V

    sget-object v0, LX/03EL;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03EL;->LJIJ()V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {}, LX/03EL;->LJIIL()V

    :cond_6
    :goto_2
    const-string v0, "WebViewFrameworkPreSeeder@8d34.prepareSelected$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception v0

    invoke-static {}, LX/03EL;->LJIIL()V

    throw v0
.end method
