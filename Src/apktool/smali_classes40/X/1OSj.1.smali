.class public final LX/1OSj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/String;LX/09jr;Ljava/util/Map;LX/033M;)LX/0PvT;
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start registering actions. actions: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, LX/0PvT;

    invoke-direct {v4}, LX/0PvT;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateActionGroup;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateActionGroup;->events:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction;

    invoke-static {p0, p1, v0, p3}, LX/1OSj;->LIZIZ(Ljava/lang/String;LX/09jr;Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction;LX/033M;)LX/1OSg;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/0PvT;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0PvT;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finish registering actions. registered action list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0PvT;->LIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v4
.end method

.method public static LIZIZ(Ljava/lang/String;LX/09jr;Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction;LX/033M;)LX/1OSg;
    .locals 21

    move-object/from16 v0, p2

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction;->type:Ljava/lang/String;

    const-string v18, ""

    if-nez v10, :cond_0

    move-object/from16 v10, v18

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction;->getParamsMap()Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_1
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction;->next:Ljava/util/List;

    if-nez v8, :cond_2

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start task decoding for ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v11, p1

    iget-object v13, v11, LX/09jr;->LJ:LX/09jo;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v15, p3

    move-object/from16 v12, p0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/09m5;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/038Y;

    :goto_1
    instance-of v0, v4, LX/03z7;

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    invoke-static {v0, v4}, LX/03ls;->LJFF(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x545

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/09jo;I)V

    new-instance v2, LX/0cGA;

    const/16 v3, 0x5d

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 p0, v1

    invoke-direct/range {v16 .. v21}, LX/0cGA;-><init>(Ljava/lang/String;Ljava/util/Map;LX/033M;LX/038Y;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finish task decoding for ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction;

    invoke-static {v12, v11, v0, v15}, LX/1OSj;->LIZIZ(Ljava/lang/String;LX/09jr;Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction;LX/033M;)LX/1OSg;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :sswitch_0
    const-string v1, "update_vo"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v6, LX/1OSo;

    sget-object v0, LX/1OSm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_5
    if-eqz v13, :cond_e

    iget-object v0, v13, LX/09jo;->LJ:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-direct {v6, v1, v0}, LX/1OSo;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/TaskFilter;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/TaskFilter;->operator:Ljava/lang/String;

    if-nez v4, :cond_7

    move-object/from16 v4, v18

    :cond_7
    iget-object v14, v6, LX/1OSo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/TaskFilter;->conditions:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/banner/ActionCondition;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/banner/ActionCondition;->type:Ljava/lang/String;

    const-string v0, "property_value_match_check"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/banner/ActionCondition;->getParamsMap()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_9
    const-string v0, "property_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v2, Ljava/lang/String;

    :goto_9
    const-string v0, "property_value"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "operator"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/String;

    :goto_a
    new-instance v0, Lkotlin/jvm/internal/AwS40S2200000_38_I1;

    const/16 p3, 0x1

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    invoke-direct/range {v19 .. v24}, Lkotlin/jvm/internal/AwS40S2200000_38_I1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    goto :goto_9

    :cond_c
    const/16 v0, 0x1e4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_10
    iput-object v5, v6, LX/1OSo;->LIZJ:Ljava/util/List;

    :cond_11
    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x543

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/09jo;I)V

    new-instance v2, LX/1OSe;

    invoke-direct {v2, v9, v6, v13, v1}, LX/1OSe;-><init>(Ljava/util/Map;LX/1OSo;LX/09jo;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    const/16 v3, 0x5d

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "exit_screen"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x54c

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/09jo;I)V

    new-instance v2, LX/1OSl;

    invoke-direct {v2, v9, v13, v1}, LX/1OSl;-><init>(Ljava/util/Map;LX/09jo;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    goto/16 :goto_c

    :sswitch_2
    const-string v0, "open_schema"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object p0

    :goto_b
    iget-object v3, v11, LX/09jr;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x549

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/09jr;I)V

    new-instance v2, LX/1OSr;

    move-object/from16 p1, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/1OSr;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/09jr;Landroid/content/Context;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    goto/16 :goto_c

    :cond_12
    const/16 p0, 0x0

    goto :goto_b

    :sswitch_3
    const-string v0, "timer"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x54d

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/09jo;I)V

    new-instance v2, LX/1OSf;

    invoke-direct {v2, v9, v13, v1}, LX/1OSf;-><init>(Ljava/util/Map;LX/09jo;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    goto/16 :goto_c

    :sswitch_4
    const-string v0, "toast"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x54e

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/09jo;I)V

    new-instance v2, LX/0mUZ;

    invoke-direct {v2, v9, v1}, LX/0mUZ;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    goto :goto_c

    :sswitch_5
    const-string v0, "event_track"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x547

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/09jr;I)V

    new-instance v2, LX/0mUY;

    invoke-direct {v2, v9, v11, v1}, LX/0mUY;-><init>(Ljava/util/Map;LX/09jr;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    goto :goto_c

    :sswitch_6
    const-string v0, "interrupt"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v11, LX/09jr;->LJ:LX/09jo;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x548

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/09jo;I)V

    new-instance v2, LX/1OSn;

    invoke-direct {v2, v9, v11, v1}, LX/1OSn;-><init>(Ljava/util/Map;LX/09jr;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    goto :goto_c

    :sswitch_7
    const-string v0, "spark_schema_preload"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x54a

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/09jr;I)V

    new-instance v2, LX/1OSi;

    invoke-direct {v2, v9, v11, v12, v1}, LX/1OSi;-><init>(Ljava/util/Map;LX/09jr;Ljava/lang/String;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    goto :goto_c

    :sswitch_8
    const-string v0, "check_app_installed"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x544

    invoke-direct {v4, v11, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/09jr;I)V

    iget-object v3, v11, LX/09jr;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x546

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/09jo;I)V

    new-instance v2, LX/1OSk;

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 p0, v13

    move-object/from16 p1, v1

    invoke-direct/range {v16 .. v22}, LX/1OSk;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/AwS528S0100000_38_I1;LX/033M;Lkotlin/jvm/functions/Function0;LX/09jo;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    :goto_c
    const/16 v3, 0x5d

    goto/16 :goto_3

    :cond_13
    iget-object v0, v2, LX/1OSg;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finish generating task for ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x742e6611 -> :sswitch_0
        -0x71e8d953 -> :sswitch_1
        -0x3a2baca -> :sswitch_2
        0x6940745 -> :sswitch_3
        0x6969627 -> :sswitch_4
        0x1adceb66 -> :sswitch_5
        0x1dfb2e63 -> :sswitch_6
        0x4c07df0d -> :sswitch_7
        0x5d007fe5 -> :sswitch_8
    .end sparse-switch
.end method
