.class public final LX/07pQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/07pT;

.field public LIZIZ:I

.field public LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/07oe;

.field public final LJFF:LX/07pY;

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lcom/google/gson/n;

.field public LJIIIZ:LX/0Cuo;

.field public LJIIJ:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07pT;->REQUEST_FAIL:LX/07pT;

    iput-object v0, p0, LX/07pQ;->LIZ:LX/07pT;

    const-string v0, "FetchAB/FetchManager"

    iput-object v0, p0, LX/07pQ;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/07oe;

    invoke-direct {v0}, LX/07oe;-><init>()V

    iput-object v0, p0, LX/07pQ;->LJ:LX/07oe;

    new-instance v1, LX/07pY;

    invoke-direct {v1}, LX/07pY;-><init>()V

    iput-object v1, p0, LX/07pQ;->LJFF:LX/07pY;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/07pQ;->LJI:Ljava/util/Set;

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    iput-object v0, p0, LX/07pQ;->LJIIIIZZ:Lcom/google/gson/n;

    const/4 v0, -0x1

    iput v0, p0, LX/07pQ;->LJIIJ:I

    iget-object v0, v1, LX/07pY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    iget-object v1, v1, LX/07pY;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static LIZ()Ljava/util/Set;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, LX/03OS;->LIZLLL:LX/03OS;

    invoke-virtual {v0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0}, LX/03KQ;->LJI()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v0, LX/07VF;->LIZJ:LX/07VF;

    invoke-virtual {v0}, LX/07VF;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0}, LX/03O1;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0}, LX/03KQ;->LJI()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object v1
.end method

.method public static LIZIZ(LX/07pQ;I)LX/0Cuo;
    .locals 5

    iget-object v0, p0, LX/07pQ;->LJIIIZ:LX/0Cuo;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/07pQ;->LJ:LX/07oe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, LX/07oe;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0CtO;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, p1}, LX/0CtO;-><init>(LX/07oe;ZI)V

    :try_start_0
    invoke-virtual {v1}, LX/0CtO;->call()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "--message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v2}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/0Cuo;

    iput-object v0, p0, LX/07pQ;->LJIIIZ:LX/0Cuo;

    :cond_0
    iget-object v0, p0, LX/07pQ;->LJIIIZ:LX/0Cuo;

    return-object v0
.end method

