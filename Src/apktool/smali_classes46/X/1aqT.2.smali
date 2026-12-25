.class public final LX/1aqT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1aqa;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aqR;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0pkL;

.field public LJFF:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public LJI:Z

.field public LJII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1aqT;->LIZ:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1aqT;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1aqT;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1aqT;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1aqX;LX/1aqR;)V
    .locals 8

    iget-object v1, p0, LX/1aqT;->LIZJ:Ljava/util/Map;

    iget-object v0, p1, LX/1aqS;->LIZIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aqa;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1aqX;->LJFF:Lkotlin/jvm/internal/AwS138S1200000_44_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, p1}, Lkotlin/jvm/internal/AwS138S1200000_44_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v5}, LX/1aqa;->LIZJ()J

    move-result-wide v0

    iput-wide v0, p1, LX/1aqe;->LIZJ:J

    invoke-static {}, LX/1aqb;->LIZIZ()LX/1aqj;

    move-result-object v0

    const-string v4, "timerbox_key"

    const-string v6, "strategy_key"

    const-string v7, "trigger_key"

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p2, LX/1aqR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p1, LX/1aqS;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v5, LX/1aqa;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {}, LX/1aqb;->LIZ()LX/1aF7;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p2, LX/1aqR;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p1, LX/1aqS;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, v5, LX/1aqa;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pnsscreensdk_trigger_callback"

    invoke-interface {v3, v0, v1}, LX/1aF7;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-boolean v0, p0, LX/1aqT;->LJI:Z

    const/4 v6, 0x1

    const-string v5, "lastUploadAlogTimeStamp"

    if-nez v0, :cond_0

    invoke-static {}, LX/1aqb;->LIZJ()LX/1aqf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/1aqf;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/1aqT;->LJII:J

    iput-boolean v6, p0, LX/1aqT;->LJI:Z

    :cond_0
    iget-wide v2, p0, LX/1aqT;->LJII:J

    const v0, 0x36ee80

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v7, v2

    const/4 v14, 0x0

    if-lez v0, :cond_6

    invoke-static {}, LX/1aqb;->LIZIZ()LX/1aqj;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "time box : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aqT;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, LX/1aqj;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/1aqT;->LIZLLL:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aqR;

    iget-object v1, v8, LX/1aqR;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aqS;

    invoke-static {}, LX/1aqb;->LIZIZ()LX/1aqj;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "triggerKey_strategyKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1aqR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1aqS;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, LX/1aqj;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v0, v14

    goto :goto_3

    :cond_3
    invoke-static {v9, v7}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LX/1aqT;->LJII:J

    iput-boolean v6, p0, LX/1aqT;->LJI:Z

    invoke-static {}, LX/1aqb;->LIZJ()LX/1aqf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v5, v1, v2}, LX/1aqf;->setLong(Ljava/lang/String;J)V

    :cond_6
    iget-object v0, p0, LX/1aqT;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aqa;

    iget-object v1, v4, LX/1aqa;->LIZIZ:LX/12M4;

    sget-object v0, LX/12M4;->OPENED:LX/12M4;

    if-ne v1, v0, :cond_7

    invoke-virtual {v4}, LX/1aqa;->LJ()V

    invoke-virtual {v4}, LX/1aqa;->LIZJ()J

    move-result-wide v2

    iget-wide v0, p0, LX/1aqT;->LIZ:J

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/1aqa;->LIZLLL(J)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/1aqT;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aqR;

    iget-object v0, v5, LX/1aqR;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aqS;

    instance-of v0, v4, LX/1aqY;

    if-eqz v0, :cond_b

    move-object v9, v4

    check-cast v9, LX/1aqY;

    iget-object v1, p0, LX/1aqT;->LIZJ:Ljava/util/Map;

    iget-object v0, v9, LX/1aqS;->LIZIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aqa;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, LX/1aqa;->LIZJ()J

    move-result-wide v10

    invoke-virtual {v9}, LX/1aqY;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v10, v0

    invoke-virtual {v9}, LX/1aqY;->LIZLLL()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v10, v0

    if-ltz v2, :cond_b

    invoke-virtual {v9}, LX/1aqY;->LIZLLL()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    iget v1, v9, LX/1aqY;->LIZJ:I

    if-ltz v1, :cond_c

    iget v0, v9, LX/1aqY;->LIZLLL:I

    if-ge v1, v0, :cond_c

    sget-object v0, LX/1EXI;->REMOVED_BY_REACH_REPEAT:LX/1EXI;

    invoke-virtual {v5, v9, v0}, LX/1aqR;->LIZLLL(LX/1aqS;LX/1EXI;)V

    :cond_b
    :goto_6
    instance-of v0, v4, LX/1aqk;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/1aqT;->LIZJ:Ljava/util/Map;

    iget-object v0, v4, LX/1aqS;->LIZIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/1aqS;->LIZ:Ljava/lang/String;

    const-string v0, "ScheduleBreakShowStrategy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v2, :cond_f

    goto :goto_5

    :cond_c
    iget-object v1, p0, LX/1aqT;->LIZJ:Ljava/util/Map;

    iget-object v0, v9, LX/1aqS;->LIZIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v9}, LX/1aqS;->LIZ()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget v0, v9, LX/1aqY;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/1aqY;->LIZLLL:I

    invoke-virtual {v8}, LX/1aqa;->LIZJ()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/1aqY;->LJ(J)V

    invoke-static {}, LX/1aqb;->LIZIZ()LX/1aqj;

    move-result-object v0

    const-string v7, "timerbox_key"

    const-string v10, "strategy_key"

    const-string v11, "trigger_key"

    if-eqz v0, :cond_e

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v5, LX/1aqR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v9, LX/1aqS;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v8, LX/1aqa;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "called_times"

    iget v0, v9, LX/1aqY;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "repeats"

    iget v0, v9, LX/1aqY;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    invoke-static {}, LX/1aqb;->LIZ()LX/1aF7;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v5, LX/1aqR;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, v9, LX/1aqS;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    iget-object v0, v8, LX/1aqa;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pnsscreensdk_trigger_callback"

    invoke-interface {v3, v0, v1}, LX/1aF7;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_f
    throw v14

    :cond_10
    return-void
.end method
