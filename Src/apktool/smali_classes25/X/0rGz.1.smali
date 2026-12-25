.class public final LX/0rGz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/String;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0rGz;

    const/16 v0, 0x112

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0rGz;->LIZIZ:LX/02zH;

    sget-object v0, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->INSTANCE:Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;

    invoke-virtual {v0}, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->enableForLog()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0NP3;->LIZ:LX/0NP3;

    const/16 v0, 0x42

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0NP3;->LJII:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZJLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0rGz;->LIZ:Ljava/lang/String;

    new-instance v2, LX/0rH0;

    invoke-direct {v2, p1, p0}, LX/0rH0;-><init>(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    const/4 p3, 0x1

    new-array p2, p3, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v1, p2, p1

    invoke-static {p2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object p2, LX/08BT;->LJIIZILJ:LX/08BT;

    sget-object v0, LX/0rGz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    invoke-virtual {p2}, LX/08BT;->LIZJ()V

    iget-object v0, p2, LX/08BT;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget-object v0, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->INSTANCE:Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;

    invoke-virtual {v0}, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->maxCombineErrorCount()I

    move-result v0

    if-lt v1, v0, :cond_1

    const/4 v0, 0x5

    invoke-static {v0, p5, p1}, LX/0rH1;->LIZLLL(ILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iput-object p5, p2, LX/08BT;->LJIIJJI:Ljava/lang/String;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p2, LX/08BT;->LJIILJJIL:LX/03zJ;

    invoke-static {}, LX/0rH1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p5}, LX/0rH1;->LIZIZ(Ljava/lang/String;)LX/0rH4;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/0rH4;->LIZ:J

    iput p3, p1, LX/0rH4;->LIZJ:I

    :cond_2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p2, LX/08BT;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xa

    invoke-static {p4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NM6;

    invoke-virtual {v0}, LX/0NM6;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_5
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0NM6;

    invoke-virtual {p3, v2}, LX/0NM6;->LIZ(LX/0rH0;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->INSTANCE:Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;

    invoke-virtual {p3}, LX/0NM6;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->enableForRequest(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, LX/0NM6;->LJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/08BT;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {p1}, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->maxSplitErrorCount()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget-object v1, p2, LX/08BT;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_5

    invoke-virtual {p3}, LX/0NM6;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {p3}, LX/0NM6;->LJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {p2, v0, v1}, LX/08BT;->LIZ(ILjava/lang/String;)V

    goto :goto_1

    :cond_8
    new-instance v0, LX/0rGw;

    invoke-direct {v0, p2, v2, p5, p0}, LX/0rGw;-><init>(LX/08BT;LX/0rH0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object p1

    sget-object v0, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->INSTANCE:Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;

    invoke-virtual {v0}, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->getCombineRequestDelayTimeMs()J

    move-result-wide v2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-static {v2, p0, v1, v0}, LX/03D3;->LJLLILLLL(JLjava/util/concurrent/TimeUnit;LX/03wu;)LX/06Lv;

    move-result-object v0

    new-instance v2, LX/1SNW;

    invoke-direct {v2, p1, v0}, LX/1SNW;-><init>(LX/098U;LX/06Lv;)V

    iget-object v1, p2, LX/08BT;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/05st;

    invoke-direct {v0, v1}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    sget-object v1, LX/0YZ3;->LL:LX/0YZ3;

    sget-object v0, LX/0YZ4;->LL:LX/0YZ4;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p2, LX/08BT;->LJIILJJIL:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
