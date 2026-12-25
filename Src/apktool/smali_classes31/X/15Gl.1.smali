.class public final LX/15Gl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/15I5;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:I

.field public volatile LIZLLL:Z

.field public final LJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/15H8;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/15Gk;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15Gi;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/15IE;LX/15Cj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Gl;->LIZ:LX/15I5;

    iput-object p2, p0, LX/15Gl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, LX/15Gl;->LIZJ:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/15Gl;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15Gl;->LJFF:LX/02zH;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, p0, LX/15Gl;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/15Gl;->LJII:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/15Gl;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    move-object/from16 v14, p0

    iget-object v0, v14, LX/15Gl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/journey/events/NujFlowEngineNextEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/journey/events/NujFlowEngineNextEvent;-><init>()V

    iget-boolean v0, v14, LX/15Gl;->LIZLLL:Z

    const-string v1, "is_complete"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v14, LX/15Gl;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    iget-boolean v0, v14, LX/15Gl;->LIZLLL:Z

    const/4 v6, 0x0

    const-string v5, "NUJFlowEngineV2"

    if-eqz v0, :cond_1

    sput-boolean v6, Lcom/ss/android/ugc/aweme/journey/events/NujPerformanceTrackerV2;->LJII:Z

    const-string v0, ""

    invoke-static {v5, v0}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v1, v14, LX/15Gl;->LIZJ:I

    iget-object v0, v14, LX/15Gl;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    if-lt v1, v0, :cond_2

    invoke-virtual {v14}, LX/15Gl;->LIZJ()V

    return-void

    :cond_2
    iget v1, v14, LX/15Gl;->LIZJ:I

    const/4 v0, -0x1

    if-ge v1, v0, :cond_3

    const-string v0, "next, step is illegal"

    invoke-static {v5, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/15Gl;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget v0, v14, LX/15Gl;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/15Gl;->LIZJ:I

    iget v0, v14, LX/15Gl;->LIZJ:I

    if-nez v0, :cond_4

    const-string v0, "next, step is 0"

    invoke-static {v5, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/15Gl;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, v14, LX/15Gl;->LJI:Ljava/util/List;

    iget v0, v14, LX/15Gl;->LIZJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15Gk;

    sget-boolean v0, LX/15IC;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/15Gk;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "nuj_extend"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "current_step_completed"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v0, "current_step"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    instance-of v0, v4, LX/15Gi;

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/15Gl;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/05gP;->LIZJ(LX/15Gk;)V

    invoke-virtual {v14}, LX/15Gl;->LIZ()V

    return-void

    :cond_6
    instance-of v0, v4, LX/15Gb;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/05gP;->LIZJ(LX/15Gk;)V

    invoke-virtual {v14}, LX/15Gl;->LIZ()V

    return-void

    :cond_7
    sget-object v0, LX/08wH;->LIZ:Ljava/lang/String;

    move-object v2, v4

    check-cast v2, LX/15Gb;

    iget-object v0, v2, LX/15Gb;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/08wH;->LIZLLL:Ljava/lang/String;

    iput-object v0, v14, LX/15Gl;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, v2, LX/15Gb;->LIZIZ:LX/15FF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "V2 interceptors: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/15Gl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/15Gl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15G4;

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v0, v0, LX/0AyE;->LIZ:LX/0Ptt;

    if-eqz v0, :cond_8

    invoke-interface {v1, v0, v7}, LX/15G4;->LIZ(LX/0Ptt;LX/15FF;)V

    goto :goto_0

    :cond_9
    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v1, v0, LX/0AyE;->LIZ:LX/0Ptt;

    const/4 v13, 0x0

    if-eqz v1, :cond_b

    iget-object v0, v14, LX/15Gl;->LIZ:LX/15I5;

    invoke-interface {v0}, LX/15I5;->context()LX/15Dq;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/15Ge;->LIZLLL(LX/15Dq;LX/0Ptt;)LX/15Fi;

    move-result-object v15

    :goto_1
    instance-of v0, v15, LX/15Fi;

    if-nez v0, :cond_a

    move-object v15, v13

    :cond_a
    const/16 v9, 0x2d

    if-nez v15, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component\'s ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/15Gb;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/15Gb;->LIZIZ:LX/15FF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] data type is not a ComponentData"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/08Or;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/15Gl;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14}, LX/15Gl;->LIZ()V

    return-void

    :cond_b
    move-object v15, v13

    goto :goto_1

    :cond_c
    iget-object v0, v14, LX/15Gl;->LIZ:LX/15I5;

    invoke-interface {v0}, LX/15I5;->context()LX/15Dq;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/15Dq;->LIZ(LX/15FF;)LX/15GO;

    move-result-object v7

    invoke-interface {v4}, LX/15Gk;->LJ()Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleCurrentStep component ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v4

    check-cast v2, LX/15Gb;

    iget-object v0, v2, LX/15Gb;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/15Gb;->LIZIZ:LX/15FF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] shouldHandle is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/08Or;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, LX/15Gn;->LIZ:J

    iget-object v3, v2, LX/15Gb;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v6}, LX/08V9;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/08wH;->LIZLLL:Ljava/lang/String;

    sput-object v1, LX/08wH;->LJ:Ljava/lang/String;

    sget-object v0, LX/08wH;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/05gP;->LIZJ(LX/15Gk;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;->LJI()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/IUGStrategyTriggerAbility;

    const-string v0, "after_nuj_node_end"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/journey/IUGStrategyTriggerAbility;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v14}, LX/15Gl;->LIZ()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_2
    return-void

    :cond_d
    sget-object v0, LX/08wH;->LIZ:Ljava/lang/String;

    check-cast v4, LX/15Gb;

    iget-object v1, v4, LX/15Gb;->LIZJ:Ljava/lang/String;

    sput-object v1, LX/08wH;->LIZ:Ljava/lang/String;

    sget-object v0, LX/080L;->LIZ:LX/080L;

    invoke-virtual {v0, v1}, LX/080L;->LJIIJ(Ljava/lang/String;)V

    sget-wide v0, LX/15Gn;->LIZ:J

    iget-object v9, v4, LX/15Gb;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v9, v2, v3}, LX/08V9;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Z)V

    if-eqz v7, :cond_e

    iget-object v11, v7, LX/15GO;->LIZ:Ljava/lang/String;

    if-eqz v11, :cond_e

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/03Kk;->LIZ(Ljava/lang/String;)V

    sget-object v12, LX/0Jyl;->LIZ:LX/0JyW;

    sget-object v10, LX/0C9S;->HYBRID_AB_EXPOSE:LX/0C9S;

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJII:J

    sub-long/2addr v2, v0

    const-string v0, "duration_since_launch"

    invoke-virtual {v9, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "vid"

    invoke-virtual {v9, v0, v11, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v9, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, LX/0JyW;->LIZIZ(LX/0C9S;Ljava/util/Map;)V

    :cond_e
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, LX/15Fi;->type()LX/15FF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " start execute"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/15Fi;I)V

    invoke-virtual {v14, v1}, LX/15Gl;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v14, LX/15Gl;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15Gi;

    iget-boolean v0, v1, LX/15Gi;->LIZIZ:Z

    if-nez v0, :cond_f

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_12

    check-cast v2, LX/15Gi;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-gt v5, v0, :cond_11

    new-instance v0, LX/15H4;

    invoke-direct {v0, v9, v5}, LX/15H4;-><init>(Ljava/util/List;I)V

    iput-object v0, v2, LX/15Gi;->LIZJ:LX/15E0;

    :cond_11
    move v5, v1

    goto :goto_4

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_13
    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Gi;

    invoke-virtual {v0}, LX/15Gi;->LJII()V

    :cond_14
    new-instance v16, LX/05Kr;

    invoke-direct/range {v16 .. v16}, LX/05Kr;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/AwS22S1400000_29_I1;

    const/16 v19, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS22S1400000_29_I1;-><init>(LX/15Gl;LX/15Fi;LX/05Kr;LX/15Gb;Ljava/lang/String;I)V

    iget-object v0, v14, LX/15Gl;->LIZ:LX/15I5;

    invoke-interface {v0}, LX/15I5;->context()LX/15Dq;

    move-result-object v0

    invoke-interface {v15, v0, v7, v13}, LX/15Fi;->LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;->LJI()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/IUGStrategyTriggerAbility;

    const-string v0, "after_nuj_node_open"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/journey/IUGStrategyTriggerAbility;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15H8;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/14eO;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;->LJI()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/IUGStrategyTriggerAbility;

    const-string v0, "before_nuj_end"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/journey/IUGStrategyTriggerAbility;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/15Gp;->LIZIZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-boolean v0, LX/15Gp;->LJ:Z

    if-nez v0, :cond_0

    sput-boolean v3, LX/15Gp;->LIZJ:Z

    return-void

    :cond_0
    const-string v1, "real complete"

    const-string v0, "NUJFlowEngineV2"

    invoke-static {v0, v1}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v4, LX/15Gn;->LIZ:J

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "config_id"

    invoke-virtual {v1, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "config_scene_end"

    invoke-static {v0, v1}, LX/08V9;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/15Gq;->LIZ()LX/15Gt;

    move-result-object v1

    sget-object v0, LX/15Gt;->BEFORE_INTEREST_SELECT:LX/15Gt;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/15Gq;->LIZ()LX/15Gt;

    move-result-object v1

    sget-object v0, LX/15Gt;->AFTER_INTEREST_SELECT:LX/15Gt;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INUJPushService;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/15I4;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/15I4;-><init>(Z)V

    const-string v0, "need_compensate"

    invoke-virtual {v2, v0, v1}, LX/08RV;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INUJPushService;->LJIIJJI()V

    :cond_2
    iput-boolean v3, p0, LX/15Gl;->LIZLLL:Z

    const/16 v0, 0x27

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/15Gl;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
