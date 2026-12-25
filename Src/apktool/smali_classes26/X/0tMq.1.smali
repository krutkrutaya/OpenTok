.class public final LX/0tMq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0tNb;

.field public final LIZIZ:LX/03gj;

.field public final LIZJ:LX/07lr;

.field public final LIZLLL:LX/03SV;

.field public LJ:LX/03LW;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:LX/1CCK;

.field public LJIIIIZZ:J

.field public LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/049E;

.field public final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1CCK;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0tMq;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 12

    invoke-static {}, LX/0tNe;->LIZ()LX/0tNb;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0tMq;->LIZ:LX/0tNb;

    new-instance v4, LX/0tL3;

    sget-object v5, Le4s/j;->LLJJIJI:Le4s/j;

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v4 .. v12}, LX/0tL3;-><init>(LX/1Q0Z;ZZZZZZLX/0tMq;)V

    invoke-static {v4}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0tMq;->LIZIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0tMq;->LIZJ:LX/07lr;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0tMq;->LIZLLL:LX/03SV;

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0tMq;->LJIIJ:LX/049E;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0tMq;->LJIIJJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0tNK;Z)V
    .locals 25

    move-object/from16 v2, p0

    if-nez p2, :cond_0

    iget-object v0, v2, LX/0tMq;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    move-object/from16 v3, p1

    iget-object v0, v3, LX/0tNK;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1CCK;

    invoke-static {v5}, LX/0tNI;->LIZ(LX/1CCK;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0tMq;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1CCK;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v1, :cond_1

    new-instance v0, LX/0tNN;

    invoke-direct {v0, v1}, LX/0tNN;-><init>(Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;)V

    iget-object v0, v0, LX/0tNN;->LIZ:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_1

    new-instance v4, LX/0tN4;

    invoke-direct {v4, v0}, LX/0tN4;-><init>(Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;)V

    invoke-static {v5}, LX/0tNI;->LIZ(LX/1CCK;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0tN4;->LIZ()LX/0tN8;

    move-result-object v9

    if-eqz v9, :cond_18

    iget-object v0, v9, LX/0tN8;->LIZ:Lwebcast/data/AllLinkedUserData;

    iget v8, v0, Lwebcast/data/AllLinkedUserData;->cardType:I

    :goto_1
    const/16 v10, 0xa

    const/4 v0, 0x2

    if-eq v8, v7, :cond_4

    if-eq v8, v0, :cond_f

    if-eqz v9, :cond_a

    invoke-virtual {v9}, LX/0tN8;->LIZ()Ljava/util/List;

    move-result-object v11

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v11, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CCM;

    invoke-virtual {v0}, LX/1CCM;->LIZ()LX/1CCO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1CCO;->LIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-eqz v9, :cond_9

    iget-object v0, v9, LX/0tN8;->LIZ:Lwebcast/data/AllLinkedUserData;

    iget-object v0, v0, Lwebcast/data/AllLinkedUserData;->friendList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-virtual {v9}, LX/0tN8;->LIZ()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1CCM;

    invoke-virtual {v0}, LX/1CCM;->LIZIZ()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v7, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CCM;

    invoke-virtual {v0}, LX/1CCM;->LIZ()LX/1CCO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1CCO;->LIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_a
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    if-ne v8, v7, :cond_11

    :goto_5
    if-eqz v9, :cond_e

    :cond_c
    iget-object v0, v9, LX/0tN8;->LIZ:Lwebcast/data/AllLinkedUserData;

    iget-object v0, v0, Lwebcast/data/AllLinkedUserData;->friendList:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v22

    :goto_6
    iget-object v0, v4, LX/0tN4;->LIZ:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->topLiveTitle:Ljava/lang/String;

    invoke-virtual {v4}, LX/0tN4;->LIZIZ()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0tNM;

    iget-object v0, v0, LX/0tNM;->LIZ:Lwebcast/data/CardTag;

    iget-object v0, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/16 v22, 0x0

    goto :goto_6

    :cond_f
    invoke-virtual {v5}, LX/1CCK;->LIZJ()LX/1CCM;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1CCM;->LIZ()LX/1CCO;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1CCO;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    if-eqz v9, :cond_12

    invoke-virtual {v9}, LX/0tN8;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v22

    goto :goto_6

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v22

    goto :goto_6

    :cond_13
    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tNM;

    new-instance v10, LX/0tKv;

    iget-object v0, v0, LX/0tNM;->LIZ:Lwebcast/data/CardTag;

    iget-object v4, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    iget-object v0, v0, Lwebcast/data/CardTag;->textColor:Ljava/lang/String;

    invoke-direct {v10, v4, v0}, LX/0tKv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v11}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v19

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-static {v4}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v21

    if-eqz v9, :cond_17

    iget-object v0, v9, LX/0tN8;->LIZ:Lwebcast/data/AllLinkedUserData;

    iget-object v1, v0, Lwebcast/data/AllLinkedUserData;->relationTag:Lwebcast/data/CardTag;

    if-eqz v1, :cond_17

    new-instance v0, LX/0tNM;

    invoke-direct {v0, v1}, LX/0tNM;-><init>(Lwebcast/data/CardTag;)V

    new-instance v1, LX/0tKv;

    iget-object v0, v0, LX/0tNM;->LIZ:Lwebcast/data/CardTag;

    iget-object v4, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    iget-object v0, v0, Lwebcast/data/CardTag;->textColor:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, LX/0tKv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    if-eqz v9, :cond_16

    iget-object v0, v9, LX/0tN8;->LIZ:Lwebcast/data/AllLinkedUserData;

    iget-object v4, v0, Lwebcast/data/AllLinkedUserData;->describeMessage:Lwebcast/data/CardTag;

    if-eqz v4, :cond_16

    new-instance v0, LX/0tNM;

    invoke-direct {v0, v4}, LX/0tNM;-><init>(Lwebcast/data/CardTag;)V

    new-instance v9, LX/0tKv;

    iget-object v0, v0, LX/0tNM;->LIZ:Lwebcast/data/CardTag;

    iget-object v4, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    iget-object v0, v0, Lwebcast/data/CardTag;->textColor:Ljava/lang/String;

    invoke-direct {v9, v4, v0}, LX/0tKv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    new-instance v4, LX/0tKu;

    move/from16 v20, v8

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v24}, LX/0tKu;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Q0Z;ILX/1Q0Z;ILX/0tKv;LX/0tKv;)V

    iget-object v1, v2, LX/0tMq;->LJIIJJI:Ljava/util/Map;

    iget-object v0, v4, LX/0tKu;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_16
    new-instance v9, LX/0tKv;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, LX/0tKv;-><init>(I)V

    goto :goto_b

    :cond_17
    new-instance v1, LX/0tKv;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0tKv;-><init>(I)V

    goto :goto_a

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_19
    invoke-static {v6}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v1

    if-eqz p2, :cond_1b

    invoke-virtual {v2}, LX/0tMq;->LIZJ()LX/0tL3;

    move-result-object v0

    iget-object v0, v0, LX/0tL3;->LIZ:LX/1Q0Z;

    invoke-static {v0, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0tKu;

    iget-object v0, v0, LX/0tKu;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0tKu;

    iget-object v0, v0, LX/0tKu;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    invoke-static {v5}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v5

    goto :goto_e

    :cond_1e
    invoke-static {v5}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v5

    :goto_e
    iget-object v1, v2, LX/0tMq;->LIZIZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tL3;

    iget-boolean v6, v3, LX/0tNK;->LIZJ:Z

    iget-boolean v7, v3, LX/0tNK;->LIZLLL:Z

    const/4 v8, 0x0

    const/16 v12, 0xa0

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v4 .. v12}, LX/0tL3;->LIZ(LX/0tL3;LX/1Q0Z;ZZZZZZI)LX/0tL3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    if-nez p2, :cond_1f

    iget-object v1, v2, LX/0tMq;->LJIIJ:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_1f
    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0tMq;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1CCK;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, LX/1CCK;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, LX/1CCK;->LJ()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0tMq;->LIZ:LX/0tNb;

    iget-object v9, v0, LX/0tNb;->LIZIZ:Ljava/lang/String;

    invoke-static {v6}, LX/0tMr;->LIZ(LX/1CCK;)Ljava/util/Map;

    move-result-object v10

    invoke-static {}, LX/0tMT;->LIZ()LX/0tM5;

    move-result-object v5

    move v11, p1

    if-eqz v5, :cond_2

    invoke-interface/range {v5 .. v11}, LX/0tM5;->LIZLLL(LX/1CCK;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    invoke-virtual {p0}, LX/0tMq;->LIZJ()LX/0tL3;

    move-result-object v0

    iget-object v0, v0, LX/0tL3;->LIZ:LX/1Q0Z;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tKu;

    iget-object v0, v0, LX/0tKu;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v5, :cond_3

    iget-object v0, p0, LX/0tMq;->LIZ:LX/0tNb;

    iget-object v0, v0, LX/0tNb;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0tMr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0tMq;->LIZ:LX/0tNb;

    iget-object v0, v0, LX/0tNb;->LIZIZ:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0tMt;->LIZ(LX/1CCK;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "module_name"

    const-string v0, "live_cell"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "module_sub_name"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "module_sub_position"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vertical_list"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v11, v2, :cond_6

    const-string v1, "join"

    :goto_1
    const-string v0, "click_area"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0tZ0;->LIZ:LX/0tZ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_toplive_module_click"

    invoke-static {v0, v3}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "click"

    invoke-static {v0}, LX/0tN9;->LIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0tMq;->LJII:LX/1CCK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1CCK;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/1CCK;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "enter_this_room"

    :goto_2
    iput-object v0, p0, LX/0tMq;->LJIIIZ:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    const-string v0, "enter_other_room"

    goto :goto_2

    :cond_6
    const-string v1, "card"

    goto :goto_1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public final LIZJ()LX/0tL3;
    .locals 1

    iget-object v0, p0, LX/0tMq;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tL3;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 9

    const-string v3, "view_appear"

    move-object v7, p1

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    sput-boolean v0, LX/0tMx;->LJIIJ:Z

    sput-boolean v1, LX/0tMx;->LIZIZ:Z

    sput-boolean v1, LX/0tMx;->LJIIIZ:Z

    const-string v0, "requesting"

    sput-object v0, LX/0tMx;->LIZ:Ljava/lang/String;

    sget-wide v4, LX/0tMx;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    invoke-static {}, LX/0tMx;->LIZJ()J

    move-result-wide v4

    :cond_0
    sput-wide v4, LX/0tMx;->LIZLLL:J

    sput-wide v1, LX/0tMx;->LJ:J

    sput-wide v1, LX/0tMx;->LJFF:J

    sput-wide v1, LX/0tMx;->LJI:J

    const-string v0, ""

    sput-object v0, LX/0tMx;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "none"

    sput-object v0, LX/0tMx;->LJII:Ljava/lang/String;

    :cond_1
    const-string v0, "manual_refresh"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p0

    if-nez v0, :cond_2

    const-string v0, "timeout_refresh"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v5, LX/0tMq;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tL3;

    iget-boolean v0, v0, LX/0tL3;->LJFF:Z

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0tMq;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tL3;

    iget-object v0, v0, LX/0tL3;->LIZ:LX/1Q0Z;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :goto_1
    iget-object v1, v5, LX/0tMq;->LIZLLL:LX/03SV;

    new-instance v3, LX/0tMu;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0tMu;-><init>(ZLX/0tMq;ZLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 8

    iget-object v5, p0, LX/0tMq;->LJII:LX/1CCK;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, LX/0tMq;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0tMq;->LIZ:LX/0tNb;

    iget-object v0, v0, LX/0tNb;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0tMt;->LIZ(LX/1CCK;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    sget-object v0, LX/0BQA;->LIZ:LX/0BQA;

    invoke-virtual {v0}, LX/0BQA;->now()LX/0BQG;

    move-result-object v0

    invoke-virtual {v0}, LX/0BQG;->toEpochMilliseconds()J

    move-result-wide v3

    iget-wide v6, p0, LX/0tMq;->LJIIIIZZ:J

    sub-long/2addr v3, v6

    long-to-double v6, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v3

    invoke-static {v6, v7}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "duration"

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "action_type"

    const-string v0, "click"

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "end_type"

    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0tZ0;->LIZ:LX/0tZ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_multi_hangout_cell_on_top_duration"

    invoke-static {v0, v5}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iput-wide v1, p0, LX/0tMq;->LJIIIIZZ:J

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 8

    sget-object v0, LX/0tM4;->LIZ:LX/0tM4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tM4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0tMq;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1CCK;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/1CCK;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v1, ""

    if-nez v7, :cond_1

    move-object v7, v1

    :cond_1
    iget-object v0, p0, LX/0tMq;->LJII:LX/1CCK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1CCK;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_3
    move-object v6, v5

    :cond_4
    move-object v7, v5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0tMq;->LJII:LX/1CCK;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    iget-wide v1, p0, LX/0tMq;->LJIIIIZZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    const-string v0, "switch"

    invoke-virtual {p0, v0}, LX/0tMq;->LJ(Ljava/lang/String;)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    move-object v5, v6

    :cond_7
    iput-object v5, p0, LX/0tMq;->LJII:LX/1CCK;

    if-eqz v5, :cond_8

    sget-object v0, LX/0BQA;->LIZ:LX/0BQA;

    invoke-virtual {v0}, LX/0BQA;->now()LX/0BQG;

    move-result-object v0

    invoke-virtual {v0}, LX/0BQG;->toEpochMilliseconds()J

    move-result-wide v3

    :cond_8
    iput-wide v3, p0, LX/0tMq;->LJIIIIZZ:J

    return-void
.end method
