.class public final LX/1E4u;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0EmA<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AFr;

.field public final synthetic LLJJIJI:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0OqA;

.field public final synthetic LLJJIJIL:LX/0C2V;

.field public final synthetic LLJJJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0AVU;

.field public final synthetic LLJJJJ:Ljava/lang/Thread;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0MRk<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0AFr;Ljava/util/LinkedList;LX/0OqA;LX/0C2V;Ljava/lang/Class;LX/0AVU;Ljava/lang/Thread;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AFr;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;",
            "LX/0OqA;",
            "LX/0C2V;",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0AVU;",
            "Ljava/lang/Thread;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0MRk<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E4u;->LL:LX/0AFr;

    iput-object p2, p0, LX/1E4u;->LLJJIJI:Ljava/util/LinkedList;

    iput-object p3, p0, LX/1E4u;->LLJJIJIIJIL:LX/0OqA;

    iput-object p4, p0, LX/1E4u;->LLJJIJIL:LX/0C2V;

    iput-object p5, p0, LX/1E4u;->LLJJJ:Ljava/lang/Class;

    iput-object p6, p0, LX/1E4u;->LLJJJIL:LX/0AVU;

    iput-object p7, p0, LX/1E4u;->LLJJJJ:Ljava/lang/Thread;

    iput-boolean p8, p0, LX/1E4u;->LLJJJJJIL:Z

    iput-object p9, p0, LX/1E4u;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v13, p1

    check-cast v13, LX/0EmA;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1E4u;->LL:LX/0AFr;

    iget-object v1, v1, LX/0AFr;->LJJJZ:LX/0AX4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0AX4;->LIZJ()V

    :cond_0
    iget-object v2, v0, LX/1E4u;->LLJJIJI:Ljava/util/LinkedList;

    iget-object v1, v0, LX/1E4u;->LLJJIJIIJIL:LX/0OqA;

    invoke-interface {v1}, LX/0C2Z;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_1

    new-instance v4, LX/14er;

    const-string v5, "ResourceProcessChain"

    const-string v6, "processDataProvider"

    const-string v7, "failed to get Data from dataProvider"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x78

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v12}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    iget-object v3, v0, LX/1E4u;->LLJJJIL:LX/0AVU;

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v1, LX/0PzG;

    invoke-direct {v1, v4}, LX/0PzG;-><init>(LX/14er;)V

    invoke-virtual {v2, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    iget-object v1, v0, LX/1E4u;->LLJJIJIL:LX/0C2V;

    iget-object v2, v0, LX/1E4u;->LLJJJ:Ljava/lang/Class;

    iget-object v3, v0, LX/1E4u;->LL:LX/0AFr;

    iget-object v4, v0, LX/1E4u;->LLJJJIL:LX/0AVU;

    iget-object v5, v0, LX/1E4u;->LLJJJJ:Ljava/lang/Thread;

    iget-boolean v6, v0, LX/1E4u;->LLJJJJJIL:Z

    const/4 v7, 0x1

    iget-object v8, v0, LX/1E4u;->LLJJIJI:Ljava/util/LinkedList;

    iget-object v9, v0, LX/1E4u;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v1 .. v9}, LX/0C2V;->LJFF(Ljava/lang/Class;LX/0AFr;LX/0AVU;Ljava/lang/Thread;ZZLjava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, LX/1E4u;->LLJJJIL:LX/0AVU;

    iget-object v4, v1, LX/0AVU;->LIZJ:LX/0AWz;

    const/4 v5, 0x1

    new-array v3, v5, [Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, LX/1E4u;->LLJJIJIIJIL:LX/0OqA;

    invoke-interface {v1}, LX/0C2Z;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_cost"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x0

    aput-object v1, v3, v20

    invoke-virtual {v4, v3}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    iget-object v1, v0, LX/1E4u;->LLJJJIL:LX/0AVU;

    iget-object v2, v1, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v12, "prepare_processors"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    iget-object v1, v0, LX/1E4u;->LLJJJIL:LX/0AVU;

    iget-object v1, v1, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v4, v1, LX/0AFq;->LJJIIZI:Z

    new-instance v14, LX/0MRk;

    invoke-direct {v14, v13, v4}, LX/0MRk;-><init>(LX/0EmA;Z)V

    iget-object v1, v0, LX/1E4u;->LLJJIJIL:LX/0C2V;

    iput-object v14, v1, LX/0C2V;->LJIILJJIL:LX/0MRk;

    sget-object v1, LX/0C2V;->LJIIZILJ:Ljava/util/HashSet;

    iget-object v7, v0, LX/1E4u;->LLJJIJIL:LX/0C2V;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C2u;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, LX/0C2u;->LIZ:Ljava/lang/Class;

    invoke-virtual {v7, v1}, LX/0C2V;->LIZLLL(Ljava/lang/Class;)LX/1E51;

    move-result-object v1

    invoke-virtual {v1}, LX/1E51;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1E4z;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/1E4z;->LIZIZ:Ljava/util/HashMap;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_3
    iput-object v2, v1, LX/1E4z;->LIZIZ:Ljava/util/HashMap;

    iget-object v1, v8, LX/0C2u;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v8, LX/0C2u;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v2, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v6, "ResourceProcessChain"

    const-string v3, "setCorrespondingProcessorIfAbsent"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "cannot set processor, name: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, LX/0C2Z;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v6, v3, v2, v1, v1}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_5
    iget-object v3, v0, LX/1E4u;->LLJJIJIL:LX/0C2V;

    iget-object v2, v13, LX/0EmA;->LIZ:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-static {v3, v2, v1}, LX/0C2V;->LIZIZ(LX/0C2V;Ljava/lang/Class;Ljava/util/HashSet;)V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iget-object v11, v0, LX/1E4u;->LLJJIJIL:LX/0C2V;

    iget-object v9, v0, LX/1E4u;->LLJJJ:Ljava/lang/Class;

    iget-object v8, v0, LX/1E4u;->LLJJJIL:LX/0AVU;

    iget-object v1, v8, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v3, v1, LX/0AFr;->LJJJJL:Z

    const/4 v6, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS434S0200000_33_I1;

    const/16 v1, 0xc

    invoke-direct {v2, v7, v10, v1}, Lkotlin/jvm/internal/AwS434S0200000_33_I1;-><init>(LX/03KJ;LX/03KJ;I)V

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    invoke-virtual/range {v21 .. v26}, LX/0C2V;->LJ(Ljava/lang/Class;LX/0AVU;ZLX/0C2V;Lkotlin/jvm/functions/Function2;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v14, LX/14er;

    const-string v15, "ResourceProcessChain"

    const-string v16, "fetch"

    const-string v17, "failed to get processor chain"

    const/16 v18, 0x0

    const/16 v22, 0x78

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    invoke-direct/range {v14 .. v22}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    iget-object v3, v0, LX/1E4u;->LLJJJIL:LX/0AVU;

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v1, LX/0PzH;

    invoke-direct {v1, v14}, LX/0PzH;-><init>(LX/14er;)V

    invoke-virtual {v2, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v14}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    :try_start_0
    invoke-virtual {v13}, LX/0EmA;->LIZJ()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, v0, LX/1E4u;->LLJJIJIL:LX/0C2V;

    iget-object v2, v0, LX/1E4u;->LLJJJ:Ljava/lang/Class;

    iget-object v3, v0, LX/1E4u;->LL:LX/0AFr;

    iget-object v4, v0, LX/1E4u;->LLJJJIL:LX/0AVU;

    iget-object v5, v0, LX/1E4u;->LLJJJJ:Ljava/lang/Thread;

    iget-boolean v6, v0, LX/1E4u;->LLJJJJJIL:Z

    const/4 v7, 0x1

    iget-object v8, v0, LX/1E4u;->LLJJIJI:Ljava/util/LinkedList;

    iget-object v9, v0, LX/1E4u;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v1 .. v9}, LX/0C2V;->LJFF(Ljava/lang/Class;LX/0AFr;LX/0AVU;Ljava/lang/Thread;ZZLjava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v0, LX/1E4u;->LLJJIJIL:LX/0C2V;

    iget-object v1, v1, LX/0C2V;->LJIILJJIL:LX/0MRk;

    if-eq v2, v1, :cond_7

    const-string v3, "ResourceProcessChain"

    const-string v2, "processDataProvider"

    const-string v1, "tmpDataWrapper differs from dataWrapper"

    invoke-static {v3, v2, v1, v6, v6}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_7
    iget-object v7, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedList;

    if-nez v7, :cond_8

    const-string v3, "ResourceProcessChain"

    const-string v2, "processDataProvider"

    const-string v1, "nonNullProcessorChain is null"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_8
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C2u;

    iget-object v1, v1, LX/0C2u;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v6, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_a
    iget-object v1, v0, LX/1E4u;->LLJJIJIL:LX/0C2V;

    iget-object v1, v1, LX/0C2V;->LJIIJJI:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, v0, LX/1E4u;->LLJJIJIL:LX/0C2V;

    iget-object v2, v1, LX/0C2V;->LJIIL:LX/0Mby;

    iput-boolean v5, v2, LX/0Mby;->LIZIZ:Z

    :cond_b
    iget-object v1, v2, LX/0Mby;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gtz v1, :cond_b

    iget-object v1, v0, LX/1E4u;->LLJJIJIL:LX/0C2V;

    iget-object v1, v1, LX/0C2V;->LJIIL:LX/0Mby;

    invoke-virtual {v1}, LX/0Mby;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v3, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v2, LX/0PzI;

    iget-object v1, v0, LX/1E4u;->LLJJIJIL:LX/0C2V;

    invoke-direct {v2, v1}, LX/0PzI;-><init>(LX/0C2V;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_d

    invoke-virtual {v7}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C2u;

    iget-object v2, v1, LX/0C2u;->LIZIZ:Ljava/lang/Class;

    iget-object v1, v13, LX/0EmA;->LIZ:Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_d
    iget-object v1, v0, LX/1E4u;->LLJJIJIL:LX/0C2V;

    iget-object v2, v1, LX/0C2V;->LJIILL:Ljava/util/HashMap;

    iget-object v1, v13, LX/0EmA;->LIZ:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1E51;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/1E51;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1E4z;

    :goto_5
    instance-of v1, v3, LX/1E4z;

    if-eqz v1, :cond_f

    if-eqz v3, :cond_f

    iget-object v1, v0, LX/1E4u;->LLJJIJIIJIL:LX/0OqA;

    invoke-interface {v1}, LX/0C2Z;->LIZIZ()LX/1E2S;

    move-result-object v2

    sget-object v1, LX/1E2S;->NO_REUSE:LX/1E2S;

    if-ne v2, v1, :cond_e

    const/4 v5, 0x0

    :cond_e
    invoke-virtual {v3, v14, v5}, LX/1E4z;->LIZIZ(LX/0MRk;Z)V

    :cond_f
    iget-object v1, v0, LX/1E4u;->LLJJJIL:LX/0AVU;

    iget-object v2, v1, LX/0AVU;->LIZJ:LX/0AWz;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    iget-object v12, v0, LX/1E4u;->LLJJIJIL:LX/0C2V;

    if-eqz v4, :cond_10

    move-object v13, v8

    :goto_6
    iget-object v15, v0, LX/1E4u;->LLJJJ:Ljava/lang/Class;

    iget-object v1, v0, LX/1E4u;->LL:LX/0AFr;

    iget-boolean v5, v1, LX/0AFr;->LJJJJL:Z

    iget-object v4, v0, LX/1E4u;->LLJJJJ:Ljava/lang/Thread;

    iget-boolean v3, v0, LX/1E4u;->LLJJJJJIL:Z

    iget-object v2, v0, LX/1E4u;->LLJJJIL:LX/0AVU;

    invoke-virtual {v7}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    iget-object v1, v0, LX/1E4u;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1E4u;->LLJJIJI:Ljava/util/LinkedList;

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move/from16 v16, v5

    move-object/from16 v17, v4

    move/from16 v18, v3

    invoke-virtual/range {v12 .. v23}, LX/0C2V;->LJIIJJI(LX/0EmA;LX/0MRk;Ljava/lang/Class;ZLjava/lang/Thread;ZLX/0AVU;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedList;Ljava/util/LinkedList;)V

    goto/16 :goto_0

    :cond_10
    move-object v14, v8

    goto :goto_6

    :cond_11
    move-object v3, v8

    goto :goto_5
.end method
