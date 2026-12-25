.class public final LX/0595;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

.field public static LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:LX/04Pn;

.field public static LJI:Z

.field public static LJII:Z

.field public static final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0595;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    sput-object v0, LX/0595;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    const/4 v0, 0x1

    sput-boolean v0, LX/0595;->LJ:Z

    sput-boolean v0, LX/0595;->LJI:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0595;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, LX/059B;

    invoke-direct {v0}, LX/059B;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0595;->LJIIIZ:LX/02zH;

    new-instance v0, LX/059E;

    invoke-direct {v0}, LX/059E;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0595;->LJIIJ:LX/02zH;

    new-instance v0, LX/059I;

    invoke-direct {v0}, LX/059I;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0595;->LJIIJJI:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0da1;LX/10bd;LX/0mn4;LX/04Pn;)V
    .locals 3

    sput-object p3, LX/0595;->LJFF:LX/04Pn;

    sget-boolean v0, LX/0595;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0595;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0595;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    sget-object v2, LX/0595;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_4

    if-eqz p0, :cond_1

    sget-object v0, LX/0Cc2;->ERROR_STAGE:LX/0Cc2;

    invoke-virtual {v0}, LX/0Cc2;->getCateGoryStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0da1;->getStageStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/0Cc2;->OPERATION_TYPE:LX/0Cc2;

    invoke-virtual {v0}, LX/0Cc2;->getCateGoryStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/10bd;->getTypeStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    sget-object v0, LX/0Cc2;->ERROR_TAB_PART:LX/0Cc2;

    invoke-virtual {v0}, LX/0Cc2;->getCateGoryStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/0mn4;->getPartStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0Cc2;->ERROR_REASON:LX/0Cc2;

    invoke-virtual {v0}, LX/0Cc2;->getCateGoryStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Pn;->TAB_DUPLICATE:LX/04Pn;

    if-ne p3, v0, :cond_4

    const/4 v0, 0x1

    sput-boolean v0, LX/0595;->LJII:Z

    :cond_4
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    sget-object v0, LX/0595;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuffer;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "recordTabDuplicateLog exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fcp_tab_monitor"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0595;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/054g;

    invoke-direct {v0, p0}, LX/054g;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0595;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/054V;

    invoke-direct {v0, p0}, LX/054V;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
