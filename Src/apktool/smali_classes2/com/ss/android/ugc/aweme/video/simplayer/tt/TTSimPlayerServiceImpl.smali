.class public Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0JzD;
    .locals 2

    sget-object v0, LX/0JzD;->LIZ:LX/0JzD;

    if-nez v0, :cond_1

    const-class v1, LX/0JzD;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0JzD;->LIZ:LX/0JzD;

    if-nez v0, :cond_0

    new-instance v0, LX/0JzD;

    invoke-direct {v0}, LX/0JzD;-><init>()V

    sput-object v0, LX/0JzD;->LIZ:LX/0JzD;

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
    sget-object v0, LX/0JzD;->LIZ:LX/0JzD;

    return-object v0
.end method

.method public final LIZIZ()LX/03mc;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerServiceImpl;->LJI()LX/03mc;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/03qW;
    .locals 2

    new-instance v1, LX/03qW;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/03qW;-><init>(Z)V

    return-object v1
.end method

.method public final LIZLLL(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-static {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIL(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public final LJ(ZZ)LX/0AdV;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, LX/08XN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Aq6;

    invoke-direct {v0, p2}, LX/0Aq6;-><init>(Z)V

    return-object v0

    :cond_0
    invoke-static {}, LX/08XN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03aJ;->D5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Adg;

    invoke-direct {v0, p2}, LX/0Adg;-><init>(Z)V

    return-object v0

    :cond_1
    sget-object v0, LX/03aJ;->z5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0EEY;

    invoke-direct {v0, p2}, LX/0EEY;-><init>(Z)V

    return-object v0

    :cond_2
    new-instance v0, LX/0pt2;

    invoke-direct {v0, p2}, LX/0pt2;-><init>(Z)V

    return-object v0
.end method

.method public final LJFF()LX/03mc;
    .locals 5

    new-instance v3, LX/03mc;

    sget-object v4, LX/03hN;->TT:LX/03hN;

    sget-object v0, LX/03aJ;->LLJILJILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v0, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v0}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getISimPlayerPlaySessionConfig(Z)LX/03Su;

    move-result-object v1

    sget-object v0, LX/03aJ;->LJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Bd2;

    invoke-direct {v2, v4, v1}, LX/0Bd2;-><init>(LX/03hN;LX/03Su;)V

    :goto_0
    new-instance v0, LX/03V3;

    invoke-direct {v0}, LX/03V3;-><init>()V

    invoke-direct {v3, v2, v0}, LX/03mc;-><init>(LX/03MZ;LX/03V3;)V

    return-object v3

    :cond_0
    new-instance v2, LX/04kn;

    invoke-direct {v2, v4, v1}, LX/04kn;-><init>(LX/03hN;LX/03Su;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    new-instance v1, LX/03Ma;

    const/4 v0, -0x1

    invoke-direct {v1, v4, v0}, LX/03Ma;-><init>(LX/03hN;I)V

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;-><init>(LX/03Ma;)V

    goto :goto_0
.end method

.method public final LJI()LX/03mc;
    .locals 2

    new-instance v1, LX/03V3;

    invoke-direct {v1}, LX/03V3;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03V3;->LIZJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03V3;->LIZ:Z

    new-instance v0, LX/03Sl;

    invoke-direct {v0, v1}, LX/03Sl;-><init>(LX/03V3;)V

    invoke-virtual {v0}, LX/03Sl;->LIZ()LX/03mc;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LJFF:Z

    return-void
.end method

.method public final LJIIIIZZ(LX/05CE;)V
    .locals 1

    new-instance v0, LX/05CM;

    invoke-direct {v0, p1}, LX/05CM;-><init>(LX/05CE;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->setListener(LX/05CJ;)V

    return-void
.end method

.method public final LJIIIZ(LX/03V3;)LX/03mc;
    .locals 1

    new-instance v0, LX/03Sl;

    invoke-direct {v0, p1}, LX/03Sl;-><init>(LX/03V3;)V

    invoke-virtual {v0}, LX/03Sl;->LIZ()LX/03mc;

    move-result-object v0

    return-object v0
.end method

.method public final setLogLevel(I)V
    .locals 2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->turnOn(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
