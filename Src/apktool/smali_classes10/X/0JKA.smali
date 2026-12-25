.class public final LX/0JKA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JKA;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Ljava/lang/Object;

.field public static final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJFF:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIIZ:Lwebcast/api/room/StrategyData;

.field public static volatile LJIIJ:Lwebcast/api/room/StrategyData;

.field public static final LJIIJJI:LX/0JZ6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0JKA;

    invoke-direct {v0}, LX/0JKA;-><init>()V

    sput-object v0, LX/0JKA;->LIZ:LX/0JKA;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0JKA;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/0JZ3;

    invoke-direct {v0}, LX/0JZ3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JKA;->LIZJ:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JKA;->LIZLLL:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0JKA;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0JKA;->LJFF:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0JKA;->LJI:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0JKA;->LJII:Ljava/util/HashMap;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0JKA;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, LX/0JZ6;

    invoke-direct {v0}, LX/0JZ6;-><init>()V

    sput-object v0, LX/0JKA;->LJIIJJI:LX/0JZ6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;
    .locals 10

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string/jumbo v0, "live_public_screen_strategy_enable"

    const/4 v9, 0x1

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0JKA;->LJFF:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/0H5h;->LIZ:LX/0H5h;

    const/4 v2, 0x0

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v9, v9, v0}, LX/0H5h;->LIZ(ILX/0HFd;ZZZ)Lwebcast/api/room/StrategyData;

    move-result-object v8

    sget-object v1, LX/0JKA;->LJIIJJI:LX/0JZ6;

    const/16 v0, 0x1e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9, v9, v9}, LX/0H5h;->LIZ(ILX/0HFd;ZZZ)Lwebcast/api/room/StrategyData;

    move-result-object v7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0JKA;->LJFF:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_0
    sget-object v0, LX/0JKA;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0JKA;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_1
    const-string v0, ""

    invoke-static {v1, v0}, LX/0Sju;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v1, LX/0JKA;->LIZIZ:Ljava/util/Map;

    iget-object v0, v2, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;->decisionKey:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "parse strategy failed, error is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JB5;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0JKA;->LIZIZ:Ljava/util/Map;

    goto :goto_2

    :goto_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    sget-object v0, LX/0JKA;->LJIIIZ:Lwebcast/api/room/StrategyData;

    if-ne v8, v0, :cond_3

    sget-object v0, LX/0JKA;->LJIIJ:Lwebcast/api/room/StrategyData;

    if-ne v7, v0, :cond_3

    sget-object v0, LX/0JKA;->LJIIIIZZ:Ljava/util/Map;

    :goto_2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;

    return-object v0

    :cond_3
    sget-object v6, LX/0JKA;->LIZLLL:Ljava/lang/Object;

    monitor-enter v6

    if-eqz v8, :cond_4

    :try_start_2
    sget-object v0, LX/0JKA;->LJIIIZ:Lwebcast/api/room/StrategyData;

    if-eq v8, v0, :cond_4

    sget-object v0, LX/0JKA;->LJI:Ljava/util/HashMap;

    invoke-static {v8, v0}, LX/0JKA;->LIZIZ(Lwebcast/api/room/StrategyData;Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :goto_3
    const/4 v5, 0x1

    :goto_4
    if-eqz v7, :cond_5

    sget-object v0, LX/0JKA;->LJIIJ:Lwebcast/api/room/StrategyData;

    if-eq v7, v0, :cond_5

    sget-object v0, LX/0JKA;->LJII:Ljava/util/HashMap;

    invoke-static {v7, v0}, LX/0JKA;->LIZIZ(Lwebcast/api/room/StrategyData;Ljava/util/Map;)V

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    if-nez v5, :cond_6

    if-eqz v9, :cond_8

    :cond_6
    new-instance v4, Ljava/util/HashMap;

    sget-object v3, LX/0JKA;->LJI:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v2

    sget-object v1, LX/0JKA;->LJII:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sput-object v4, LX/0JKA;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v5, :cond_7

    sput-object v8, LX/0JKA;->LJIIIZ:Lwebcast/api/room/StrategyData;

    :cond_7
    if-eqz v9, :cond_8

    sput-object v7, LX/0JKA;->LJIIJ:Lwebcast/api/room/StrategyData;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    monitor-exit v6

    sget-object v0, LX/0JKA;->LJIIIIZZ:Ljava/util/Map;

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LIZIZ(Lwebcast/api/room/StrategyData;Ljava/util/Map;)V
    .locals 2

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lwebcast/api/room/StrategyData;->trigger:Ljava/util/List;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/1Xjq;

    invoke-direct {v0}, LX/1Xjq;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/1Xjp;

    invoke-direct {v0}, LX/1Xjp;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/1Xjo;

    invoke-direct {v0}, LX/1Xjo;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance p0, LX/03jU;

    invoke-direct {p0, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_0
    invoke-virtual {p0}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;

    iget-object v0, v1, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;->decisionKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
