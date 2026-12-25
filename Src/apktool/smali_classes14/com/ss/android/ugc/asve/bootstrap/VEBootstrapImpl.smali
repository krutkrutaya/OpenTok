.class public final Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;


# static fields
.field public static final LIZLLL:Ljava/lang/Object;


# instance fields
.field public volatile LIZ:Z

.field public volatile LIZIZ:Z

.field public volatile LIZJ:LX/1VuF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;->LIZLLL:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1VuF;

    invoke-direct {v0}, LX/1VuF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;->LIZJ:LX/1VuF;

    return-void
.end method

.method public static LIZLLL(Lkotlin/jvm/functions/Function0;)Lcom/bef/effectsdk/ResourceFinder;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bef/effectsdk/ResourceFinder;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX/03rL;->LIZ:LX/0Ki3;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object p0

    invoke-interface {p0}, LX/0Ki3;->LJJII()Lcom/bef/effectsdk/ResourceFinder;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->isInitialized()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getResourceFinder()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportResourceFinder;

    move-result-object p0

    return-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()LX/0dm6;
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;->LIZLLL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/03rL;->LIZ:LX/0Ki3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v1, LX/0dm5;

    sget-object v0, LX/0dcf;->AS_NOT_READY:LX/0dcf;

    invoke-direct {v1, v0, v2, v3}, LX/0dm5;-><init>(LX/0dcf;Ljava/lang/Throwable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    return-object v1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;->LIZJ:LX/1VuF;

    iget-object v0, v0, LX/1VuF;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;->LIZLLL(Lkotlin/jvm/functions/Function0;)Lcom/bef/effectsdk/ResourceFinder;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v1, LX/0dm5;

    sget-object v0, LX/0dcf;->EFFECT_FINDER_UNAVAILABLE:LX/0dcf;

    invoke-direct {v1, v0, v2, v3}, LX/0dm5;-><init>(LX/0dcf;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    return-object v1

    :cond_2
    :try_start_2
    invoke-static {v0}, LX/0KiM;->LJ(Lcom/bef/effectsdk/ResourceFinder;)V

    sget-object v2, LX/0dm8;->LIZ:LX/0dm8;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_3
    new-instance v2, LX/0dm5;

    sget-object v1, LX/0dcf;->EFFECT_FINDER_UNAVAILABLE:LX/0dcf;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, LX/0dm5;-><init>(LX/0dcf;Ljava/lang/Throwable;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit v4

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZJ(Landroid/app/Application;LX/1VuF;)LX/0dm6;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;->LIZLLL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/1VuF;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;->LIZJ:LX/1VuF;

    invoke-virtual {v0, p2}, LX/1VuF;->LIZ(LX/1VuF;)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;->LIZJ:LX/1VuF;

    iget-object v0, v0, LX/1VuF;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;->LIZLLL(Lkotlin/jvm/functions/Function0;)Lcom/bef/effectsdk/ResourceFinder;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-static {v0}, LX/0KiM;->LJ(Lcom/bef/effectsdk/ResourceFinder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    sget-object v0, LX/0dm8;->LIZ:LX/0dm8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v5

    return-object v0

    :cond_1
    :try_start_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;->LIZIZ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    new-instance v1, LX/1VuF;

    invoke-direct {v1}, LX/1VuF;-><init>()V

    iget-object v0, p2, LX/1VuF;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/1VuF;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p2, LX/1VuF;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/1VuF;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/1VuF;->LIZJ:LX/0Khx;

    iput-object v0, v1, LX/1VuF;->LIZJ:LX/0Khx;

    iget-object v0, p2, LX/1VuF;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/1VuF;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p2, LX/1VuF;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/1VuF;->LJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p2, LX/1VuF;->LJ:Z

    iput-boolean v0, v1, LX/1VuF;->LJ:Z

    iget-boolean v0, p2, LX/1VuF;->LJFF:Z

    iput-boolean v0, v1, LX/1VuF;->LJFF:Z

    iput-object v1, p0, Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;->LIZJ:LX/1VuF;

    iput-boolean v3, p0, Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;->LIZIZ:Z

    :goto_0
    iget-object v4, p0, Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;->LIZJ:LX/1VuF;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;->LIZJ:LX/1VuF;

    invoke-virtual {v0, p2}, LX/1VuF;->LIZ(LX/1VuF;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_1
    :try_start_4
    iget-object v0, v4, LX/1VuF;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_3
    :try_start_5
    sput-object p1, LX/03rL;->LIZIZ:Landroid/app/Application;

    sget-object v0, LX/03rL;->LIZ:LX/0Ki3;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/1VuF;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ki3;

    if-nez v2, :cond_6

    :cond_4
    new-instance v2, LX/1Vgf;

    iget-object v1, v4, LX/1VuF;->LIZJ:LX/0Khx;

    if-nez v1, :cond_5

    new-instance v1, LX/0Khx;

    invoke-direct {v1}, LX/0Khx;-><init>()V

    :cond_5
    iget-object v0, v4, LX/1VuF;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, LX/1Vgf;-><init>(LX/0Khx;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    sput-object v2, LX/03rL;->LIZ:LX/0Ki3;

    invoke-interface {v2}, LX/0Ki3;->getWorkspace()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_7
    :try_start_6
    iget-object v0, v4, LX/1VuF;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_8
    :try_start_7
    iget-boolean v0, v4, LX/1VuF;->LJ:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/0KiM;->LIZIZ()V

    :cond_9
    iget-boolean v0, v4, LX/1VuF;->LJFF:Z

    if-nez v0, :cond_a

    sget-object v0, LX/0dm7;->LIZ:LX/0dm7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    monitor-exit v5

    return-object v0

    :cond_a
    :try_start_8
    sget-object v0, LX/0KiJ;->LIZ:LX/0KiJ;

    invoke-virtual {v0}, LX/0KiJ;->LIZIZ()V

    iget-object v0, v4, LX/1VuF;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;->LIZLLL(Lkotlin/jvm/functions/Function0;)Lcom/bef/effectsdk/ResourceFinder;

    move-result-object v0

    if-eqz v0, :cond_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v0}, LX/0KiM;->LJ(Lcom/bef/effectsdk/ResourceFinder;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :cond_b
    :try_start_a
    iput-boolean v3, p0, Lcom/ss/android/ugc/asve/bootstrap/VEBootstrapImpl;->LIZ:Z

    sget-object v2, LX/0dm8;->LIZ:LX/0dm8;

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_b
    new-instance v2, LX/0dm5;

    sget-object v1, LX/0dcf;->NATIVE_INIT_FAILED:LX/0dcf;

    const-string v0, "VESdkInitializer.initSDK failed"

    invoke-direct {v2, v1, v3, v0}, LX/0dm5;-><init>(LX/0dcf;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_2
    monitor-exit v5

    return-object v2

    :catchall_3
    move-exception v3

    :try_start_c
    new-instance v2, LX/0dm5;

    sget-object v1, LX/0dcf;->POST_AS_INIT_FAILED:LX/0dcf;

    const-string v0, "postAsInit failed"

    invoke-direct {v2, v1, v3, v0}, LX/0dm5;-><init>(LX/0dcf;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    monitor-exit v5

    return-object v2

    :catchall_4
    move-exception v3

    :try_start_d
    new-instance v2, LX/0dm5;

    sget-object v1, LX/0dcf;->NATIVE_INIT_FAILED:LX/0dcf;

    const-string v0, "nativeLibraryPreparer failed"

    invoke-direct {v2, v1, v3, v0}, LX/0dm5;-><init>(LX/0dcf;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    monitor-exit v5

    return-object v2

    :catchall_5
    move-exception v0

    monitor-exit v5

    throw v0
.end method
