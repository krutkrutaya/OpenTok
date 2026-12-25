.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Blocker;
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ResponseHandler;


# static fields
.field public static final LIZJ:LX/03SV;

.field public static final LIZLLL:LX/03SV;

.field public static final LJ:LX/0gCr;

.field public static final LJFF:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;

.field public static final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0qrU;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJIIIIZZ:Z

.field public static final LJIIIZ:J


# instance fields
.field public final LIZ:LX/0gCr;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0qrM;

    invoke-direct {v0}, LX/0qrM;-><init>()V

    sget-object v1, LX/0548;->LIZLLL:LX/054A;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LIZJ:LX/03SV;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LIZLLL:LX/03SV;

    new-instance v0, LX/0gCr;

    invoke-direct {v0}, LX/0gCr;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJ:LX/0gCr;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->optReuseApiData:I

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJIIIIZZ:Z

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcPbNaPrefetchOptConfig$EcPbNativePrefetchOptConfigModel;->reuseInflightWaitTimeoutMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJIIIZ:J

    return-void

    :cond_0
    const-wide/16 v0, 0x1388

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJ:LX/0gCr;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LIZ:LX/0gCr;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;

    return-void
.end method

.method public static LIZ(LX/070w;)LX/0OPm;
    .locals 13

    iget-boolean v0, p0, LX/070w;->LJI:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v7

    :cond_1
    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJI:LX/06hx;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;Ljava/lang/String;LX/06hx;)LX/0qrT;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v7

    :cond_2
    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/0qrT;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v1, v0, LX/0711;->LJI:LX/06hx;

    const-string v0, "ec_lynx_net_reuse_key"

    invoke-virtual {v1, v0}, LX/06hx;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v6, v1, v9

    aput-object v5, v1, v2

    const/4 v0, 0x2

    aput-object v4, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "_"

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v0, LX/0qrS;

    invoke-virtual {p0, v0}, LX/070w;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qrS;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0qrS;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v1, LX/0qrS;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_3
    new-instance v0, LX/0OPm;

    invoke-direct {v0, v2, v3, v7}, LX/0OPm;-><init>(Ljava/lang/String;LX/0qrT;Ljava/lang/Long;)V

    return-object v0

    :cond_4
    return-object v7
.end method


