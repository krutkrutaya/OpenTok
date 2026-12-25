.class public final LX/0tMo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Omt;


# instance fields
.field public final LIZ:Landroidx/compose/ui/platform/ComposeView;

.field public final LIZIZ:LX/0tM6;

.field public final LIZJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/03SV;

.field public LJFF:LX/040a;

.field public final LJI:LX/0tN5;

.field public final LJII:LX/0tND;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;LX/0tM6;LX/01X7;LX/01X7;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/ComposeView;",
            "LX/0tM6;",
            "LX/01X7<",
            "Ljava/lang/Double;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tMo;->LIZ:Landroidx/compose/ui/platform/ComposeView;

    iput-object p2, p0, LX/0tMo;->LIZIZ:LX/0tM6;

    iput-object p3, p0, LX/0tMo;->LIZJ:LX/01X7;

    iput-object p4, p0, LX/0tMo;->LIZLLL:LX/01X7;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0tMo;->LJ:LX/03SV;

    sget-object v0, LX/0tM4;->LIZ:LX/0tM4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tM4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/room/GlobalLiveEndChannel;

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_0

    new-instance v1, LX/0tN5;

    invoke-direct {v1, p0}, LX/0tN5;-><init>(LX/0tMo;)V

    iput-object v1, p0, LX/0tMo;->LJI:LX/0tN5;

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    new-instance v1, LX/0tND;

    invoke-direct {v1, p0}, LX/0tND;-><init>(LX/0tMo;)V

    iput-object v1, p0, LX/0tMo;->LJII:LX/0tND;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v4, p0, LX/0tMo;->LIZIZ:LX/0tM6;

    iget-boolean v0, v4, LX/0tM6;->LJFF:Z

    if-nez v0, :cond_11

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0tM6;->LJFF:Z

    iget-object v0, v4, LX/0tM6;->LJ:LX/0tLh;

    iget-object v0, v0, LX/0tLh;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v4}, LX/0tM6;->LJ()V

    iget-object v0, v4, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tMn;

    invoke-virtual {v0, v5}, LX/0tMn;->LJIIJJI(Z)V

    :cond_0
    iget-object v0, v4, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tMq;

    iget-boolean v0, v2, LX/0tMq;->LJI:Z

    if-eq v0, v5, :cond_1

    iput-boolean v5, v2, LX/0tMq;->LJI:Z

    iget-object v1, v2, LX/0tMq;->LJIIJ:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v2, LX/0tMq;->LJII:LX/1CCK;

    if-eqz v0, :cond_2

    iget-wide v0, v2, LX/0tMq;->LJIIIIZZ:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-gtz v6, :cond_2

    sget-object v0, LX/0BQA;->LIZ:LX/0BQA;

    invoke-virtual {v0}, LX/0BQA;->now()LX/0BQG;

    move-result-object v0

    invoke-virtual {v0}, LX/0BQG;->toEpochMilliseconds()J

    move-result-wide v0

    iput-wide v0, v2, LX/0tMq;->LJIIIIZZ:J

    :cond_2
    sget-object v0, LX/0tNc;->LIZ:LX/0tNc;

    invoke-static {}, LX/0tNc;->LJIIIIZZ()V

    :cond_3
    sget-object v0, LX/0tNc;->LIZIZ:LX/03v2;

    invoke-virtual {v0, v3}, LX/03v2;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v0, LX/0tNc;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, LX/03D8;->INSTANCE:LX/03D8;

    goto/16 :goto_2

    :cond_4
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, LX/0tNc;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tNb;

    sget-object v0, LX/0tNc;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0tNK;

    if-eqz v12, :cond_5

    iget-object v0, v12, LX/0tNK;->LIZIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1CCK;

    invoke-virtual {v0}, LX/1CCK;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, LX/0tNc;->LJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v12, LX/0tNK;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_5

    sget-object v9, LX/0tNc;->LIZJ:Ljava/util/Map;

    new-instance v7, LX/0tNK;

    iget-object v6, v12, LX/0tNK;->LIZ:LX/0tNb;

    iget-boolean v1, v12, LX/0tNK;->LIZJ:Z

    iget-boolean v0, v12, LX/0tNK;->LIZLLL:Z

    invoke-direct {v7, v6, v10, v1, v0}, LX/0tNK;-><init>(LX/0tNb;Ljava/util/List;ZZ)V

    invoke-interface {v9, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0tNc;->LJI:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sget-object v0, LX/0tNc;->LIZIZ:LX/03v2;

    invoke-virtual {v0, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0tMq;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, LX/0tMq;->LIZJ()LX/0tL3;

    move-result-object v0

    iget-object v0, v0, LX/0tL3;->LIZ:LX/1Q0Z;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0tKu;

    iget-object v0, v0, LX/0tKu;->LIZ:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v1

    sget-object v0, LX/0tNc;->LIZIZ:LX/03v2;

    invoke-virtual {v0, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :cond_b
    iget-boolean v0, v4, LX/0tM6;->LIZ:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0tNc;->LIZ:LX/0tNc;

    invoke-static {}, LX/0tNc;->LJIIIIZZ()V

    invoke-static {}, LX/0tNe;->LIZ()LX/0tNb;

    move-result-object v0

    invoke-static {v0}, LX/0tNc;->LJFF(LX/0tNb;)LX/0nP7;

    move-result-object v0

    invoke-static {v0}, LX/0tMx;->LIZLLL(LX/0nP7;)V

    goto :goto_5

    :cond_c
    invoke-static {v7}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, LX/0tMq;->LIZJ()LX/0tL3;

    move-result-object v0

    iget-object v0, v0, LX/0tL3;->LIZ:LX/1Q0Z;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_d

    iget-object v1, v2, LX/0tMq;->LIZIZ:LX/03gj;

    invoke-virtual {v2}, LX/0tMq;->LIZJ()LX/0tL3;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v14, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-static/range {v6 .. v14}, LX/0tL3;->LIZ(LX/0tL3;LX/1Q0Z;ZZZZZZI)LX/0tL3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, LX/0tNc;->LIZ:LX/0tNc;

    iget-object v0, v2, LX/0tMq;->LIZ:LX/0tNb;

    invoke-static {v0}, LX/0tNc;->LJFF(LX/0tNb;)LX/0nP7;

    move-result-object v6

    invoke-static {v6}, LX/0tMx;->LIZLLL(LX/0nP7;)V

    sget-object v0, LX/0tM4;->LIZ:LX/0tM4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tM4;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0tMq;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tL3;

    iget-object v0, v1, LX/0tL3;->LIZ:LX/1Q0Z;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/0tL3;->LJFF:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/0tL3;->LIZLLL:Z

    if-nez v0, :cond_e

    iget-boolean v0, v6, LX/0nP7;->LIZIZ:Z

    if-nez v0, :cond_e

    const-string v0, "view_appear"

    invoke-virtual {v2, v0}, LX/0tMq;->LIZLLL(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v4}, LX/0tM6;->LIZLLL()V

    :cond_f
    :goto_5
    iget-object v0, v4, LX/0tM6;->LJIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tL9;

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/0tL9;->LIZ:Z

    if-nez v0, :cond_11

    iget-object v2, v4, LX/0tM6;->LJIIL:LX/03gj;

    iget v1, v1, LX/0tL9;->LIZIZ:F

    new-instance v0, LX/0tL9;

    invoke-direct {v0, v5, v1}, LX/0tL9;-><init>(ZF)V

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0tM4;->LIZ:LX/0tM4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tMT;->LIZ()LX/0tM5;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0tM5;->LJIIIIZZ()V

    :cond_10
    iget-object v2, v4, LX/0tM6;->LJIIJJI:LX/03SV;

    new-instance v1, LX/0tLA;

    invoke-direct {v1, v3, v4}, LX/0tLA;-><init>(LX/03z4;LX/0tM6;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_11
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/0tMo;->LIZIZ:LX/0tM6;

    iget-boolean v0, v4, LX/0tM6;->LJFF:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0tM6;->LJFF:Z

    invoke-virtual {v4}, LX/0tM6;->LJ()V

    iget-object v0, v4, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tMn;

    invoke-virtual {v0, v3}, LX/0tMn;->LJIIJJI(Z)V

    :cond_0
    iget-object v0, v4, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tMq;

    iget-object v1, v2, LX/0tMq;->LJIIIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "leave_hangout"

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0tMq;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0tMq;->LJ(Ljava/lang/String;)V

    iget-object v0, v4, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tMq;

    iget-boolean v0, v1, LX/0tMq;->LJI:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v1, LX/0tMq;->LJI:Z

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0tMo;->LIZIZ:LX/0tM6;

    invoke-virtual {v0}, LX/0tM6;->LIZ()V

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/internal/AwS377S0200000_36_I1;)V
    .locals 7

    iget-object v0, p0, LX/0tMo;->LJFF:LX/040a;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v6, p0, LX/0tMo;->LJFF:LX/040a;

    iget-object v5, p0, LX/0tMo;->LJ:LX/03SV;

    iget-object v4, p0, LX/0tMo;->LIZIZ:LX/0tM6;

    new-instance v3, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x5a

    invoke-direct {v3, p0, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS262S0200000_24_I1;

    const/16 v0, 0x15

    invoke-direct {v2, p0, p1, v0}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0tMy;

    invoke-direct {v1, v4, v2, v3, v6}, LX/0tMy;-><init>(LX/0tM6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0tMo;->LJFF:LX/040a;

    return-void
.end method

.method public final LJ(Z)V
    .locals 2

    iget-object v1, p0, LX/0tMo;->LIZIZ:LX/0tM6;

    iget-boolean v0, v1, LX/0tM6;->LJI:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0tM6;->LJI:Z

    invoke-virtual {v1}, LX/0tM6;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJFF(Z)V
    .locals 1

    iget-object v0, p0, LX/0tMo;->LIZIZ:LX/0tM6;

    iget-object v0, v0, LX/0tM6;->LIZLLL:LX/0tLz;

    invoke-virtual {v0, p1}, LX/0tLz;->LIZ(Z)V

    return-void
.end method

.method public final LJI(LX/0tN3;)V
    .locals 14

    iget-object v1, p0, LX/0tMo;->LIZIZ:LX/0tM6;

    iget-object v0, v1, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tMn;

    iget-object v0, v2, LX/0tMn;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tLM;

    iget-object v0, v3, LX/0tLM;->LJ:LX/1Q0Z;

    iget-object v10, p1, LX/0tN3;->LIZJ:Ljava/lang/String;

    iget-wide v4, p1, LX/0tN3;->LIZIZ:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const-string v12, ""

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0tMz;

    iget-object v0, v11, LX/0tMz;->LJIIJ:LX/0tN0;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0tN0;->LJI:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v12

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_0

    iget-object v0, v11, LX/0tMz;->LJII:LX/1CCK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CCK;->LIZ()J

    move-result-wide v7

    cmp-long v0, v7, v4

    if-nez v0, :cond_0

    :cond_4
    :goto_0
    check-cast v1, LX/0tMz;

    if-eqz v1, :cond_c

    iget v0, p1, LX/0tN3;->LIZ:I

    if-eqz v0, :cond_8

    if-ne v0, v9, :cond_c

    iget-object v3, v3, LX/0tLM;->LJ:LX/1Q0Z;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tMz;

    iget-object v3, v5, LX/0tMz;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0tMz;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v3, v5, LX/0tMz;->LJIIIZ:I

    const/4 v0, 0x7

    if-ne v3, v0, :cond_6

    sget-object v4, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v3, LX/0PuG;

    const v0, 0x7f11997f

    invoke-direct {v3, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v4, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0tNA;->Success:LX/0tNA;

    :goto_2
    invoke-static {v5, v3, v0, v6}, LX/0tMz;->LIZ(LX/0tMz;Ljava/lang/String;LX/0tNA;LX/0tN0;)LX/0tMz;

    move-result-object v5

    :cond_5
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v3, v12

    sget-object v0, LX/0tNA;->Hidden:LX/0tNA;

    goto :goto_2

    :cond_7
    move-object v1, v6

    goto :goto_0

    :cond_8
    iget v0, p1, LX/0tN3;->LIZLLL:I

    invoke-static {v0}, LX/0tMs;->LIZ(I)LX/0tN6;

    move-result-object v0

    new-instance v5, LX/0tN0;

    iget v6, p1, LX/0tN3;->LIZLLL:I

    iget-wide v7, p1, LX/0tN3;->LJ:J

    iget-wide v9, p1, LX/0tN3;->LIZIZ:J

    iget-object v11, p1, LX/0tN3;->LIZJ:Ljava/lang/String;

    iget-object v12, p1, LX/0tN3;->LJFF:Ljava/lang/String;

    const/16 v13, 0x16

    invoke-direct/range {v5 .. v13}, LX/0tN0;-><init>(IJJLjava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, LX/0tN6;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0tN6;->LIZIZ:LX/0tNA;

    invoke-static {v1, v4, v0, v5}, LX/0tMz;->LIZ(LX/0tMz;Ljava/lang/String;LX/0tNA;LX/0tN0;)LX/0tMz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v3, LX/0tLM;->LJ:LX/1Q0Z;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0tMz;

    iget-object v3, v0, LX/0tMz;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0tMz;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v7, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_b
    invoke-virtual {v2, v7}, LX/0tMn;->LIZ(Ljava/util/List;)V

    :cond_c
    return-void
.end method

.method public final LJII(Z)V
    .locals 2

    iget-object v1, p0, LX/0tMo;->LIZIZ:LX/0tM6;

    iget-object v0, v1, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tMn;

    iget-boolean v0, v1, LX/0tMn;->LJIIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0tMn;->LJIIL:Z

    invoke-virtual {v1}, LX/0tMn;->LJIILIIL()V

    if-eqz p1, :cond_0

    iget-object v1, v1, LX/0tMn;->LJIILLIIL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/0tMo;->LIZIZ:LX/0tM6;

    invoke-virtual {v0}, LX/0tM6;->LIZJ()V

    return-void
.end method

.method public final LJIIIZ(F)V
    .locals 3

    iget-object v2, p0, LX/0tMo;->LIZIZ:LX/0tM6;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0tM6;->LJIILJJIL:Z

    iput p1, v2, LX/0tM6;->LJIILL:F

    iget-object v0, v2, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tMn;

    iget v0, v2, LX/0tM6;->LJIILL:F

    invoke-virtual {v1, v0}, LX/0tMn;->LIZJ(F)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V
    .locals 2

    iget-object v1, p0, LX/0tMo;->LIZIZ:LX/0tM6;

    iget-object v0, v1, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tMq;

    iput-object p1, v0, LX/0tMq;->LJIIL:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0tMo;->LIZIZ:LX/0tM6;

    invoke-virtual {v0, p1}, LX/0tM6;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 5

    sget-object v0, LX/0tM4;->LIZ:LX/0tM4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tM4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0tMo;->LJI:LX/0tN5;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0tMo;->LIZ:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v1, p0, LX/0tMo;->LJII:LX/0tND;

    if-eqz v1, :cond_2

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iget-object v0, p0, LX/0tMo;->LJFF:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/0tMo;->LJ:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v4, p0, LX/0tMo;->LIZIZ:LX/0tM6;

    iget-object v0, v4, LX/0tM6;->LJIIJJI:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v4, LX/0tM6;->LIZLLL:LX/0tLz;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0tLz;->LIZ(Z)V

    iget-object v1, v4, LX/0tM6;->LJ:LX/0tLh;

    iput-boolean v3, v1, LX/0tLh;->LJFF:Z

    iput-boolean v3, v1, LX/0tLh;->LIZLLL:Z

    iget-object v0, v1, LX/0tLh;->LJ:LX/03LW;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, v1, LX/0tLh;->LJ:LX/03LW;

    iget-object v0, v1, LX/0tLh;->LIZJ:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v4, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0tM6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tMn;

    iput-boolean v3, v1, LX/0tMn;->LJIIJJI:Z

    iput-boolean v3, v1, LX/0tMn;->LJIIL:Z

    invoke-virtual {v1}, LX/0tMn;->LJIILIIL()V

    iget-object v0, v1, LX/0tMn;->LJI:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, v1, LX/0tMn;->LJFF:LX/03LW;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, v1, LX/0tMn;->LIZJ:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, v4, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0tM6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tMq;

    iget-object v0, v1, LX/0tMq;->LJ:LX/03LW;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v2, v1, LX/0tMq;->LJ:LX/03LW;

    iput-boolean v3, v1, LX/0tMq;->LJFF:Z

    iget-object v0, v1, LX/0tMq;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/0tMq;->LIZLLL:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0tNc;->LIZ:LX/0tNc;

    invoke-static {}, LX/0tNc;->LIZ()V

    :cond_9
    return-void

    :cond_a
    iget-boolean v0, v4, LX/0tM6;->LIZ:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0tNc;->LIZ:LX/0tNc;

    invoke-static {}, LX/0tNc;->LIZ()V

    return-void
.end method
