.class public final LX/06J8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJFF:LX/06J8;

.field public static volatile LJI:Z


# instance fields
.field public LIZ:Landroid/app/Application;

.field public volatile LIZIZ:LX/06JB;

.field public final LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

.field public final LIZLLL:Lcom/google/gson/Gson;

.field public final LJ:LX/06HE;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/gson/Gson;LX/06HE;)V
    .locals 2

    sget-object v1, LX/06JE;->LIZ:LX/06JE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/06J8;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object v1, p0, LX/06J8;->LIZIZ:LX/06JB;

    iput-object p2, p0, LX/06J8;->LIZLLL:Lcom/google/gson/Gson;

    iput-object p3, p0, LX/06J8;->LJ:LX/06HE;

    iput-object p1, p0, LX/06J8;->LIZ:Landroid/app/Application;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->isDebug()V

    return-void
.end method

.method public static LIZ(Landroid/app/Application;Lcom/google/gson/Gson;LX/06HE;)LX/06J8;
    .locals 2

    sget-object v0, LX/06J8;->LJFF:LX/06J8;

    if-nez v0, :cond_1

    const-class v1, LX/06J8;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06J8;->LJFF:LX/06J8;

    if-nez v0, :cond_0

    new-instance v0, LX/06J8;

    invoke-direct {v0, p0, p1, p2}, LX/06J8;-><init>(Landroid/app/Application;Lcom/google/gson/Gson;LX/06HE;)V

    sput-object v0, LX/06J8;->LJFF:LX/06J8;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/06J8;->LJFF:LX/06J8;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/0Khx;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v1, p0, LX/06J8;->LIZ:Landroid/app/Application;

    sput-object v1, LX/03rL;->LIZIZ:Landroid/app/Application;

    new-instance v0, LX/0Ki4;

    iget-object v2, p0, LX/06J8;->LIZLLL:Lcom/google/gson/Gson;

    iget-object v3, p0, LX/06J8;->LJ:LX/06HE;

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0Ki4;-><init>(Landroid/app/Application;Lcom/google/gson/Gson;LX/06HE;Lkotlin/jvm/functions/Function0;LX/0Khx;)V

    sput-object v0, LX/03rL;->LIZ:LX/0Ki3;

    invoke-virtual {v0}, LX/0Ki4;->getWorkspace()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v1, LX/0KiE;

    new-instance v0, LX/0KiH;

    invoke-direct {v0}, LX/0KiH;-><init>()V

    invoke-direct {v1, v0}, LX/0KiE;-><init>(LX/0KiH;)V

    sput-object v1, LX/0KiI;->LIZ:LX/0KiD;

    return-void
.end method

.method public final LIZJ(LX/0Khx;)V
    .locals 6

    sget-object v2, LX/0Dfz;->LIZIZ:LX/0Dfz;

    const-string v0, "VESDKLoader initVESDK start"

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-boolean v0, LX/06J8;->LJI:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/06J8;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-boolean v0, LX/06J8;->LJI:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/06J8;->LIZ:Landroid/app/Application;

    sget-object v0, LX/0LQF;->LJ:LX/0LQG;

    invoke-virtual {v0, v1}, LX/0LQG;->LIZ(Landroid/app/Application;)LX/0LQF;

    move-result-object v4

    iget-object v0, v4, LX/0LQF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03os;

    invoke-static {v0}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->setLibraryLoad(LX/03os;)V

    sget-object v3, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    new-instance v1, LX/0LQK;

    iget-object v0, v4, LX/0LQF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03os;

    invoke-direct {v1, v0}, LX/0LQK;-><init>(LX/03os;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/nleeditor/NLE;->setLibraryLoader(LX/0Jw5;)V

    iget-object v0, v4, LX/0LQF;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->setLibraryLoader(Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v1, "enable_ve_hook"

    const/16 v0, 0x7c00

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v1, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03nM;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_ve_hook_switch"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/03nM;->LIZ()V

    :cond_0
    new-instance v0, LX/0Ki2;

    invoke-direct {v0}, LX/0Ki2;-><init>()V

    invoke-virtual {p0, p1, v0}, LX/06J8;->LIZIZ(LX/0Khx;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0KiJ;->LIZ:LX/0KiJ;

    invoke-virtual {v0}, LX/0KiJ;->LIZIZ()V

    iget-object v0, p0, LX/06J8;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0KwR;->LIZ(Landroid/content/Context;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-static {v3, v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEImageInterface;->queryMediadata(ZZLjava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    sput-boolean v4, LX/06J8;->LJI:Z

    invoke-static {}, LX/0KwS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KwV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/remoteasset/IRemoteAssetService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/remoteasset/IRemoteAssetService;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/06J8;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, LX/06J8;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    const-string v0, "VESDKLoader initVESDK end"

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method
