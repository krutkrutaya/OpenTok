.class public final Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/network/channel/ISpeedModeService;


# static fields
.field public static volatile synthetic LJIIJ:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;


# instance fields
.field public volatile LIZ:Z

.field public volatile LIZIZ:Z

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Z

.field public volatile LJ:Z

.field public volatile LJFF:Z

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJ:Z

    new-instance v0, LX/08n1;

    invoke-direct {v0, p0}, LX/08n1;-><init>(Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJI:LX/02zH;

    new-instance v0, LX/08n2;

    invoke-direct {v0, p0}, LX/08n2;-><init>(Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJII:LX/02zH;

    new-instance v0, LX/08n4;

    invoke-direct {v0, p0}, LX/08n4;-><init>(Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/08n7;

    invoke-direct {v0, p0}, LX/08n7;-><init>(Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJIIIZ:LX/02zH;

    return-void
.end method

.method public static LIZJ()Z
    .locals 3

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZJ()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;->LJFF()LX/0Jjt;

    move-result-object v1

    sget-object v0, LX/0Jjt;->NOT_ALLOW:LX/0Jjt;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static synthetic LJII()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/network/channel/ISpeedModeService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJIIJ:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJIIJ:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJIIJ:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LJIIIIZZ()Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJIIJ:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJIIJ:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJIIJ:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;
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
.method public final LIZ(IZZ)V
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "switchToCell and switchToWifi cannot be both true!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1UZ1;

    invoke-direct {v0, p1, p2, p0, p3}, LX/1UZ1;-><init>(IZLcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;Z)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()LX/0JlG;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JlG;

    return-object v0
.end method

.method public final LJ(III)V
    .locals 4

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    if-ne p1, v2, :cond_2

    sget-object v1, LX/0JlF;->READY_SWITCH_TO_CELL:LX/0JlF;

    invoke-virtual {v1}, LX/0JlF;->getValue()I

    move-result v0

    if-ne p3, v0, :cond_3

    invoke-virtual {p0, v3, v2, v3}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZ(IZZ)V

    invoke-virtual {p0, v2, v2, v3}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZ(IZZ)V

    :cond_0
    :goto_0
    sget-object v0, LX/0JlF;->CELL:LX/0JlF;

    invoke-virtual {v0}, LX/0JlF;->getValue()I

    move-result v0

    if-ne p3, v0, :cond_1

    invoke-virtual {v1}, LX/0JlF;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZLLL:Z

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0JlF;->READY_SWITCH_TO_WIFI:LX/0JlF;

    invoke-virtual {v0}, LX/0JlF;->getValue()I

    move-result v0

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, v3, v3, v2}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZ(IZZ)V

    invoke-virtual {p0, v2, v3, v2}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZ(IZZ)V

    goto :goto_0

    :cond_4
    if-eq p3, v2, :cond_7

    const/4 v0, 0x3

    if-eq p3, v0, :cond_6

    if-ne p3, v1, :cond_5

    if-ne p2, v2, :cond_5

    const/4 v3, 0x1

    :cond_5
    :goto_1
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZJ:Z

    return-void

    :cond_6
    invoke-virtual {p0, v3, v3, v2}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZ(IZZ)V

    invoke-virtual {p0, v2, v3, v2}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZ(IZZ)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v3, v2, v3}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZ(IZZ)V

    invoke-virtual {p0, v2, v2, v3}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZ(IZZ)V

    goto :goto_1
.end method

.method public final LJFF(III)V
    .locals 5

    if-eq p2, p3, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->stop()V

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_3

    if-ne p3, v3, :cond_2

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :cond_2
    new-instance v2, LX/1UYy;

    invoke-direct {v2, p0, p1, p2, p3}, LX/1UYy;-><init>(Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;III)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;->LJFF()LX/0Jjt;

    move-result-object v0

    sget-object v1, LX/1SW0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->stop()V

    return-void

    :cond_3
    const/4 v1, 0x0

    if-ne p1, v3, :cond_4

    sget-object v0, LX/0JlF;->READY_SWITCH_TO_CELL:LX/0JlF;

    invoke-virtual {v0}, LX/0JlF;->getValue()I

    move-result v0

    if-ne p3, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {v2}, LX/1UYy;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;

    new-instance v0, LX/1UYt;

    invoke-direct {v0, v2, p0}, LX/1UYt;-><init>(LX/1UYy;Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;->LIZIZ(LX/1UYt;)V

    :cond_8
    return-void
.end method

.method public final LJI()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;->LJFF()LX/0Jjt;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZLLL()LX/0JlG;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v2, "auth_status"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    const/4 v0, -0x1

    invoke-static {v1, v0, v0, v3}, LX/0JlG;->LIZJ(IIILorg/json/JSONObject;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJFF:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0Jjt;->ALLOW:LX/0Jjt;

    if-ne v4, v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "1"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "net_speed_mode_auth"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJFF:Z

    :cond_1
    return-void
.end method

.method public final enable()Z
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02yL;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/06j1;->LIZIZ:LX/06j1;

    invoke-virtual {v0}, LX/06j1;->LIZJ()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    return v2

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    sget-object v0, LX/0Jp9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public final start()V
    .locals 1

    new-instance v0, LX/0Jkd;

    invoke-direct {v0, p0}, LX/0Jkd;-><init>(Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final stop()V
    .locals 1

    new-instance v0, LX/1UZ0;

    invoke-direct {v0, p0}, LX/1UZ0;-><init>(Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method
