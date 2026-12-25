.class public final LX/07b8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/app/Application;)V
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_fix_bundle_too_large"

    const/16 v2, 0x7c00

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0, v4, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-class v1, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeFixConfig;

    sget-object v3, LX/07Ze;->LIZ:Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeFixConfig;

    const-string v0, "bundle_too_large_fix_config"

    invoke-virtual {v6, v1, v3, v0, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeFixConfig;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    sget-object v1, LX/07Zh;->LIZ:LX/07Zh;

    new-instance v0, LX/07Zr;

    invoke-direct {v0, v3}, LX/07Zr;-><init>(Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeFixConfig;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/07Zs;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LX/07Zs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/07Zr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/07Zs;->LIZ:Ljava/util/concurrent/ExecutorService;

    sput-object v0, LX/07Zh;->LJII:Ljava/util/concurrent/ExecutorService;

    iget v0, v1, LX/07Zs;->LIZIZ:I

    sput v0, LX/07Zh;->LJIIIZ:I

    iget-boolean v0, v1, LX/07Zs;->LIZJ:Z

    sput-boolean v0, LX/07Zh;->LJIIJ:Z

    iget-boolean v0, v1, LX/07Zs;->LIZLLL:Z

    sput-boolean v0, LX/07Zh;->LJIIJJI:Z

    iget-object v0, v1, LX/07Zs;->LJ:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/07Zh;->LJIIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/07a2;

    invoke-direct {v0}, LX/07a2;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_fix_bundle_too_large_instrumentation"

    invoke-virtual {v1, v2, v0, v4, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "currentActivityThread"

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mInstrumentation"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Instrumentation;

    if-eqz v0, :cond_2

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;

    check-cast v1, Landroid/app/Instrumentation;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/crashfix/BundleTooLargeInstrumentation;-><init>(Landroid/app/Instrumentation;)V

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "BundleTooLargeInstrumentation.install"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
