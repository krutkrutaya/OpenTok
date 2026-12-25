.class public final Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;
.super Lcom/ss/android/ugc/aweme/portrait/api/PortraitCenterInitService;
.source "SourceFile"


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/portrait/api/PortraitCenterInitService;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/portrait/impl/PortraitCenterInitServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final checkAndInit()V
    .locals 5

    const/4 v4, 0x0

    sput-boolean v4, LX/04uJ;->LIZ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const-string v0, "client_portrait_center_switch"

    invoke-virtual {v3, v1, v0, v2, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04or;->LIZ:LX/04pC;

    sput-object v0, LX/04pR;->LIZ:LX/04p3;

    sget-object v0, LX/04pZ;->LIZ:LX/04pi;

    sput-object v0, LX/04pu;->LIZ:LX/04ph;

    sget-object v0, LX/04q0;->LIZ:LX/04qF;

    sput-object v0, LX/04qg;->LIZ:LX/04qA;

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04sY;->LJIIJ(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v1

    sget-object v0, LX/04rY;->LIZ:LX/04rk;

    invoke-virtual {v1, v0}, LX/04sY;->LJIIIZ(LX/04qA;)V

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v1

    sget-object v0, LX/04si;->LIZ:LX/04ss;

    invoke-virtual {v1, v0}, LX/04sY;->LJIIIZ(LX/04qA;)V

    :cond_0
    return-void
.end method
