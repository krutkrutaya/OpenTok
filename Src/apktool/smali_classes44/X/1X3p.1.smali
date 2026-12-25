.class public final LX/1X3p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1X3q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/app/Application;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LLJJIJIL:Z

.field public volatile LLJJJ:LX/1X3r;


# direct methods
.method public constructor <init>(Landroid/app/Application;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/1X3p;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/1X3p;->LL:Landroid/app/Application;

    iput-boolean p2, p0, LX/1X3p;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    :try_start_0
    move-object v5, p0

    iget-boolean v0, v5, LX/1X3p;->LLJJIJIL:Z

    if-nez v0, :cond_4

    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/03E4;->LIZ:LX/03E6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E6;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment;->LIZ()Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$Config;

    move-result-object v0

    invoke-static {v0}, LX/03Hu;->LIZ(Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarmExperiment$Config;)LX/03Hu;

    move-result-object v6

    iget-object v0, v6, LX/03Hu;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v5, LX/1X3p;->LLJJJ:LX/1X3r;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/1X3q;->LIZIZ(LX/1X3p;)V

    :cond_0
    return-void

    :cond_1
    :try_start_3
    iget-object v0, v5, LX/1X3p;->LL:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v0, v5, LX/1X3p;->LL:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v10

    iget-object v0, v5, LX/1X3p;->LL:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v8, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    iget-object v0, v5, LX/1X3p;->LL:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    new-instance v7, LX/02xh;

    iget-object v0, v5, LX/1X3p;->LL:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "startup_so_prewarm"

    invoke-direct {v7, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, LX/1X3r;

    iget-object v0, v6, LX/03Hu;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, LX/1X3t;

    invoke-direct/range {v4 .. v11}, LX/1X3t;-><init>(LX/1X3p;LX/03Hu;LX/02xh;Ljava/lang/String;Ljava/lang/ClassLoader;J)V

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v5, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v4, v1}, LX/1X3r;-><init>(ILX/1X3t;LY/ARunnableS91S0100000_42_I1;)V

    iput-object v3, v5, LX/1X3p;->LLJJJ:LX/1X3r;

    iget-boolean v0, v5, LX/1X3p;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1X3p;->LLJJJ:LX/1X3r;

    invoke-virtual {v0}, LX/1X3r;->LIZ()V

    :cond_2
    iget-object v1, v5, LX/1X3p;->LLJJJ:LX/1X3r;

    iget-boolean v0, v5, LX/1X3p;->LLJJIJI:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/1X3q;->LIZJ:LX/1X3u;

    :goto_0
    invoke-virtual {v1, v0}, LX/1X3r;->LIZIZ(LX/1X3u;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    :cond_4
    iget-object v0, v5, LX/1X3p;->LLJJJ:LX/1X3r;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/1X3q;->LIZIZ(LX/1X3p;)V

    :cond_5
    return-void

    :catch_0
    const/4 v0, 0x1

    :try_start_4
    iput-boolean v0, v5, LX/1X3p;->LLJJIJIL:Z

    iget-object v0, v5, LX/1X3p;->LLJJJ:LX/1X3r;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1X3r;->LIZ()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    iget-object v0, v5, LX/1X3p;->LLJJJ:LX/1X3r;

    if-nez v0, :cond_7

    goto :goto_2

    :goto_1
    iget-object v0, v5, LX/1X3p;->LLJJJ:LX/1X3r;

    if-nez v0, :cond_7

    :goto_2
    invoke-static {v5}, LX/1X3q;->LIZIZ(LX/1X3p;)V

    :cond_7
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, v5, LX/1X3p;->LLJJJ:LX/1X3r;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/1X3q;->LIZIZ(LX/1X3p;)V

    :cond_8
    throw v1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    sget-object v0, LX/1X3q;->LIZLLL:LX/1X3p;

    sget-object v2, LX/1X3q;->LJ:LX/1X3p;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/1X3p;->LLJJIJIL:Z

    iget-object v0, v0, LX/1X3p;->LLJJJ:LX/1X3r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1X3r;->LIZ()V

    :cond_0
    if-eqz v2, :cond_1

    iput-boolean v1, v2, LX/1X3p;->LLJJIJIL:Z

    iget-object v0, v2, LX/1X3p;->LLJJJ:LX/1X3r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1X3r;->LIZ()V

    :cond_1
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    const/16 v0, 0xa

    if-lt p1, v0, :cond_1

    sget-object v0, LX/1X3q;->LIZLLL:LX/1X3p;

    sget-object v2, LX/1X3q;->LJ:LX/1X3p;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/1X3p;->LLJJIJIL:Z

    iget-object v0, v0, LX/1X3p;->LLJJJ:LX/1X3r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1X3r;->LIZ()V

    :cond_0
    if-eqz v2, :cond_1

    iput-boolean v1, v2, LX/1X3p;->LLJJIJIL:Z

    iget-object v0, v2, LX/1X3p;->LLJJJ:LX/1X3r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1X3r;->LIZ()V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "StartupSoPrewarm$EnabledState$BatchRun@eb39.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1X3p;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