.method public static LIZJ(Lcom/google/gson/n;)Ljava/util/Map;
    .locals 5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "group"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HQT;

    if-nez v1, :cond_0

    new-instance v1, LX/0HQT;

    invoke-direct {v1}, LX/0HQT;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    iput v0, v1, LX/0HQT;->LIZ:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0HQT;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v1, LX/0HQT;->LIZIZ:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v2, 0x7fffffff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HQT;

    if-nez v1, :cond_2

    new-instance v1, LX/0HQT;

    invoke-direct {v1}, LX/0HQT;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0HQT;->LIZIZ:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v1, LX/0HQT;->LIZIZ:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  ,cdn config key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".key"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final LIZLLL(LX/0ElE;LX/0NNi;Lcom/google/gson/n;LX/0HH7;LX/0CrK;LX/0HQM;)V
    .locals 23

    sget-object v0, LX/0CrK;->CHUNK_ALL_UPDATE:LX/0CrK;

    const/4 v9, 0x0

    move-object/from16 v3, p5

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0CrK;->CHUNK_INCREMENT_UPDATE:LX/0CrK;

    if-eq v3, v0, :cond_0

    const/16 v20, 0x0

    :goto_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/07pQ;->LJIIIIZZ:Lcom/google/gson/n;

    move-object/from16 v5, p1

    iput-object v0, v5, LX/0ElE;->LIZJ:Lcom/google/gson/n;

    move-object/from16 v8, p3

    move-object/from16 v4, p2

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_0
    const/16 v20, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    const-string v0, "data"

    invoke-virtual {v8, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ABTestChunk resp data key size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v2}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v22, p6

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, LX/0HQM;->LIZIZ(Lcom/google/gson/n;)V

    if-eqz v8, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    iget-object v0, v6, LX/07pQ;->LJ:LX/07oe;

    iget-object v0, v0, LX/07oe;->LJII:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v9, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-array v0, v9, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/String;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    :catch_0
    move-exception v0

    if-eqz v4, :cond_3

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NNi;->LIZLLL(Ljava/lang/String;)V

    :cond_3
    const/4 v15, 0x0

    :goto_5
    if-eqz v2, :cond_31

    const/16 v7, 0x3e8

    if-eqz v4, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    int-to-long v9, v7

    div-long/2addr v0, v9

    iput-wide v0, v4, LX/0NNi;->LJIIJ:J

    :cond_4
    invoke-virtual {v2}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, v5, LX/0ElE;->LJFF:Lcom/google/gson/n;

    invoke-virtual {v2, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_6

    :cond_5
    sget-object v0, LX/0CrK;->GET_ALL_UPDATE:LX/0CrK;

    move-object/from16 v7, p4

    if-eq v3, v0, :cond_27

    invoke-static {v2}, LX/07pQ;->LIZJ(Lcom/google/gson/n;)Ljava/util/Map;

    move-result-object v12

    const-string/jumbo v0, "value_group_hash"

    invoke-virtual {v8, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :cond_6
    :try_start_4
    iget-object v0, v6, LX/07pQ;->LJIIIZ:LX/0Cuo;

    if-nez v0, :cond_d

    new-instance v0, LX/0Cuo;

    const/4 v14, 0x0

    invoke-direct {v0, v14}, LX/0Cuo;-><init>(I)V

    iput-object v0, v6, LX/07pQ;->LJIIIZ:LX/0Cuo;

    :goto_7
    invoke-virtual {v1}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v13, 0x0

    :cond_7
    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_7

    iget-object v0, v6, LX/07pQ;->LJIIIZ:LX/0Cuo;

    iget-object v0, v0, LX/0Cuo;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v11, :cond_a

    iget-object v0, v6, LX/07pQ;->LJIIIZ:LX/0Cuo;

    iget-object v0, v0, LX/0Cuo;->LIZIZ:Ljava/util/List;

    move-object/from16 v16, v0

    add-int/lit8 v10, v11, 0x1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v10, :cond_8

    const-string v1, ""

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_e

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v16

    goto :goto_a

    :cond_9
    iget-object v0, v6, LX/07pQ;->LJIIIZ:LX/0Cuo;

    iput v10, v0, LX/0Cuo;->LIZ:I

    iput-object v9, v0, LX/0Cuo;->LIZIZ:Ljava/util/List;

    :cond_a
    iget-object v0, v6, LX/07pQ;->LJIIIZ:LX/0Cuo;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0Cuo;->LIZIZ:Ljava/util/List;

    move-object/from16 v0, v18

    invoke-interface {v1, v11, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v12

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HQT;

    if-eqz v9, :cond_c

    iget v1, v6, LX/07pQ;->LIZIZ:I

    iget-object v0, v9, LX/0HQT;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v6, LX/07pQ;->LIZIZ:I

    iget-object v0, v9, LX/0HQT;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v13, v0

    :cond_c
    iget v0, v6, LX/07pQ;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/07pQ;->LIZJ:I

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_8

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    iget v1, v6, LX/07pQ;->LIZIZ:I

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQT;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0HQT;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    iput v1, v6, LX/07pQ;->LIZIZ:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v1

    iget-boolean v0, v5, LX/0ElE;->LIZIZ:Z

    if-nez v0, :cond_1f

    sget-object v0, LX/0CrK;->CHUNK_INCREMENT_UPDATE:LX/0CrK;

    if-eq v3, v0, :cond_17

    sget-object v0, LX/0CrK;->POST_INCREMENT_UPDATE:LX/0CrK;

    if-eq v3, v0, :cond_17

    sget-object v0, LX/0CrK;->POST_ALL_UPDATE:LX/0CrK;

    if-eq v3, v0, :cond_15

    sget-object v0, LX/0CrK;->GET_ALL_UPDATE:LX/0CrK;

    if-eq v3, v0, :cond_15

    sget-object v0, LX/0CrK;->CHUNK_ALL_UPDATE:LX/0CrK;

    if-ne v3, v0, :cond_1e

    sget-object v0, LX/0HH7;->FIRST:LX/0HH7;

    if-ne v7, v0, :cond_10

    invoke-static {}, LX/07pQ;->LIZ()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/07pQ;->LJII:Ljava/util/Set;

    :cond_10
    iget-object v0, v6, LX/07pQ;->LJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0HH7;->FINISH:LX/0HH7;

    if-ne v7, v0, :cond_1e

    iget-object v0, v6, LX/07pQ;->LJII:Ljava/util/Set;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v0, v6, LX/07pQ;->LJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    iget-object v0, v6, LX/07pQ;->LJII:Ljava/util/Set;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    :goto_d
    iput v0, v6, LX/07pQ;->LJIIJ:I

    goto/16 :goto_11

    :cond_14
    const/4 v0, 0x0

    goto :goto_d

    :cond_15
    invoke-static {}, LX/07pQ;->LIZ()Ljava/util/Set;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_16

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    sget-object v0, LX/0HH7;->FIRST:LX/0HH7;

    if-eq v7, v0, :cond_18

    sget-object v0, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-ne v7, v0, :cond_19

    :cond_18
    invoke-static {}, LX/07pQ;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, v6, LX/07pQ;->LJIIJ:I

    :cond_19
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1a
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HQT;

    iget-object v1, v6, LX/07pQ;->LJ:LX/07oe;

    iget v0, v9, LX/0HQT;->LIZ:I

    invoke-virtual {v1, v0}, LX/07oe;->LIZJ(I)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/Set;->size()I

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v10, v9, LX/0HQT;->LIZIZ:Ljava/util/Set;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    goto :goto_10

    :cond_1c
    iget-object v0, v9, LX/0HQT;->LIZIZ:Ljava/util/Set;

    invoke-static {v0, v1}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v9, LX/0HQT;->LIZIZ:Ljava/util/Set;

    goto :goto_f

    :cond_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, v6, LX/07pQ;->LJIIJ:I

    :cond_1e
    :goto_11
    iget-object v0, v5, LX/0ElE;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    if-eqz v4, :cond_21

    iput v13, v4, LX/0NNi;->LJIL:I

    iput v14, v4, LX/0NNi;->LJIJJLI:I

    iget-object v0, v5, LX/0ElE;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v4, LX/0NNi;->LJJ:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long/2addr v0, v9

    iget-wide v13, v4, LX/0NNi;->LJIIJ:J

    sub-long/2addr v0, v13

    iput-wide v0, v4, LX/0NNi;->LJIIJ:J

    iget v13, v4, LX/0NNi;->LJIJI:I

    if-nez v13, :cond_20

    iput-wide v0, v4, LX/0NNi;->LJJIIZI:J

    :cond_20
    new-instance v0, LX/07oe;

    invoke-direct {v0}, LX/07oe;-><init>()V

    invoke-virtual {v0}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v13

    iget-object v1, v0, LX/07oe;->LJI:Ljava/lang/String;

    const/4 v0, -0x6

    invoke-virtual {v13, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    div-long/2addr v0, v9

    iput-wide v0, v4, LX/0NNi;->LJIIJJI:J

    iget v0, v6, LX/07pQ;->LJIIJ:I

    iput v0, v4, LX/0NNi;->LJIILLIIL:I

    :cond_21
    iput-object v15, v5, LX/0ElE;->LJ:[Ljava/lang/String;

    new-instance v9, LX/0HLB;

    invoke-direct {v9, v11, v2}, LX/0HLB;-><init>(Ljava/util/List;Lcom/google/gson/n;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    :try_start_5
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v17

    new-instance v1, LX/0HRT;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v2}, LX/0HRT;-><init>(LX/0HQM;Lcom/google/gson/n;)V

    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    move-object/from16 v16, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move-object v14, v6

    move-object v15, v5

    invoke-virtual/range {v14 .. v21}, LX/07pQ;->LJ(LX/0ElE;LX/0HLB;Ljava/util/Collection;LX/0HH7;LX/0CrK;ILX/0HRT;)V

    if-eqz v4, :cond_22

    invoke-virtual {v4, v0}, LX/0NNi;->LIZ(I)V

    :cond_22
    sget-object v0, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-eq v7, v0, :cond_23

    sget-object v0, LX/0HH7;->FINISH:LX/0HH7;

    if-ne v7, v0, :cond_31

    :cond_23
    sget-object v0, LX/0CrK;->CHUNK_INCREMENT_UPDATE:LX/0CrK;

    if-eq v3, v0, :cond_24

    sget-object v0, LX/0CrK;->POST_INCREMENT_UPDATE:LX/0CrK;

    if-ne v3, v0, :cond_25

    :cond_24
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    iget-object v1, v0, LX/03Kk;->LJIIIZ:LX/02zh;

    new-instance v0, LX/0HpX;

    invoke-direct {v0, v8, v6, v4}, LX/0HpX;-><init>(Lcom/google/gson/n;LX/07pQ;LX/0NNi;)V

    invoke-virtual {v1, v0}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    :cond_25
    iget-object v3, v6, LX/07pQ;->LJIIIIZZ:Lcom/google/gson/n;

    iget-object v2, v5, LX/0ElE;->LJI:Ljava/util/List;

    iget-object v1, v5, LX/0ElE;->LJFF:Lcom/google/gson/n;

    move-object/from16 v0, v22

    invoke-virtual {v0, v3, v2, v1}, LX/0HQM;->LIZ(Lcom/google/gson/n;Ljava/util/List;Lcom/google/gson/n;)V

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_12

    :catchall_1
    move-exception v1

    :goto_12
    if-eqz v4, :cond_26

    :try_start_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v4, LX/0NNi;->LJJ:I

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/0NNi;->LIZ(I)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NNi;->LIZLLL(Ljava/lang/String;)V

    :cond_26
    sget-object v0, LX/07pT;->DATA_STORE_FAILED:LX/07pT;

    iput-object v0, v6, LX/07pQ;->LIZ:LX/07pT;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_1d

    :cond_27
    :try_start_8
    invoke-virtual {v2}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v12

    invoke-static {}, LX/07pQ;->LIZ()Ljava/util/Set;

    move-result-object v14

    if-eqz v4, :cond_29
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-virtual {v2}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const/16 v8, 0x3e8

    int-to-long v8, v8

    div-long/2addr v0, v8

    iget-wide v10, v4, LX/0NNi;->LJIIJ:J

    sub-long/2addr v0, v10

    iput-wide v0, v4, LX/0NNi;->LJIIJ:J

    iget v10, v4, LX/0NNi;->LJIJI:I

    if-nez v10, :cond_28

    iput-wide v0, v4, LX/0NNi;->LJJIIZI:J

    :cond_28
    const/4 v0, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iput v0, v4, LX/0NNi;->LJI:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :try_start_c
    iput v13, v4, LX/0NNi;->LJIILJJIL:I

    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, v4, LX/0NNi;->LJIILLIIL:I

    new-instance v0, LX/07oe;

    invoke-direct {v0}, LX/07oe;-><init>()V

    invoke-virtual {v0}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v10

    iget-object v1, v0, LX/07oe;->LJI:Ljava/lang/String;

    const/4 v0, -0x6

    invoke-virtual {v10, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    div-long/2addr v0, v8

    iput-wide v0, v4, LX/0NNi;->LJIIJJI:J

    goto :goto_13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_3
    move-exception v1

    goto :goto_1a

    :cond_29
    :goto_13
    :try_start_d
    iget-boolean v0, v5, LX/0ElE;->LIZIZ:Z

    if-nez v0, :cond_2b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2a
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_4
    move-exception v1

    const/4 v8, 0x0

    goto :goto_19

    :cond_2b
    const/4 v8, 0x0

    :cond_2c
    :try_start_10
    new-instance v1, LX/0HLB;

    invoke-direct {v1, v8, v2}, LX/0HLB;-><init>(Ljava/util/List;Lcom/google/gson/n;)V

    invoke-virtual/range {v22 .. v22}, LX/0HQM;->LIZJ()V

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0, v5, v1, v7, v3}, LX/03Kk;->LJIILLIIL(LX/0ElE;LX/0HLB;LX/0HH7;LX/0CrK;)V

    if-eqz v4, :cond_2e

    if-eqz v8, :cond_2d

    goto :goto_15

    :cond_2d
    const/4 v0, 0x0

    goto :goto_16

    :goto_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_16
    iput v0, v4, LX/0NNi;->LJJ:I

    const/4 v0, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    invoke-virtual {v4, v0}, LX/0NNi;->LIZ(I)V

    goto :goto_17
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v1

    goto :goto_19

    :cond_2e
    :goto_17
    :try_start_12
    iget-object v1, v6, LX/07pQ;->LJIIIIZZ:Lcom/google/gson/n;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v8, v2}, LX/0HQM;->LIZ(Lcom/google/gson/n;Ljava/util/List;Lcom/google/gson/n;)V

    return-void
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v1

    goto :goto_19

    :catchall_7
    move-exception v1

    goto :goto_19

    :catchall_8
    move-exception v1

    goto :goto_18

    :catchall_9
    move-exception v1

    :goto_18
    const/4 v8, 0x0

    goto :goto_19

    :catchall_a
    move-exception v1

    :goto_19
    if-eqz v4, :cond_30

    if-eqz v8, :cond_2f

    goto :goto_1b

    :catchall_b
    move-exception v1

    :cond_2f
    :goto_1a
    const/4 v0, 0x0

    goto :goto_1c

    :goto_1b
    :try_start_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1c
    iput v0, v4, LX/0NNi;->LJJ:I

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/0NNi;->LIZ(I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NNi;->LIZLLL(Ljava/lang/String;)V

    :cond_30
    sget-object v0, LX/07pT;->DATA_STORE_FAILED:LX/07pT;

    iput-object v0, v6, LX/07pQ;->LIZ:LX/07pT;

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :catchall_c
    move-exception v1

    goto :goto_1d

    :catchall_d
    move-exception v1

    goto :goto_1d

    :cond_31
    return-void

    :catchall_e
    move-exception v1

    goto :goto_1d

    :catchall_f
    move-exception v1

    :goto_1d
    sget-object v0, LX/07pT;->OTHER_FAILED:LX/07pT;

    iput-object v0, v6, LX/07pQ;->LIZ:LX/07pT;

    if-eqz v4, :cond_32

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NNi;->LIZLLL(Ljava/lang/String;)V

    :cond_32
    throw v1
.end method

.method public final LJ(LX/0ElE;LX/0HLB;Ljava/util/Collection;LX/0HH7;LX/0CrK;ILX/0HRT;)V
    .locals 22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "store configGroupKeys, size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", need deleteKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0HLB;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0CrK;->CHUNK_ALL_UPDATE:LX/0CrK;

    const/4 v1, 0x0

    move-object/from16 v2, p5

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0CrK;->CHUNK_INCREMENT_UPDATE:LX/0CrK;

    if-eq v2, v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    const/4 v9, 0x2

    move/from16 v7, p6

    move-object/from16 v6, p4

    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    sget-object v0, LX/0HH7;->FIRST:LX/0HH7;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-ne v6, v0, :cond_1

    :cond_0
    iget-object v5, v8, LX/07pQ;->LJFF:LX/07pY;

    iget-object v0, v5, LX/07pY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    iget-object v0, v5, LX/07pY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v9}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, v8, LX/07pQ;->LJ:LX/07oe;

    invoke-virtual {v0}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    iget-object v0, v0, LX/07oe;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v0, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, v8, LX/07pQ;->LJ:LX/07oe;

    invoke-virtual {v0}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    iget-object v0, v0, LX/07oe;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-virtual/range {p7 .. p7}, LX/0HRT;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget-object v5, v8, LX/07pQ;->LJFF:LX/07pY;

    iget-object v0, v5, LX/07pY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    iget-object v0, v5, LX/07pY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v9}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, v8, LX/07pQ;->LJ:LX/07oe;

    invoke-virtual {v0}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    iget-object v0, v0, LX/07oe;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v0, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, v8, LX/07pQ;->LJ:LX/07oe;

    invoke-virtual {v0}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    iget-object v0, v0, LX/07oe;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    move-object/from16 v7, p1

    invoke-virtual {v0, v7, v4, v6, v2}, LX/03Kk;->LJIILLIIL(LX/0ElE;LX/0HLB;LX/0HH7;LX/0CrK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ""

    const-string v4, "--message: "

    const-string v3, "cause: "

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HQT;

    iget-object v14, v9, LX/0HQT;->LIZIZ:Ljava/util/Set;

    if-eqz v14, :cond_5

    iget-object v0, v8, LX/07pQ;->LJ:LX/07oe;

    iget v12, v9, LX/0HQT;->LIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, LX/07oe;->LIZIZ:Ljava/lang/String;

    :try_start_1
    invoke-virtual {v0}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v0, v0, LX/07oe;->LJ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v15, ","

    const/16 v16, 0x0

    const/16 v21, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v18, v1

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v11

    new-instance v9, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0, v11}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10, v9}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    sget-object v0, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-eq v6, v0, :cond_7

    sget-object v0, LX/0HH7;->FINISH:LX/0HH7;

    if-ne v6, v0, :cond_f

    :cond_7
    iget-object v9, v8, LX/07pQ;->LJ:LX/07oe;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/0CrK;->CHUNK_INCREMENT_UPDATE:LX/0CrK;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/0CrK;->POST_INCREMENT_UPDATE:LX/0CrK;

    if-eq v2, v0, :cond_8

    invoke-virtual {v9}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-object v0, v9, LX/07oe;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :goto_5
    iget-object v2, v8, LX/07pQ;->LJIIIZ:LX/0Cuo;

    if-eqz v2, :cond_f

    iget-object v8, v8, LX/07pQ;->LJ:LX/07oe;

    iget v0, v2, LX/0Cuo;->LIZ:I

    iget-object v9, v2, LX/0Cuo;->LIZIZ:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v8, LX/07oe;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_e

    goto/16 :goto_8

    :cond_8
    if-eqz v7, :cond_d

    iget-object v0, v9, LX/07oe;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, LX/0ElE;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v9, LX/07oe;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    iget-object v0, v7, LX/0ElE;->LJFF:Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v11

    sget-object v14, LX/08Au;->LIZ:Ljava/util/Map;

    sget-object v13, LX/08Au;->LIZIZ:Ljava/util/Map;

    iget-object v0, v9, LX/07oe;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v9, LX/07oe;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_a

    move-object v0, v14

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/ConfigItem;

    if-nez v0, :cond_b

    move-object v0, v13

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/ConfigItem;

    if-eqz v0, :cond_a

    :cond_b
    iget-object v0, v0, Lcom/bytedance/ies/abmock/ConfigItem;->type:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    if-eqz v0, :cond_a

    sget-object v2, LX/1cKD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    instance-of v0, v6, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_a

    sget-object v2, LX/03OS;->LIZLLL:LX/03OS;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v10, v0}, LX/03OS;->LJIIJ(Ljava/lang/String;Z)V

    goto :goto_7

    :pswitch_1
    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_a

    sget-object v2, LX/03OS;->LIZLLL:LX/03OS;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v10, v0}, LX/03OS;->LJIILIIL(Ljava/lang/String;I)V

    goto :goto_7

    :pswitch_2
    instance-of v0, v6, Ljava/lang/Long;

    if-eqz v0, :cond_a

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_a

    sget-object v0, LX/03OS;->LIZLLL:LX/03OS;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v0, v10, v6, v7}, LX/03OS;->LJIILL(Ljava/lang/String;J)V

    goto :goto_7

    :pswitch_3
    instance-of v0, v6, Ljava/lang/Double;

    if-eqz v0, :cond_a

    check-cast v6, Ljava/lang/Double;

    if-eqz v6, :cond_a

    sget-object v0, LX/03OS;->LIZLLL:LX/03OS;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v0, v10, v6, v7}, LX/03OS;->LJIIJJI(Ljava/lang/String;D)V

    goto/16 :goto_7

    :pswitch_4
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    sget-object v0, LX/03OS;->LIZLLL:LX/03OS;

    invoke-virtual {v0, v10, v6}, LX/03OS;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_5
    instance-of v0, v6, [Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v6, [Ljava/lang/String;

    if-eqz v6, :cond_a

    sget-object v0, LX/03OS;->LIZLLL:LX/03OS;

    invoke-virtual {v0, v10, v6}, LX/03OS;->LJIILLIIL(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_6
    instance-of v0, v6, Ljava/lang/Float;

    if-eqz v0, :cond_a

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_a

    sget-object v2, LX/03OS;->LIZLLL:LX/03OS;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v10, v0}, LX/03OS;->LJIIL(Ljava/lang/String;F)V

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v9}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-object v0, v9, LX/07oe;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v9}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-object v0, v9, LX/07oe;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_5

    :goto_8
    :try_start_2
    invoke-virtual {v8}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    iget-object v0, v8, LX/07oe;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void

    :cond_e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ","

    const/4 v11, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move v13, v1

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-object v1, v8, LX/07oe;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-void

    :catchall_2
    move-exception v2

    iget-object v0, v8, LX/07pQ;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v2}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/07pQ;->LJ:LX/07oe;

    invoke-virtual {v0}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    iget-object v0, v0, LX/07oe;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
