.class public final Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJI()Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;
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
.method public final LIZ()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, LX/04Hb;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-object v0, LX/0595;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    sget-boolean v0, LX/0595;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0595;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    sget-object v0, LX/0595;->LJFF:LX/04Pn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Pn;->getReasonStr()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, LX/04Hb;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/04IG;->LL:LX/04IG;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/04Hb;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/04Ih;->LL:LX/04Ih;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/04Hb;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/04Iw;->LL:LX/04Iw;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/04Hb;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/04J6;->LL:LX/04J6;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    invoke-static {p1, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;->kF1()Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final LJFF()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/0595;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    sget-object v0, LX/0595;->LJIIIIZZ:Ljava/util/Map;

    return-object v0
.end method
