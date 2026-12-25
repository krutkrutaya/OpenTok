.class public final Lcom/ss/android/ugc/aweme/integrate/bootlog/BootLogInitializerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/BootLogInitializer;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/integrate/bootlog/BootLogInitializerImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/integrate/bootlog/BootLogInitializerImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/integrate/bootlog/BootLogInitializerImpl;->LIZ:Lcom/ss/android/ugc/aweme/integrate/bootlog/BootLogInitializerImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/integrate/bootlog/BootLogInitializerImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/integrate/bootlog/BootLogInitializerImpl;->LIZ:Lcom/ss/android/ugc/aweme/integrate/bootlog/BootLogInitializerImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/integrate/bootlog/BootLogInitializerImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/integrate/bootlog/BootLogInitializerImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/integrate/bootlog/BootLogInitializerImpl;->LIZ:Lcom/ss/android/ugc/aweme/integrate/bootlog/BootLogInitializerImpl;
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
.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/01FS;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/integrate/bootlog/BootLogInitializerImpl$addBackGroundLegoTask$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/integrate/bootlog/BootLogInitializerImpl$addBackGroundLegoTask$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL(Ljava/util/Map;LX/09Na;LX/09Nd;)V
    .locals 3

    new-instance v2, LX/09Ng;

    invoke-direct {v2, p1, p2, p3}, LX/09Ng;-><init>(Ljava/util/Map;LX/09Na;LX/09Nd;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
