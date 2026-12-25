.class public final LX/15Qb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/15Qn;

.field public final LIZIZ:LX/15RX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/15Qn;LX/15RX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Qb;->LIZ:LX/15Qn;

    iput-object p2, p0, LX/15Qb;->LIZIZ:LX/15RX;

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;)Ljava/util/LinkedList;
    .locals 3

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v0}, LX/15RC;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/15SV;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/15Qm;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R2;LX/15Wp;)LX/15Ql;
    .locals 30

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    iget-object v7, v0, LX/15Qm;->LIZ:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v3, LX/15Ql;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    move-object/from16 v1, v29

    iget-object v1, v1, LX/15Qm;->LIZIZ:LX/0uAA;

    invoke-direct {v3, v2, v0, v1}, LX/15Ql;-><init>(Ljava/util/List;LX/15Pf;LX/0uAA;)V

    return-object v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "AssembleGiftPages - using filtered pages="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "GiftMVI.UC.Assemble"

    invoke-static {v2, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v1, v4, :cond_1

    :goto_0
    check-cast v9, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    const/16 v6, 0x11

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v1, v6, :cond_2

    :goto_1
    check-cast v10, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/15Qb;->LIZIZ:LX/15RX;

    move-object/from16 v0, p3

    iget-object v13, v0, LX/15R2;->LJIIIZ:LX/15R7;

    move-object/from16 v12, p4

    move-object/from16 v11, p2

    invoke-virtual/range {v8 .. v13}, LX/15RX;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Lcom/bytedance/android/livesdk/gift/model/GiftPage;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15Wp;LX/15R7;)LX/15Pd;

    move-result-object v0

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    invoke-static {v3}, LX/15Qc;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v10, v0

    goto :goto_1

    :cond_6
    move-object v9, v0

    goto :goto_0

    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v5, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-eq v5, v4, :cond_27

    const/16 v4, 0xf

    if-eq v5, v4, :cond_d

    if-eq v5, v6, :cond_a

    const/16 v4, 0x12

    if-eq v5, v4, :cond_9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, LX/15PZ;

    iget v9, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v3}, LX/15Qb;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;)Ljava/util/LinkedList;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    invoke-direct/range {v8 .. v13}, LX/15PZ;-><init>(ILjava/util/LinkedList;ILX/15PQ;I)V

    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    move-object v7, v7

    const/16 v6, 0x11

    const/4 v4, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, LX/15Qb;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;)Ljava/util/LinkedList;

    move-result-object v11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/LinkedList;

    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/16 v17, 0x0

    move-object v5, v11

    move-object v10, v3

    move-object v15, v9

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v17}, LX/15Rb;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    sget-object v10, LX/15Ox;->LIZ:LX/15Ox;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v9, v4}, LX/15Ox;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;)V

    new-instance v11, LX/15PZ;

    iget v10, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    new-instance v4, LX/15PQ;

    const/16 v3, 0x79

    invoke-direct {v4, v9, v6, v3}, LX/15PQ;-><init>(Ljava/util/List;Ljava/util/List;I)V

    const/16 v16, 0x4

    move/from16 v14, v17

    move-object v11, v11

    move v12, v10

    move-object v13, v5

    move-object v15, v4

    invoke-direct/range {v11 .. v16}, LX/15PZ;-><init>(ILjava/util/LinkedList;ILX/15PQ;I)V

    invoke-virtual {v1, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, LX/15PZ;

    iget v9, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-eqz v0, :cond_b

    iget-object v10, v0, LX/15Pd;->LJII:Ljava/util/LinkedList;

    if-nez v10, :cond_c

    :cond_b
    invoke-static {v3}, LX/15Qb;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;)Ljava/util/LinkedList;

    move-result-object v10

    :cond_c
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    invoke-direct/range {v8 .. v13}, LX/15PZ;-><init>(ILjava/util/LinkedList;ILX/15PQ;I)V

    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    sget-object v4, LX/15QT;->LIZ:LX/15QT;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v5, :cond_15

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_13

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_e
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_6
    invoke-static {v4}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-class v4, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->BW0()Ljava/util/ArrayList;

    move-result-object v11

    :goto_7
    const-class v4, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->Oe1()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v10

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v4, :cond_f

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v3, v5}, LX/15QT;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Lcom/bytedance/android/livesdk/model/Gift;)I

    move-result v4

    if-lez v4, :cond_10

    invoke-static {v5}, LX/15RC;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/15SV;

    move-result-object v8

    invoke-static {v8, v5, v11, v10}, LX/15QT;->LIZ(LX/15SV;Lcom/bytedance/android/livesdk/model/Gift;Ljava/util/ArrayList;Ljava/util/Set;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v4, Ljava/util/LinkedList;

    invoke-virtual {v4, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    const/4 v11, 0x0

    goto :goto_7

    :cond_13
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/Gift;

    sget-object v4, LX/15QT;->LIZ:LX/15QT;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LX/15QT;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Lcom/bytedance/android/livesdk/model/Gift;)I

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, 0x1

    goto/16 :goto_5

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_16
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, LX/15QT;->LIZ:LX/15QT;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->groupsInTab:Ljava/util/List;

    if-nez v4, :cond_17

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_28

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftGroupInTab;

    if-eqz v4, :cond_18

    iget v4, v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftGroupInTab;->groupInTab:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move v5, v10

    goto :goto_9

    :cond_19
    invoke-static {v11}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    const-string v13, "ExclusivePanelBuildHelper"

    const-string v12, ", page_type="

    if-eqz v4, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "[GIFT_PANEL_ORDER] no groups_in_tab from server, fallback to legacy LinkedHashMap order; client groups="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    const/4 v4, 0x2

    new-array v9, v4, [Lkotlin/jvm/functions/Function1;

    new-instance v5, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v4, 0x1fb

    invoke-direct {v5, v10, v4}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Ljava/util/Map;I)V

    const/4 v4, 0x0

    aput-object v5, v9, v4

    const/16 v4, 0xb2

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v9, v4

    invoke-static {v9}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v4

    invoke-static {v4, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v4, "[GIFT_PANEL_ORDER] groups_in_tab order="

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    new-instance v5, LY/AComparatorS19S0000000_16_I1;

    const/16 v4, 0x38

    invoke-direct {v5, v4}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v5, v10}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v11, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", rendered_order="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1d
    invoke-static {}, LX/15V2;->LIZJ()Z

    move-result v6

    invoke-static {}, LX/15QU;->LIZJ()I

    move-result v5

    invoke-static {}, LX/15QU;->LIZLLL()Z

    move-result v4

    invoke-static {v8, v6, v5, v4}, LX/15V2;->LJFF(Ljava/util/LinkedHashMap;ZIZ)LX/0yrC;

    move-result-object v6

    iget-boolean v4, v6, LX/0yrC;->LIZIZ:Z

    if-eqz v4, :cond_1e

    invoke-static {}, LX/15QU;->LIZLLL()Z

    move-result v4

    if-nez v4, :cond_1e

    const/4 v5, 0x1

    sput-boolean v5, LX/15QU;->LIZJ:Z

    const-string v4, "guardian_group_demoted_"

    invoke-static {v4, v5}, LX/15QU;->LJFF(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v11, v6, LX/0yrC;->LIZ:Ljava/util/LinkedHashMap;

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v15, v3}, LX/0Y8u;->LIZ(ILcom/bytedance/android/livesdk/gift/model/GiftPage;)LX/0YCy;

    move-result-object v14

    iget-object v4, v14, LX/0YCy;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "[GIFT_PANEL_ORDER] skip empty-title header for group_in_tab="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    add-int v16, v16, v4

    goto :goto_e

    :cond_1f
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v5

    const/4 v4, 0x1

    add-int/lit8 v10, v5, 0x1

    if-nez v9, :cond_20

    if-ne v15, v4, :cond_20

    add-int v9, v16, v10

    :cond_20
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/LinkedList;

    new-instance v6, LX/15Ri;

    invoke-direct {v6, v14}, LX/15Ri;-><init>(LX/0YCy;)V

    int-to-long v4, v15

    iput-wide v4, v6, LX/15Ri;->LJJIIJ:J

    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    add-int v16, v16, v10

    goto :goto_e

    :cond_21
    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v6, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_f

    :cond_22
    const-class v4, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v4, :cond_24

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->BW0()Ljava/util/ArrayList;

    move-result-object v11

    :goto_10
    const-class v4, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->Oe1()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v10

    iget-object v4, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v4, :cond_23

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_23
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v6}, LX/15RC;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/15SV;

    move-result-object v5

    sget-object v4, LX/15QT;->LIZ:LX/15QT;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v11, v10}, LX/15QT;->LIZ(LX/15SV;Lcom/bytedance/android/livesdk/model/Gift;Ljava/util/ArrayList;Ljava/util/Set;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    const/4 v11, 0x0

    goto :goto_10

    :cond_25
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v6, v9}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, LX/0yrB;

    const/4 v4, 0x0

    invoke-direct {v5, v4, v6}, LX/0yrB;-><init>(ILjava/util/LinkedList;)V

    goto :goto_12

    :cond_26
    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, LX/0yrB;

    invoke-direct {v5, v9, v8}, LX/0yrB;-><init>(ILjava/util/LinkedList;)V

    :goto_12
    iget v4, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, LX/15PZ;

    iget v9, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    iget-object v10, v5, LX/0yrB;->LIZ:Ljava/util/LinkedList;

    iget v11, v5, LX/0yrB;->LIZIZ:I

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-direct/range {v8 .. v13}, LX/15PZ;-><init>(ILjava/util/LinkedList;ILX/15PQ;I)V

    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_27
    if-eqz v0, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v10, LX/15PZ;

    iget v3, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    move/from16 v16, v3

    iget-object v15, v0, LX/15Pd;->LIZ:Ljava/util/LinkedList;

    new-instance v19, LX/15PQ;

    iget-object v14, v0, LX/15Pd;->LIZIZ:Ljava/util/List;

    iget-object v13, v0, LX/15Pd;->LIZJ:Ljava/util/List;

    iget-object v12, v0, LX/15Pd;->LIZLLL:Ljava/util/List;

    iget-object v9, v0, LX/15Pd;->LJ:Ljava/util/List;

    iget-wide v5, v0, LX/15Pd;->LJFF:J

    iget-boolean v8, v0, LX/15Pd;->LJI:Z

    iget-wide v3, v0, LX/15Pd;->LJIIIIZZ:J

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-wide/from16 v24, v5

    move/from16 v26, v8

    move-wide/from16 v27, v3

    invoke-direct/range {v19 .. v28}, LX/15PQ;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZJ)V

    const/16 v24, 0x4

    const/16 v22, 0x0

    move-object/from16 v23, v19

    move-object/from16 v19, v10

    move/from16 v20, v16

    move-object/from16 v21, v15

    invoke-direct/range {v19 .. v24}, LX/15PZ;-><init>(ILjava/util/LinkedList;ILX/15PQ;I)V

    invoke-virtual {v1, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_28
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_29
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    invoke-static {v0}, LX/15Qc;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v5, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2c
    new-instance v1, LX/15Pf;

    invoke-direct {v1, v8}, LX/15Pf;-><init>(Ljava/util/Map;)V

    invoke-static {v7, v1}, LX/15Qc;->LIZ(Ljava/util/List;LX/15Pf;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "AssembleGiftPages done - pages="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", panelSnapshot="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_2d

    const/4 v4, 0x0

    :cond_2d
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/15Ql;

    move-object/from16 v0, v29

    iget-object v0, v0, LX/15Qm;->LIZIZ:LX/0uAA;

    invoke-direct {v2, v7, v1, v0}, LX/15Ql;-><init>(Ljava/util/List;LX/15Pf;LX/0uAA;)V

    return-object v2

    :cond_2e
    const/4 v1, 0x0

    goto :goto_15
.end method

.method public final LIZJ(Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R2;LX/15Wp;)LX/15Ql;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "LX/15R2;",
            "LX/15Wp;",
            ")",
            "LX/15Ql;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15Qb;->LIZ:LX/15Qn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, LX/15Qn;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/List;)LX/15Qm;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, p4}, LX/15Qb;->LIZ(LX/15Qm;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R2;LX/15Wp;)LX/15Ql;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, LX/15Ql;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/15Ql;-><init>(Ljava/util/List;LX/15Pf;LX/0uAA;)V

    return-object v2
.end method

.method public final LIZLLL(Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R2;LX/15Wp;)LX/15Ql;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "LX/15R2;",
            "LX/15Wp;",
            ")",
            "LX/15Ql;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/15Ql;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v3, v3}, LX/15Ql;-><init>(Ljava/util/List;LX/15Pf;LX/0uAA;)V

    return-object v1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/15Qm;

    new-instance v0, LX/0uAA;

    invoke-direct {v0}, LX/0uAA;-><init>()V

    invoke-direct {v1, v2, v0}, LX/15Qm;-><init>(Ljava/util/List;LX/0uAA;)V

    invoke-virtual {p0, v1, p2, p3, p4}, LX/15Qb;->LIZ(LX/15Qm;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R2;LX/15Wp;)LX/15Ql;

    move-result-object v0

    new-instance v2, LX/15Ql;

    iget-object v1, v0, LX/15Ql;->LIZ:Ljava/util/List;

    iget-object v0, v0, LX/15Ql;->LIZIZ:LX/15Pf;

    invoke-direct {v2, v1, v0, v3}, LX/15Ql;-><init>(Ljava/util/List;LX/15Pf;LX/0uAA;)V

    return-object v2
.end method