# virtual methods
.method public final LIZIZ(LX/070w;LX/071N;)LX/06GO;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070w;",
            "LX/071N;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    move-object/from16 v12, p1

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LIZ(LX/070w;)LX/0OPm;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJIIIIZZ:Z

    move-object/from16 v13, p2

    move-object/from16 v11, p0

    if-nez v0, :cond_2

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LIZ:LX/0gCr;

    iget-object v0, v4, LX/0OPm;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0gCr;->LIZ(Ljava/lang/String;)LX/06GO;

    move-result-object v14

    if-nez v14, :cond_1

    return-object v5

    :cond_1
    iget-object v15, v4, LX/0OPm;->LIZ:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJIIIIZZ(LX/070w;LX/071N;LX/06GO;Ljava/lang/String;Ljava/lang/Long;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_2
    const-class v0, LX/0qrS;

    invoke-virtual {v12, v0}, LX/070w;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qrS;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0qrS;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/0OPm;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v5

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJIIIZ:J

    add-long/2addr v9, v0

    :cond_5
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LIZ:LX/0gCr;

    iget-object v0, v4, LX/0OPm;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0gCr;->LIZ(Ljava/lang/String;)LX/06GO;

    move-result-object v14

    if-eqz v14, :cond_6

    iget-object v15, v4, LX/0OPm;->LIZ:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJIIIIZZ(LX/070w;LX/071N;LX/06GO;Ljava/lang/String;Ljava/lang/Long;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v2, v9, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_7

    return-object v5

    :cond_7
    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0OPm;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qrU;

    if-nez v6, :cond_9

    new-instance v7, LX/0qrU;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-direct {v7, v0, v1}, LX/0qrU;-><init>(J)V

    iget-object v6, v4, LX/0OPm;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qrU;

    if-nez v6, :cond_9

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LIZ:LX/0gCr;

    iget-object v2, v4, LX/0OPm;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0gCr;->LIZ(Ljava/lang/String;)LX/06GO;

    move-result-object v14

    if-eqz v14, :cond_e

    iget-object v0, v4, LX/0OPm;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0qrR;

    invoke-direct {v0, v14}, LX/0qrR;-><init>(LX/06GO;)V

    invoke-virtual {v7, v0}, LX/0qrU;->LIZ(LX/0qrW;)V

    :cond_8
    iget-object v15, v4, LX/0OPm;->LIZ:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJIIIIZZ(LX/070w;LX/071N;LX/06GO;Ljava/lang/String;Ljava/lang/Long;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v1, v6, LX/0qrU;->LIZJ:LX/0qrW;

    if-nez v1, :cond_b

    :try_start_0
    iget-object v1, v6, LX/0qrU;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_a
    move-object v1, v5

    goto :goto_2

    :goto_1
    iget-object v1, v6, LX/0qrU;->LIZJ:LX/0qrW;

    :cond_b
    :goto_2
    instance-of v0, v1, LX/0qrR;

    if-eqz v0, :cond_c

    check-cast v1, LX/0qrR;

    iget-object v14, v1, LX/0qrR;->LIZ:LX/06GO;

    iget-object v15, v4, LX/0OPm;->LIZ:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJIIIIZZ(LX/070w;LX/071N;LX/06GO;Ljava/lang/String;Ljava/lang/Long;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, LX/0qrX;->LIZ:LX/0qrX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_f

    iget-object v2, v4, LX/0OPm;->LIZ:Ljava/lang/String;

    iget-wide v0, v6, LX/0qrU;->LIZ:J

    invoke-static {v0, v1, v2}, LX/0qrM;->LIZJ(JLjava/lang/String;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LIZ:LX/0gCr;

    iget-object v0, v4, LX/0OPm;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0gCr;->LIZ(Ljava/lang/String;)LX/06GO;

    move-result-object v14

    if-eqz v14, :cond_d

    iget-object v15, v4, LX/0OPm;->LIZ:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJIIIIZZ(LX/070w;LX/071N;LX/06GO;Ljava/lang/String;Ljava/lang/Long;)LX/06GO;

    move-result-object v5

    :cond_d
    return-object v5

    :cond_e
    const-class v6, LX/0qrS;

    new-instance v3, LX/0qrS;

    iget-object v2, v4, LX/0OPm;->LIZ:Ljava/lang/String;

    invoke-direct {v3, v2, v0, v1}, LX/0qrS;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v12, v6, v3}, LX/070w;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v3, LX/0Jzn;

    new-instance v2, LX/0Jzn;

    invoke-direct {v2}, LX/0Jzn;-><init>()V

    invoke-virtual {v12, v3, v2}, LX/070w;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v4, LX/0OPm;->LIZ:Ljava/lang/String;

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LIZLLL:LX/03SV;

    new-instance v2, LX/0g7j;

    invoke-direct {v2, v0, v1, v4, v5}, LX/0g7j;-><init>(JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v5, v5, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v5

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL(LX/095Z;LX/071N;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/095Z<",
            "*>;",
            "LX/071N;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2, p0}, LX/071N;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0OPm;

    if-eqz v0, :cond_5

    check-cast v6, LX/0OPm;

    if-eqz v6, :cond_5

    invoke-virtual {p1}, LX/095Z;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/095Z;->LIZ()LX/06GO;

    move-result-object v5

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LIZ:LX/0gCr;

    iget-object v7, v6, LX/0OPm;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0OPm;->LIZIZ:LX/0qrT;

    iget-object v0, v0, LX/0qrT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;->timeout:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_1

    new-instance v4, LX/0gCs;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    add-long/2addr v2, v0

    invoke-direct {v4, v2, v3, v5}, LX/0gCs;-><init>(JLX/06GO;)V

    iget-object v0, v8, LX/0gCr;->LIZ:LX/053p;

    iget-object v1, v0, LX/053p;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x2710

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/053p;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v7, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0OPm;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qrU;

    if-eqz v1, :cond_2

    new-instance v0, LX/0qrR;

    invoke-direct {v0, v5}, LX/0qrR;-><init>(LX/06GO;)V

    invoke-virtual {v1, v0}, LX/0qrU;->LIZ(LX/0qrW;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v6, LX/0OPm;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v6, LX/0OPm;->LIZ:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0qrM;->LIZJ(JLjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LJFF(LX/070w;LX/071N;)V
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LIZ(LX/070w;)LX/0OPm;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, p0, v0}, LX/071N;->LIZIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI(LX/070w;LX/071N;)LX/06GO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070w;",
            "LX/071N;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/070w;LX/071N;LX/06GO;Ljava/lang/String;Ljava/lang/Long;)LX/06GO;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070w;",
            "LX/071N;",
            "LX/06GO<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p4}, LX/0qrK;->LIZIZ(JLjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qrJ;

    if-eqz v4, :cond_1

    :try_start_0
    iget-object v1, v4, LX/0qrJ;->LIZ:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0qrJ;->LIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p4}, LX/0qrK;->LIZIZ(JLjava/lang/String;)Ljava/util/Map;

    :cond_1
    new-instance v3, LX/095Z;

    invoke-direct {v3, p3}, LX/095Z;-><init>(LX/06GO;)V

    iget-object v2, v3, LX/095Z;->LJ:LX/06i3;

    const-string v1, "tts-net-hit-reuse"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/06i3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/095Z;->LJ:LX/06i3;

    const-string v0, "ec_lynx_net_reuse_key"

    invoke-virtual {v1, v0, p4}, LX/06i3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJFF(LX/070w;LX/071N;)V

    invoke-virtual {v0, v3, p2}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZLLL(LX/095Z;LX/071N;)V

    const-class v1, LX/0Jzn;

    new-instance v0, LX/0Jzn;

    invoke-direct {v0}, LX/0Jzn;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/070w;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0AFS;

    new-instance v0, LX/0AFS;

    invoke-direct {v0}, LX/0AFS;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/070w;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/095Z;->LIZ()LX/06GO;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/071i;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
