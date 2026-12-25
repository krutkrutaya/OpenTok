.class public final LX/1ZfE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

.field public final LIZIZ:I

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1ZfI;

.field public final LJ:LX/1ZfR;

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIJJI:Z


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1ZfE;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iput p1, p0, LX/1ZfE;->LIZIZ:I

    new-instance v1, LX/1ZfI;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1ZfI;-><init>(I)V

    iput-object v1, p0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    new-instance v5, LX/1ZfR;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;

    const-string v0, "go_deals_tab_config"

    const/4 v3, 0x1

    invoke-virtual {v4, v2, v1, v0, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;->lynxStages:Ljava/lang/Object;

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-direct {v5, v2, v0, v1}, LX/1ZfR;-><init>(Ljava/lang/Object;J)V

    iput-object v5, p0, LX/1ZfE;->LJ:LX/1ZfR;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1ZfE;->LJIIJ:Ljava/util/Set;

    iput-boolean v3, p0, LX/1ZfE;->LJIIJJI:Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-boolean v0, p0, LX/1ZfE;->LJIIJJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1ZfE;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget v2, p0, LX/1ZfE;->LIZIZ:I

    iget v1, v3, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget v0, v3, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJJJJIL:I

    if-ne v2, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final LIZIZ()Z
    .locals 4

    iget-boolean v0, p0, LX/1ZfE;->LJIIJJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1ZfE;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget v1, p0, LX/1ZfE;->LIZIZ:I

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJJJJIL:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJLIL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LIZJ()V
    .locals 15

    invoke-virtual {p0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-boolean v0, v0, LX/1ZfI;->LJJJJL:Z

    if-nez v0, :cond_1c

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-object v0, v0, LX/1ZfI;->LIZ:LX/1Zf8;

    invoke-virtual {v0}, LX/1Zf8;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1ZfE;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLLIL:LX/1Zf1;

    iget-object v0, v0, LX/1Zf1;->LJIILL:LX/1Zf2;

    invoke-virtual {v0}, LX/1Zf2;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/1ZfE;->LJFF:J

    iget-object v0, p0, LX/1ZfE;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLL:LX/1ZfA;

    iget-object v0, v0, LX/1ZfA;->LJIILL:LX/1Zf9;

    invoke-virtual {v0}, LX/1Zf9;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/1ZfE;->LJI:J

    iget-object v0, p0, LX/1ZfE;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJLLL:LX/1Xf0;

    invoke-virtual {v0}, LX/1Xf0;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/1ZfE;->LJII:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v2, p0, LX/1ZfE;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLFF:LX/1ZfE;

    const/4 v1, 0x1

    if-ne v0, p0, :cond_19

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJIIJIL:LX/1ZfG;

    iget-object v10, p0, LX/1ZfE;->LJ:LX/1ZfR;

    iget-object v6, v7, LX/1ZfG;->LJ:LX/1ZfP;

    iget-object v0, v7, LX/1ZfG;->LJFF:LX/1ZfR;

    if-ne v0, v10, :cond_17

    if-eqz v6, :cond_17

    iget-object v0, v7, LX/1ZfG;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-boolean v1, v6, LX/1ZfP;->LJII:Z

    iget-object v0, v7, LX/1ZfG;->LJI:LX/1ZfJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1ZfJ;->LJIIJ()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_2
    sget-object v0, LX/1ZfG;->LJII:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/1ZfP;->LJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Zaf;

    iget-boolean v0, v8, LX/1Zaf;->LJ:Z

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/1Zaf;->LIZLLL:Ljava/lang/String;

    const-string v0, "normal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/1Zaf;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v0, v8, LX/1Zaf;->LJFF:J

    cmp-long v8, v2, v0

    if-ltz v8, :cond_6

    iget-wide v8, v6, LX/1ZfP;->LIZIZ:J

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-gez v0, :cond_7

    const-wide/16 v2, 0x0

    :cond_7
    invoke-static {v6, v11, v2, v3}, LX/1ZfG;->LIZ(LX/1ZfP;Ljava/lang/String;J)V

    goto :goto_2

    :cond_8
    move-wide v0, v4

    goto :goto_3

    :cond_9
    iget-object v0, v6, LX/1ZfP;->LJI:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v0, v10, LX/1ZfR;->LIZLLL:Ljava/util/Set;

    invoke-static {v6, v0}, LX/1ZfG;->LIZIZ(LX/1ZfP;Ljava/util/Set;)V

    iget-object v1, v6, LX/1ZfP;->LJIIJ:Ljava/util/Set;

    if-eqz v1, :cond_c

    iget-object v0, v10, LX/1ZfR;->LIZLLL:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_4
    iput-object v0, v6, LX/1ZfP;->LJIIJ:Ljava/util/Set;

    iget-object v0, v10, LX/1ZfR;->LIZLLL:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/1ZfP;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/1ZfR;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v0, v10, LX/1ZfR;->LIZLLL:Ljava/util/Set;

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/1ZfP;->LJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object v0, v10, LX/1ZfR;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Zfb;

    iget-object v0, v6, LX/1ZfP;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/1Zfb;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_10

    iget-object v0, v6, LX/1ZfP;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, v3, LX/1Zfb;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_11

    iget-object v0, v6, LX/1ZfP;->LJIIL:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, v3, LX/1Zfb;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_12

    iget-object v0, v6, LX/1ZfP;->LJI:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    iget-object v0, v3, LX/1Zfb;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v2, 0x0

    :cond_13
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Zft;

    iget-object v0, v8, LX/1Zft;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    iget-wide v0, v8, LX/1Zft;->LIZ:J

    cmp-long v8, v11, v0

    if-ltz v8, :cond_13

    iget-wide v8, v6, LX/1ZfP;->LIZIZ:J

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v11, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v11, v8

    if-gez v0, :cond_14

    const-wide/16 v11, 0x0

    :cond_14
    add-long/2addr v2, v11

    goto :goto_8

    :cond_15
    move-wide v0, v4

    goto :goto_9

    :cond_16
    invoke-static {v6, v10, v2, v3}, LX/1ZfG;->LIZ(LX/1ZfP;Ljava/lang/String;J)V

    goto/16 :goto_7

    :cond_17
    const/4 v0, 0x0

    iput-object v0, v7, LX/1ZfG;->LJI:LX/1ZfJ;

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    iput-object v0, v7, LX/1ZfG;->LJI:LX/1ZfJ;

    :cond_19
    :goto_a
    iget-object v5, p0, LX/1ZfE;->LJ:LX/1ZfR;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;

    const-string v0, "go_deals_tab_config"

    const/4 v3, 0x1

    invoke-virtual {v4, v2, v1, v0, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;->lynxStages:Ljava/lang/Object;

    :goto_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v2}, LX/1ZfR;->LIZ(JLjava/lang/Object;)V

    iget-object v2, p0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-object v1, v2, LX/1ZfI;->LIZJ:LX/1ZfJ;

    if-eqz v1, :cond_1a

    const-string v0, "reload"

    invoke-virtual {v1, v0, v3}, LX/1ZfJ;->LIZ(Ljava/lang/String;Z)V

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, v2, LX/1ZfI;->LIZJ:LX/1ZfJ;

    const-string v0, "superseded"

    invoke-virtual {v2, v0}, LX/1ZfI;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1ZfI;->LJII()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZfE;->LJIIIIZZ:Z

    return-void

    :cond_1b
    const/4 v2, 0x0

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1c
    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1ZfE;->LJIIJJI:Z

    iget-object v5, p0, LX/1ZfE;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJIIJIL:LX/1ZfG;

    iget-object v1, p0, LX/1ZfE;->LJ:LX/1ZfR;

    iget-object v0, v2, LX/1ZfG;->LJFF:LX/1ZfR;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iput-object v3, v2, LX/1ZfG;->LJFF:LX/1ZfR;

    iput-object v3, v2, LX/1ZfG;->LJI:LX/1ZfJ;

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLFF:LX/1ZfE;

    const/4 v1, 0x1

    if-eq p0, v0, :cond_2

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLFF:LX/1ZfE;

    if-ne p0, v0, :cond_3

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLFF:LX/1ZfE;

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLF:Z

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLFFI:LX/1ZfE;

    if-ne p0, v0, :cond_4

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLFFI:LX/1ZfE;

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-object v3, p0, LX/1ZfE;->LJIIIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-object v1, v2, LX/1ZfI;->LIZJ:LX/1ZfJ;

    if-eqz v1, :cond_6

    const-string v0, "destroyed"

    invoke-virtual {v1, v0, v4}, LX/1ZfJ;->LIZ(Ljava/lang/String;Z)V

    :cond_6
    iput-object v3, v2, LX/1ZfI;->LIZJ:LX/1ZfJ;

    const-string v0, "aborted"

    invoke-virtual {v2, v0}, LX/1ZfI;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/1ZfI;->LJIIJ(Z)V

    iput-object v3, v2, LX/1ZfI;->LJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/1ZfE;->LJIIJ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/1ZfE;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLL:LX/1ZfA;

    iget-object v0, v1, LX/1ZfA;->LJII:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/1ZfA;->LJII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/1ZfA;->LJIIJJI:Z

    if-eqz v0, :cond_7

    const-string v0, "consumer_detached"

    invoke-virtual {v1, v0}, LX/1ZfA;->LIZLLL(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/1ZfE;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLLIL:LX/1Zf1;

    iget-object v0, v0, LX/1Zf1;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLFFI:LX/1ZfE;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/1ZfE;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
