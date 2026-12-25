.class public final Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LIZLLL:Ljava/lang/Object;

.field public static final LJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1WuP;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/lang/Object;

.field public static final LJI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/07Jn<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/concurrent/ExecutorService;

.field public static final LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIJJI:LX/1WuJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZLLL:Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    const/16 v1, 0x22

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v4, v1, v0, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v4, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJFF:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJI:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJII:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIIIZZ:Ljava/util/HashMap;

    sget-object v0, LX/02zg;->FIXED:LX/02zg;

    new-instance v2, LX/039U;

    invoke-direct {v2, v0}, LX/039U;-><init>(LX/02zg;)V

    const-string v0, "DMPhotoPreHandle"

    iput-object v0, v2, LX/039U;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v2, LX/039U;->LIZJ:I

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v1, v2, LX/039U;->LIZLLL:Ljava/util/concurrent/BlockingQueue;

    const-wide/16 v0, 0x1e

    iput-wide v0, v2, LX/039U;->LJFF:J

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v0}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    iput-object v0, v2, LX/039U;->LJ:Ljava/util/concurrent/RejectedExecutionHandler;

    new-instance v0, LX/039o;

    invoke-direct {v0, v2}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/1WuJ;->LL:LX/1WuJ;

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIJJI:LX/1WuJ;

    invoke-static {}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIIZ()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJI(Landroid/content/Context;IILjava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x0

    invoke-static {v3, v0, p1, p2, v3}, LX/0cYH;->LIZIZ(ZFIII)LX/0cYI;

    move-result-object v1

    const-string v0, "/"

    invoke-static {p3, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, p3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-static {p3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    new-instance v6, LX/0Aps;

    iget v5, v1, LX/0cYI;->LIZ:I

    iget v1, v1, LX/0cYI;->LIZIZ:I

    const/high16 v0, 0x45000000    # 2048.0f

    invoke-direct {v6, v5, v1, v0}, LX/0Aps;-><init>(IIF)V

    iput-object v6, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    sget-object v0, LX/05nK;->DEFAULT:LX/05nK;

    invoke-virtual {v0}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/05eh;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIIZ()LX/05mW;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    invoke-virtual {v2, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/1LVr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v6, v1

    :cond_3
    const-string v0, "image/heic"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "image/heif"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".heic"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".heif"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    new-instance v1, LX/1J2X;

    new-instance v0, LX/1Hgv;

    invoke-direct {v0, p0, v4}, LX/1Hgv;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {v1, v0}, LX/1J2X;-><init>(LX/1HUk;)V

    iput-object v1, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :goto_2
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(LX/1WuM;II)V
    .locals 6

    iget-boolean v0, p0, LX/1WuM;->LJFF:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/1WuM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1WuM;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0qfe;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v1, ""

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_2
    check-cast v5, Ljava/lang/String;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIJ(LX/1WuM;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    if-gtz p1, :cond_4

    if-gtz p2, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-object v4, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZLLL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget v1, p0, LX/1WuM;->LJI:I

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v1, v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    return-void

    :cond_5
    :try_start_3
    sget-object v3, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJ:Ljava/util/LinkedHashMap;

    iget-object v2, p0, LX/1WuM;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1WuP;

    new-instance v0, LX/1WhO;

    invoke-direct {v0, p1, p2, v5}, LX/1WhO;-><init>(IILjava/lang/String;)V

    invoke-direct {v1, v0}, LX/1WuP;-><init>(LX/1WhO;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v2, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_6

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_6
    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;LX/07Jn;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIIZ()V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIJJI:LX/1WuJ;

    invoke-interface {v1, v0}, LX/09DI;->LJI(LX/0Cqx;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DMPhotoPreHandleService registerAccountListener skipped: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJ(LX/1WuM;)Z
    .locals 5

    iget v1, p0, LX/1WuM;->LJI:I

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/1WuM;->LJIIIZ:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return v0

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJII:Ljava/util/HashMap;

    iget-object v0, p0, LX/1WuM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return v4
.end method

.method public static LJIIJJI(ILjava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p0, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WuP;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WuP;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIL(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :try_start_0
    invoke-static {p0, p1}, LX/015P;->LJFF(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, LX/073T;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static LJIILIIL(LX/1WuM;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 5

    :try_start_0
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    sget-object v0, LX/0LD5;->PRIVATE_PHOTO:LX/0LD5;

    invoke-virtual {v0}, LX/0LD5;->getCallerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/05gW;->LJIJJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    sget-object v4, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget v1, p0, LX/1WuM;->LJI:I

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1WuM;->LJIIIZ:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJII:Ljava/util/HashMap;

    iget-object v0, p0, LX/1WuM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1WuM;->LJIIIZ:Ljava/util/concurrent/Future;

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1WuM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    monitor-exit v4

    check-cast v0, LX/07Jn;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-interface {v0}, LX/07Jn;->close()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_2
    if-eqz v2, :cond_3

    :try_start_3
    invoke-virtual {v3}, LX/07Jq;->close()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v1, LX/1WuL;

    invoke-direct {v1, p0}, LX/1WuL;-><init>(LX/1WuM;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v3, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_3
    return-void
.end method

.method public static LJIILJJIL(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)LX/00pG;
    .locals 6

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "r"

    invoke-static {v1, v2, v0}, LX/073T;->LIZJ(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    check-cast v3, Landroid/os/ParcelFileDescriptor;

    if-eqz v3, :cond_4

    :try_start_1
    new-instance v4, LX/02yC;

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v4, v0}, LX/02yC;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-static {v4, v5, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/00pG;

    invoke-direct {v0, v4}, LX/00pG;-><init>(Ljava/io/InputStream;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIL(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v0, LX/00pG;

    invoke-direct {v0, v2}, LX/00pG;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v2, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    move-object v0, v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_2
    :try_start_9
    invoke-static {v4, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-static {v3, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_4
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-static {v4, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    invoke-static {p0, p2}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIL(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_5

    :try_start_d
    invoke-static {v2, v5, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    goto :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    invoke-static {v2, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p0, p2}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIL(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_6

    :try_start_f
    new-instance v0, LX/00pG;

    invoke-direct {v0, v2}, LX/00pG;-><init>(Ljava/io/InputStream;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    invoke-static {v2, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_a
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    return-object v5
.end method

.method public static LJIILL(LX/1WuM;)V
    .locals 19

    move-object/from16 v5, p0

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIJ(LX/1WuM;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {}, LX/0bKh;->LIZ()Z

    move-result v10

    iget-boolean v0, v5, LX/1WuM;->LJFF:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x0

    const/4 v12, 0x1

    if-eqz v10, :cond_3

    iget-boolean v1, v5, LX/1WuM;->LJFF:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v5, LX/1WuM;->LJIIIIZZ:Z

    if-eqz v1, :cond_10

    :cond_2
    sget-object v2, LX/1WuK;->LIZ:LX/1WuK;

    iget-object v1, v5, LX/1WuM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1WuK;->LIZLLL(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_10

    :cond_3
    const/4 v8, 0x1

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    iget v0, v3, LX/1WhO;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    iget v0, v3, LX/1WhO;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    const/4 v6, 0x0

    :goto_5
    iget-boolean v0, v5, LX/1WuM;->LJ:Z

    if-eqz v0, :cond_13

    if-eqz v10, :cond_13

    invoke-static {}, LX/05Rd;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_c

    :cond_4
    iget v1, v5, LX/1WuM;->LIZLLL:I

    goto :goto_4

    :cond_5
    iget v2, v5, LX/1WuM;->LIZJ:I

    goto :goto_3

    :cond_6
    iget-object v1, v5, LX/1WuM;->LIZIZ:Ljava/lang/String;

    iget-object v2, v5, LX/1WuM;->LIZ:Ljava/lang/String;

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v12, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_0
    const-string v0, "/"

    invoke-static {v2, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v1, LX/00pG;

    invoke-direct {v1, v2}, LX/00pG;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {v9, v4, v1}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIILJJIL(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)LX/00pG;

    move-result-object v1

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :goto_6
    iget v3, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v3, :cond_c

    if-lez v2, :cond_c

    const v0, 0x8000

    if-gt v3, v0, :cond_c

    if-gt v2, v0, :cond_c

    if-eqz v1, :cond_a

    invoke-virtual {v1, v12}, LX/00pG;->LJFF(I)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x7

    if-ne v1, v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    :goto_7
    new-instance v6, LX/1WuO;

    if-eqz v0, :cond_9

    move/from16 v16, v2

    move/from16 v17, v3

    :goto_8
    iget-object v0, v4, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    move-object v13, v6

    move v14, v3

    move v15, v2

    move/from16 v18, v1

    move-object/from16 p0, v0

    invoke-direct/range {v13 .. v19}, LX/1WuO;-><init>(IIIIILjava/lang/String;)V

    :goto_9
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIJ(LX/1WuM;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_9
    move/from16 v16, v3

    move/from16 v17, v2

    goto :goto_8

    :cond_a
    const/4 v1, 0x1

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    goto :goto_9

    :cond_d
    if-eqz v6, :cond_e

    iget v0, v6, LX/1WuO;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_a
    iget v0, v6, LX/1WuO;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_b
    invoke-static {v5, v2, v1}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJII(LX/1WuM;II)V

    goto/16 :goto_5

    :cond_e
    iget v2, v5, LX/1WuM;->LIZJ:I

    if-eqz v6, :cond_f

    goto :goto_a

    :cond_f
    iget v1, v5, LX/1WuM;->LIZLLL:I

    goto :goto_b

    :cond_10
    const/4 v8, 0x0

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/1WuP;->LIZIZ:Z

    if-ne v0, v12, :cond_11

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    sget-object v2, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v1, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJ:Ljava/util/LinkedHashMap;

    iget-object v0, v5, LX/1WuM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WuP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    monitor-exit v2

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1WuP;->LIZ:LX/1WhO;

    goto/16 :goto_0

    :goto_c
    :try_start_2
    iget-object v0, v5, LX/1WuM;->LIZIZ:Ljava/lang/String;

    invoke-static {v9, v2, v1, v0}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJI(Landroid/content/Context;IILjava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v4, 0x0

    :cond_14
    check-cast v4, Lcom/facebook/imagepipeline/request/ImageRequest;

    :goto_e
    iget-boolean v0, v5, LX/1WuM;->LJFF:Z

    if-nez v0, :cond_15

    if-eqz v4, :cond_15

    :try_start_3
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/05gW;->LJIILJJIL(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_15
    const/16 p0, 0x0

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v2, v1

    :cond_16
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 p0, 0x1

    iget-object v1, v5, LX/1WuM;->LIZ:Ljava/lang/String;

    iget v0, v5, LX/1WuM;->LJI:I

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIJJI(ILjava/lang/String;)V

    :goto_10
    if-eqz v10, :cond_1f

    if-nez v8, :cond_1f

    if-nez p0, :cond_1f

    if-eqz v6, :cond_1f

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIJ(LX/1WuM;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v6, LX/1WuO;->LJFF:Ljava/lang/String;

    const-string v0, "image/png"

    invoke-static {v1, v0, v12}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v5, LX/1WuM;->LIZ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".png"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v18, 0x0

    :goto_11
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;

    iget v11, v6, LX/1WuO;->LIZ:I

    iget v10, v6, LX/1WuO;->LIZIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_12
    mul-int/lit8 v2, v12, 0x2

    div-int v1, v3, v2

    const/16 v0, 0xa0

    if-lt v1, v0, :cond_18

    move v12, v2

    goto :goto_12

    :cond_17
    const/16 v18, 0x1

    goto :goto_11

    :cond_18
    :goto_13
    int-to-long v0, v11

    int-to-long v2, v12

    add-long/2addr v0, v2

    const-wide/16 v16, 0x1

    sub-long v0, v0, v16

    div-long/2addr v0, v2

    const-wide/16 v14, 0x280

    cmp-long v13, v0, v14

    if-gtz v13, :cond_1a

    int-to-long v0, v10

    add-long/2addr v0, v2

    sub-long v0, v0, v16

    div-long/2addr v0, v2

    cmp-long v2, v0, v14

    if-gtz v2, :cond_1a

    iput v12, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-eqz v18, :cond_19

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_14
    iput-object v0, v8, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-object v2, v5, LX/1WuM;->LIZIZ:Ljava/lang/String;

    iget-object v1, v5, LX/1WuM;->LIZ:Ljava/lang/String;

    goto :goto_15

    :cond_19
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_14

    :cond_1a
    mul-int/lit8 v12, v12, 0x2

    goto :goto_13

    :goto_15
    :try_start_4
    const-string v0, "/"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1, v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_17

    :cond_1b
    invoke-static {v9, v2}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIL(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/4 v3, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    invoke-static {v2, v3, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v2, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_3
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_16
    move-object v3, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    :goto_17
    if-eqz v3, :cond_1f

    sget-object v0, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, LX/1WuK;->LJIIL(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_1c

    move-object v7, v3

    :cond_1c
    if-eq v7, v3, :cond_1d

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1d
    iget v6, v6, LX/1WuO;->LJ:I

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v3, 0x43870000    # 270.0f

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    packed-switch v6, :pswitch_data_0

    :catchall_6
    move-object v3, v7

    :goto_18
    if-eq v3, v7, :cond_1e

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v7}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1e
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIJ(LX/1WuM;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :catchall_7
    :cond_1f
    :goto_19
    if-eqz v4, :cond_20

    if-nez p0, :cond_20

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIJ(LX/1WuM;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v5, v4}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIILIIL(LX/1WuM;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    :cond_20
    return-void

    :cond_21
    sget-object v2, LX/1WuK;->LIZ:LX/1WuK;

    iget-object v1, v5, LX/1WuM;->LIZIZ:Ljava/lang/String;

    iget v0, v5, LX/1WuM;->LJII:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1}, LX/1WuK;->LJII(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    goto :goto_19

    :pswitch_0
    invoke-virtual {v12, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_1a

    :pswitch_1
    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_1a

    :pswitch_2
    invoke-virtual {v12, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_1a

    :pswitch_3
    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v12, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_1a

    :pswitch_4
    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_1a

    :pswitch_5
    invoke-virtual {v12, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v12, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_1a

    :pswitch_6
    invoke-virtual {v12, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    :goto_1a
    const/4 v8, 0x0

    :try_start_9
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v13, 0x1

    move v9, v8

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_18
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_8
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static LJIILLIIL(IILjava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 16

    new-instance v6, LX/1WuM;

    sget-object v2, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    sget-object v0, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1WuK;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    move/from16 v15, p7

    move/from16 v12, p5

    move/from16 v11, p4

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move/from16 v10, p1

    move/from16 v9, p0

    invoke-direct/range {v6 .. v15}, LX/1WuM;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZIIZ)V

    new-instance v3, Ljava/util/concurrent/FutureTask;

    new-instance v1, LY/ACallableS59S1100000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v7, v0}, LY/ACallableS59S1100000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v3, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v3, v6, LX/1WuM;->LJIIIZ:Ljava/util/concurrent/Future;

    sget-object v6, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJFF:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-ne v13, v0, :cond_2

    if-eqz p6, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJI:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJII:Ljava/util/HashMap;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v4

    if-eqz v12, :cond_5

    goto :goto_3

    :goto_0
    if-nez v12, :cond_4

    :cond_2
    :goto_1
    move-object v1, v4

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    monitor-exit v6

    if-eqz v1, :cond_3

    invoke-interface {v1, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    check-cast v4, LX/07Jn;

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_4
    :goto_3
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_5
    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_4
    :try_start_2
    invoke-interface {v4}, LX/07Jn;->close()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_6
    if-nez v2, :cond_7

    return-void

    :cond_7
    :try_start_3
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    sget-object v2, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    sget-object v1, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJII:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    monitor-exit v2

    const-string v0, "DMPhotoPreHandleService preHandle submit rejected: worker queue full"

    invoke-static {v0}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, LX/0bKh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIIZ()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PE;

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1WuK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJFF:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Jn;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v9, 0x1

    if-ltz v9, :cond_9

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJI:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, LX/05PE;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    if-ge v9, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v9, v7

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    monitor-exit v11

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Jn;

    :try_start_1
    invoke-interface {v0}, LX/07Jn;->close()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v8, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    move v10, v8

    invoke-static/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIILLIIL(IILjava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_7

    :cond_d
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final LIZIZ(IILjava/lang/String;)V
    .locals 8

    invoke-static {}, LX/0bKh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIIZ()V

    sget-object v0, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1WuK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    move v1, p2

    move v0, p1

    move v6, v5

    move v7, v5

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIILLIIL(IILjava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, LX/0bKh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIIZ()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PE;

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1WuK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v3, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJI:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    monitor-exit v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v3, 0x1

    if-ltz v3, :cond_7

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PE;

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_4

    sget-object v2, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WuP;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    sget-object v0, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/1WuK;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_5

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/1WuP;->LIZIZ:Z

    if-eqz v0, :cond_5

    :cond_4
    :goto_3
    move v3, v4

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;

    const/4 v0, 0x3

    if-ge v3, v0, :cond_6

    const/4 v11, 0x1

    :goto_4
    const/4 v12, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v12

    move v14, v12

    invoke-static/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIILLIIL(IILjava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_8
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/1WhO;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1WuK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WuP;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1WuP;->LIZ:LX/1WhO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJFF(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/0bKh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, p2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIIZ()V

    sget-object v2, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1WuK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WuP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v4}, LX/1WuK;->LJIIJ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {v2, v4, p1}, LX/1WuK;->LJIIIIZZ(LX/1WuK;Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v8, 0x1

    :goto_0
    const/4 v1, 0x0

    move v2, v1

    move v6, v5

    move v7, v1

    invoke-static/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIILLIIL(IILjava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method
