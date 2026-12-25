.class public final LX/04OP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04OP;

.field public static LIZIZ:LX/0Clx;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIJ:Ljava/lang/Integer;

.field public static volatile LJIIJJI:Ljava/lang/Integer;

.field public static volatile LJIIL:Ljava/lang/Integer;

.field public static final LJIILIIL:LX/02zH;

.field public static final LJIILJJIL:LX/03JL;

.field public static final LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIZILJ:Ljava/lang/Object;

.field public static final LJIJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/1DQL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/04OP;

    invoke-direct {v5}, LX/04OP;-><init>()V

    sput-object v5, LX/04OP;->LIZ:LX/04OP;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04OP;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04OP;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04OP;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04OP;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04OP;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04OP;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "hybrid_kit_init_increase_priority"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, -0x14

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x13

    if-gt v1, v0, :cond_0

    check-cast v3, Ljava/lang/Integer;

    :goto_0
    sput-object v3, LX/04OP;->LJIIJ:Ljava/lang/Integer;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/03Jo;

    invoke-direct {v0}, LX/03Jo;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04OP;->LJIILIIL:LX/02zH;

    new-instance v0, LX/03JL;

    invoke-direct {v0, v5}, LX/03JL;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/04OP;->LJIILJJIL:LX/03JL;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04OP;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04OP;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04OP;->LJIIZILJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, LX/04OP;->LJIJ:Ljava/util/ArrayDeque;

    new-instance v0, LX/03Ji;

    invoke-direct {v0}, LX/03Ji;-><init>()V

    sput-object v0, LX/03Jk;->LIZIZ:LX/03Jh;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;Z)V
    .locals 2

    sget-object v0, LX/04OP;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/1DQJ;

    invoke-direct {v0, p0, p1}, LX/1DQJ;-><init>(Ljava/util/List;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZIZ()Ljava/util/List;
    .locals 4

    sget-object v3, LX/04OP;->LJIIZILJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/04OP;->LJIJ:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_0
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    sget-object v1, LX/04OP;->LJIJ:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJ()V
    .locals 10

    sget-object v0, LX/04OP;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v9, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    const/4 v0, 0x0

    invoke-static {v0, v9}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v3, LX/0C0I;->LIZ:LX/0C0I;

    const-string v2, "_illegal_resource_state"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "COMMON"

    invoke-static {v3, v0, v2, v1}, LX/0C0I;->LJIJJ(LX/0C0I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0Caf;->SparkPerfMonitorOpt:LX/0Caf;

    invoke-virtual {v0}, LX/0Caf;->not()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "scene"

    const-string v0, "hybrid_resource_null"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "hybrid_log_report"

    invoke-static {v0, v1}, LX/0BwY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/04OP;->LIZIZ:LX/0Clx;

    const-string v6, "hybridkit_default_bid"

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Clx;->LJFF:LX/0CY4;

    if-eqz v3, :cond_2

    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v2

    const-class v1, LX/0DMJ;

    new-instance v0, LX/0DMP;

    invoke-direct {v0, v3}, LX/0DMP;-><init>(LX/0CY4;)V

    invoke-virtual {v2, v6, v1, v0}, LX/0CPl;->LIZ(Ljava/lang/String;Ljava/lang/Class;LX/0CCS;)V

    :cond_2
    sget-object v0, LX/04OP;->LIZIZ:LX/0Clx;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0Clx;->LJII:LX/0CYA;

    if-eqz v3, :cond_3

    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v2

    const-class v1, LX/0DNQ;

    new-instance v0, LX/0DNS;

    invoke-direct {v0, v3}, LX/0DNS;-><init>(LX/0CYA;)V

    invoke-virtual {v2, v6, v1, v0}, LX/0CPl;->LIZ(Ljava/lang/String;Ljava/lang/Class;LX/0CCS;)V

    :cond_3
    sget-object v0, LX/04OP;->LIZIZ:LX/0Clx;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0Clx;->LJIIIIZZ:LX/0CYI;

    if-eqz v3, :cond_4

    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v2

    const-class v1, Lcom/bytedance/lynx/hybrid/service/ISSPService;

    new-instance v0, LX/0DNV;

    invoke-direct {v0, v3}, LX/0DNV;-><init>(LX/0CYI;)V

    invoke-virtual {v2, v6, v1, v0}, LX/0CPl;->LIZ(Ljava/lang/String;Ljava/lang/Class;LX/0CCS;)V

    :cond_4
    sget-object v0, LX/04OP;->LIZIZ:LX/0Clx;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0Clx;->LIZLLL:LX/06DV;

    if-eqz v5, :cond_5

    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v3

    const-class v2, LX/0DCF;

    new-instance v1, LX/0DCF;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/0DCF;-><init>(Landroid/content/Context;LX/06DV;)V

    invoke-virtual {v3, v6, v2, v1}, LX/0CPl;->LIZ(Ljava/lang/String;Ljava/lang/Class;LX/0CCS;)V

    :cond_5
    sget-object v1, LX/041q;->LIZ:LX/041q;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v1, v0}, LX/041q;->LIZLLL(LX/041q;Landroid/app/Application;)V

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LJII:LX/0CYR;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0CYR;->LIZ:Z

    if-ne v0, v4, :cond_9

    :cond_6
    :goto_0
    sget-object v0, LX/04OP;->LIZIZ:LX/0Clx;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Clx;->LJI:LX/0Cls;

    if-eqz v0, :cond_7

    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    iget-object v0, v0, LX/0Cls;->LIZ:LX/0Clt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/04Sw;->LIZIZ:LX/0Clt;

    :cond_7
    sget-object v0, LX/04OP;->LIZIZ:LX/0Clx;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Clx;->LJIIIZ:LX/0CYa;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0CYa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    sget-object v1, LX/04OP;->LIZIZ:LX/0Clx;

    if-eqz v1, :cond_6

    iget-object v8, v1, LX/0Clx;->LIZIZ:LX/0CYR;

    if-eqz v8, :cond_6

    new-instance v2, LX/0DOV;

    invoke-direct {v2}, LX/0DOV;-><init>()V

    const-string v0, "https://mon-va.byteoversea.com"

    iput-object v0, v2, LX/0DOV;->LIZIZ:Ljava/lang/String;

    iget-object v1, v1, LX/0Clx;->LIZ:LX/0CMA;

    if-eqz v1, :cond_a

    const-string v0, "channel"

    invoke-virtual {v1, v0}, LX/0Bah;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0DOV;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0CMA;->getAppId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DOV;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0CMA;->getDid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DOV;->LIZJ:Ljava/lang/String;

    const-string v0, "appVersion"

    invoke-virtual {v1, v0}, LX/0Bah;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0DOV;->LJ:Ljava/lang/String;

    const-string/jumbo v0, "updateVersionCode"

    invoke-virtual {v1, v0}, LX/0Bah;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0DOV;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, LX/0CMA;->getRegion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DOV;->LJI:Ljava/lang/String;

    const-string v0, "language"

    invoke-virtual {v1, v0}, LX/0Bah;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0DOV;->LJII:Ljava/lang/String;

    iget-object v0, v8, LX/0CYR;->LIZIZ:LX/0CNL;

    iput-object v0, v2, LX/0DOV;->LJIIIIZZ:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$IThirdConfig;

    :cond_a
    invoke-virtual {v2}, LX/0DOV;->LIZ()Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    move-result-object v7

    sget-object v0, LX/04OP;->LIZIZ:LX/0Clx;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Clx;->LIZIZ:LX/0CYR;

    if-eqz v0, :cond_c

    iget-wide v2, v0, LX/0CYR;->LIZLLL:J

    :goto_1
    cmp-long v4, v2, v5

    if-lez v4, :cond_b

    const/4 v9, 0x1

    :cond_b
    new-instance v1, LX/0DOc;

    invoke-direct {v1, v7}, LX/0DOc;-><init>(Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;)V

    sput-object v1, LX/041q;->LJI:LX/0DMq;

    goto :goto_2

    :cond_c
    const-wide/16 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/041q;->LJIIJ:Landroid/app/Application;

    invoke-virtual {v1, v0, v9}, LX/0DOc;->LIZIZ(Landroid/content/Context;Z)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "startup_handle"

    invoke-static {v0, v1}, LX/0DO8;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {}, LX/041q;->LJ()V

    if-lez v4, :cond_d

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    sget-object v0, LX/0JFY;->LL:LX/0JFY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, LX/0ABx;->LIZIZ(JLjava/lang/Runnable;)V

    :cond_d
    iget-boolean v0, v8, LX/0CYR;->LIZJ:Z

    sput-boolean v0, LX/0DGS;->LIZ:Z

    goto/16 :goto_0
.end method

.method public static LJFF()Z
    .locals 1

    sget-object v0, LX/04OP;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04OP;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJI()V
    .locals 3

    const/4 v2, 0x0

    sput-object v2, LX/04OP;->LIZIZ:LX/0Clx;

    sget-object v0, LX/04OP;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v2, LX/04OP;->LJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04OP;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/04OP;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/04OP;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v2, LX/04OP;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04OP;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/04OP;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static LJIIJJI(LX/04OP;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04NY;->LJI()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/04OP;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v1, LX/04OP;->LJIILJJIL:LX/03JL;

    new-instance v0, LX/1DQI;

    invoke-direct {v0, v5, v2, v6}, LX/1DQI;-><init>(LX/03KJ;LX/03KJ;LX/0BIR;)V

    invoke-virtual {v1, v0}, LX/03JL;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/04OP;->LIZ(Ljava/util/List;Z)V

    :cond_0
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/04OP;->LIZ(Ljava/util/List;Z)V

    :cond_1
    return-void

    :cond_2
    monitor-enter p0

    :try_start_0
    sget-object v0, LX/04OP;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    sget-object v0, LX/04OP;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/04OP;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "schema"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bid"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0C2r;

    const-string v0, "hybrid_call_spark_prepare_block"

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string v0, "hybridkit_default_bid"

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0C2t;->Both:LX/0C2t;

    iput-object v0, v1, LX/0C2r;->LJIIJJI:LX/0C2t;

    iput-object v2, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v1

    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/041q;->LIZIZ(LX/0C38;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    const-string v2, "Call SparkPrepareBlock failed, please check your code."

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "HybridCommon"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    invoke-static {}, LX/04OP;->LJI()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 4

    sget-object v0, LX/04OP;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04OP;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04OP;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/04Rj;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v1, LX/04Rm;->Blocked:LX/04Rm;

    new-instance v0, LX/0ttG;

    invoke-direct {v0, p0}, LX/0ttG;-><init>(LX/04OP;)V

    invoke-static {v1, v2, v0}, LX/04Rj;->LIZIZ(LX/04Rm;ZLjava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04OP;->LIZIZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, LX/04OP;->LIZ(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, LX/04NY;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04OP;->LJIILJJIL:LX/03JL;

    new-instance v0, LX/0u42;

    invoke-direct {v0}, LX/0u42;-><init>()V

    invoke-virtual {v1, v0}, LX/03JL;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/04OP;->LJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJII()Z
    .locals 5

    invoke-static {}, LX/04NY;->LJI()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/04OP;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    sget-object v0, LX/04OP;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v1, LX/04OP;->LJIILJJIL:LX/03JL;

    new-instance v0, LX/0u1P;

    invoke-direct {v0, v2}, LX/0u1P;-><init>(LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/03JL;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/04OP;->LIZ(Ljava/util/List;Z)V

    :cond_3
    return v1
.end method

.method public final LJIIIIZZ(LX/0BIR;)Z
    .locals 6

    invoke-static {}, LX/04NY;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04OP;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v1, LX/04OP;->LJIILJJIL:LX/03JL;

    new-instance v0, LX/1DQH;

    invoke-direct {v0, v5, v4, p1}, LX/1DQH;-><init>(LX/03KJ;LX/03KJ;LX/0BIR;)V

    invoke-virtual {v1, v0}, LX/03JL;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/04OP;->LIZ(Ljava/util/List;Z)V

    :cond_0
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04OP;->LIZ(Ljava/util/List;Z)V

    :cond_1
    if-eqz v3, :cond_2

    sget-object v0, LX/04OP;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/04OP;->LJIIZILJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04OP;->LJIJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    xor-int/2addr v2, v0

    monitor-exit v1

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/04OP;->LIZJ()V

    :cond_2
    return v3

    :cond_3
    return v2

    :cond_4
    sget-object v0, LX/04OP;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/04OP;->LJIIJ(LX/0BIR;I)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p0, p1}, LX/04OP;->LJIIIZ(LX/0BIR;)Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized LJIIIZ(LX/0BIR;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/04OP;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    sget-object v0, LX/04OP;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/04OP;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "schema"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bid"

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0BIR;->bid:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0C2r;

    const-string v0, "hybrid_call_prepare_block"

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string v0, "hybridkit_default_bid"

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0C2t;->Both:LX/0C2t;

    iput-object v0, v1, LX/0C2r;->LJIIJJI:LX/0C2t;

    iput-object v3, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v1

    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/041q;->LIZIZ(LX/0C38;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    const-string v2, "Call PrepareBlock failed, please check your code."

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "HybridCommon"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    invoke-static {}, LX/04OP;->LJI()V

    goto :goto_2

    :goto_1
    const/4 v4, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJ(LX/0BIR;I)Z
    .locals 6

    sget-object v0, LX/04OP;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/04OP;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :try_start_0
    invoke-static {v0, p2}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v5, 0x1

    goto :goto_0

    :catchall_1
    move-exception v1

    const/4 v5, 0x0

    :goto_0
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    const/4 v5, 0x0

    goto :goto_3

    :goto_1
    const/4 v5, 0x1

    :goto_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :goto_3
    monitor-enter p0

    :try_start_2
    sget-object v0, LX/04OP;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    sget-object v0, LX/04OP;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/04OP;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-static {v1, v0}, Landroid/os/Process;->setThreadPriority(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_1
    monitor-exit p0

    return v2

    :cond_2
    :try_start_6
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/04OP;->LJIIJJI:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/04OP;->LJIIL:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_7
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v0, LX/04OP;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/04OP;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_3
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "schema"

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bid"

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0BIR;->bid:Ljava/lang/String;

    :cond_4
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0C2r;

    const-string v0, "hybrid_call_prepare_block"

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string v0, "hybridkit_default_bid"

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0C2t;->Both:LX/0C2t;

    iput-object v0, v1, LX/0C2r;->LJIIJJI:LX/0C2t;

    iput-object v4, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v1

    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/041q;->LIZIZ(LX/0C38;)V

    goto :goto_7

    :cond_5
    move-object v0, v1

    goto :goto_6

    :goto_7
    if-eqz v5, :cond_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    sget-object v0, LX/04OP;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/04OP;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-static {v1, v0}, Landroid/os/Process;->setThreadPriority(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_a
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catch_0
    :try_start_b
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    const-string v2, "Call PrepareBlock failed, please check your code."

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "HybridCommon"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    sget-object v0, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04OP;->LJI()V

    if-eqz v5, :cond_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    sget-object v0, LX/04OP;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/04OP;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-static {v1, v0}, Landroid/os/Process;->setThreadPriority(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_e
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_6
    const/4 v2, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :cond_7
    :goto_a
    monitor-exit p0

    return v2

    :catchall_6
    move-exception v2

    if-eqz v5, :cond_8

    :try_start_f
    sget-object v0, LX/04OP;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/04OP;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    invoke-static {v1, v0}, Landroid/os/Process;->setThreadPriority(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_11
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_8
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v0

    monitor-exit p0

    throw v0
.end method
