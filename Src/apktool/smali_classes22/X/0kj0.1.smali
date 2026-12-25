.class public final LX/0kj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;Ljava/lang/String;Ljava/util/List;LX/0kjf;LX/0kl7;)LX/0knZ;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0kjf;",
            "LX/0kl7;",
            ")",
            "LX/0knZ;"
        }
    .end annotation

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->data:Ljava/util/Map;

    const/16 v16, 0x0

    move-object/from16 p1, p1

    if-eqz v1, :cond_20

    move-object/from16 v0, p1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    :goto_0
    iget-object v1, v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->container:Ljava/util/Map;

    const-string v21, ""

    if-eqz v1, :cond_1f

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->features:Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->type:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v0, v21

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;

    :goto_1
    const-string v2, "data"

    const-string v1, "page"

    const-string v20, "Static"

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    if-eqz p2, :cond_21

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->data:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->features:Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->ignoreCache:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0kjf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v8, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->features:Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    if-eqz v0, :cond_1e

    iget-object v12, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->type:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_3
    new-instance v13, LX/0ko2;

    new-instance v11, LX/0ko0;

    iget-object v0, v6, LX/0kjf;->LIZJ:LX/0klX;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0klX;->LIZ:Ljava/lang/String;

    :goto_4
    const/16 v31, 0xfe

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    invoke-direct/range {v23 .. v31}, LX/0ko0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v10, 0x68

    const-string v0, " invalidate feature"

    invoke-direct {v13, v10, v2, v0, v11}, LX/0ko2;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0ko0;)V

    if-eqz v5, :cond_5

    invoke-interface {v5, v13}, LX/0kl7;->LIZJ(LX/0ko2;)V

    :cond_5
    iget-object v0, v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->container:Ljava/util/Map;

    if-eqz v0, :cond_1c

    if-nez v12, :cond_6

    move-object/from16 v12, v21

    :cond_6
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;

    if-nez v10, :cond_7

    :goto_5
    new-instance v13, LX/0ko2;

    new-instance v12, LX/0ko0;

    iget-object v0, v6, LX/0kjf;->LIZJ:LX/0klX;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0klX;->LIZ:Ljava/lang/String;

    :goto_6
    const/16 v31, 0xfe

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    invoke-direct/range {v23 .. v31}, LX/0ko0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v11, 0x67

    const-string v0, " invalidate container"

    invoke-direct {v13, v11, v2, v0, v12}, LX/0ko2;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0ko0;)V

    if-eqz v5, :cond_7

    invoke-interface {v5, v13}, LX/0kl7;->LIZJ(LX/0ko2;)V

    :cond_7
    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v13, LX/0ko2;

    new-instance v12, LX/0ko0;

    iget-object v0, v6, LX/0kjf;->LIZJ:LX/0klX;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0klX;->LIZ:Ljava/lang/String;

    :goto_7
    const/16 v31, 0xfe

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    invoke-direct/range {v23 .. v31}, LX/0ko0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v11, 0x64

    const-string v0, " itemId is null"

    invoke-direct {v13, v11, v2, v0, v12}, LX/0ko2;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0ko0;)V

    if-eqz v5, :cond_8

    invoke-interface {v5, v13}, LX/0kl7;->LIZJ(LX/0ko2;)V

    :cond_8
    iget-object v0, v8, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->itemData:Lcom/google/gson/n;

    if-nez v0, :cond_9

    new-instance v13, LX/0ko2;

    new-instance v12, LX/0ko0;

    iget-object v0, v6, LX/0kjf;->LIZJ:LX/0klX;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0klX;->LIZ:Ljava/lang/String;

    :goto_8
    const/16 v31, 0xfe

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    invoke-direct/range {v23 .. v31}, LX/0ko0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v11, 0x69

    const-string v0, " invalidate ItemData"

    invoke-direct {v13, v11, v2, v0, v12}, LX/0ko2;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0ko0;)V

    if-eqz v5, :cond_9

    invoke-interface {v5, v13}, LX/0kl7;->LIZJ(LX/0ko2;)V

    :cond_9
    iget-object v0, v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->data:Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    :goto_9
    new-instance v18, LX/0kma;

    iget-object v11, v8, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->trackData:Ljava/util/Map;

    move-object/from16 v0, v18

    invoke-direct {v0, v11}, LX/0kma;-><init>(Ljava/util/Map;)V

    iget-object v0, v8, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->trackTemplate:Ljava/util/Map;

    move-object/from16 v26, v0

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_a

    iget-object v11, v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->trackTemplate:Ljava/util/Map;

    if-eqz v11, :cond_a

    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v8, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->itemData:Lcom/google/gson/n;

    move-object/from16 v23, v0

    new-instance v30, LX/0kjK;

    iget-object v0, v8, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->features:Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    if-eqz v0, :cond_b

    iget-object v15, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->type:Ljava/lang/String;

    if-nez v15, :cond_c

    :cond_b
    move-object/from16 v15, v21

    :cond_c
    if-eqz v10, :cond_d

    iget-object v13, v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;->containerType:Ljava/lang/String;

    if-nez v13, :cond_e

    :cond_d
    move-object/from16 v13, v20

    if-eqz v10, :cond_f

    :cond_e
    iget-object v12, v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;->template:Ljava/lang/String;

    if-nez v12, :cond_10

    :cond_f
    move-object/from16 v12, v21

    :cond_10
    if-eqz v0, :cond_11

    iget-object v14, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->type:Ljava/lang/String;

    if-nez v14, :cond_12

    :cond_11
    move-object/from16 v14, v21

    :cond_12
    if-eqz v10, :cond_13

    iget-object v11, v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;->containerType:Ljava/lang/String;

    if-nez v11, :cond_14

    :cond_13
    move-object/from16 v11, v20

    :cond_14
    if-eqz v10, :cond_15

    iget-object v0, v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;->template:Ljava/lang/String;

    if-nez v0, :cond_16

    :cond_15
    move-object/from16 v0, v21

    :cond_16
    invoke-static {v14, v11, v0}, LX/0kjO;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-eqz v10, :cond_17

    iget-object v0, v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;->version:Ljava/lang/Integer;

    :goto_a
    move-object/from16 v31, v15

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 p0, v0

    invoke-direct/range {v30 .. v35}, LX/0kjK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v13, v8, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->style:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    iget-object v12, v8, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->features:Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    iget-object v11, v8, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->LIZ:Ljava/lang/Object;

    iget-object v0, v8, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->actionData:Ljava/util/Map;

    new-instance v10, LX/0kna;

    move-object/from16 v27, v17

    move-object/from16 v28, v23

    move-object/from16 v29, v11

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v6

    move-object/from16 v34, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v18

    move-object/from16 v26, v26

    invoke-direct/range {v23 .. v34}, LX/0kna;-><init>(Ljava/lang/String;LX/0kma;Ljava/util/Map;Ljava/util/List;Lcom/google/gson/n;Ljava/lang/Object;LX/0kjK;Lcom/bytedance/goda/v2/model/dto/GodaV2Style;Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;LX/0kjf;Ljava/util/Map;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0kna;->LJIJJ:Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v22

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_17
    move-object/from16 v0, v16

    goto :goto_a

    :cond_18
    move-object/from16 v12, v16

    goto/16 :goto_9

    :cond_19
    move-object/from16 v0, v16

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v0, v16

    goto/16 :goto_7

    :cond_1b
    move-object/from16 v0, v16

    goto/16 :goto_6

    :cond_1c
    move-object/from16 v10, v16

    goto/16 :goto_5

    :cond_1d
    move-object/from16 v0, v16

    goto/16 :goto_4

    :cond_1e
    move-object/from16 v12, v16

    goto/16 :goto_3

    :cond_1f
    move-object/from16 v3, v16

    goto/16 :goto_1

    :cond_20
    move-object/from16 v4, v16

    goto/16 :goto_0

    :cond_21
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v3, :cond_36

    iget-object v8, v3, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;->containerType:Ljava/lang/String;

    const-string v0, "GodaV1"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    new-instance v11, LX/0ko2;

    new-instance v10, LX/0ko0;

    move-object v0, v3

    iget-object v8, v6, LX/0kjf;->LIZJ:LX/0klX;

    if-eqz v8, :cond_35

    iget-object v8, v8, LX/0klX;->LIZ:Ljava/lang/String;

    :goto_b
    const/16 v31, 0xfe

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    invoke-direct/range {v23 .. v31}, LX/0ko0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v9, 0x66

    const-string v8, " itemNode not in Group"

    invoke-direct {v11, v9, v2, v8, v10}, LX/0ko2;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0ko0;)V

    if-eqz v5, :cond_22

    invoke-interface {v5, v11}, LX/0kl7;->LIZJ(LX/0ko2;)V

    :cond_22
    :goto_c
    iget-object v2, v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->data:Ljava/util/Map;

    if-eqz v2, :cond_34

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    :goto_d
    new-instance v11, LX/0kma;

    if-eqz v4, :cond_33

    iget-object v1, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->trackData:Ljava/util/Map;

    :goto_e
    invoke-direct {v11, v1}, LX/0kma;-><init>(Ljava/util/Map;)V

    if-eqz v4, :cond_32

    iget-object v10, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->trackTemplate:Ljava/util/Map;

    :goto_f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_23

    iget-object v1, v2, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->trackTemplate:Ljava/util/Map;

    if-eqz v1, :cond_23

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz v4, :cond_31

    iget-object v8, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->itemData:Lcom/google/gson/n;

    iget-object v7, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->LIZ:Ljava/lang/Object;

    :goto_10
    new-instance v5, LX/0kjK;

    if-eqz v4, :cond_24

    iget-object v1, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->features:Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    if-eqz v1, :cond_24

    iget-object v12, v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->type:Ljava/lang/String;

    if-nez v12, :cond_25

    :cond_24
    move-object/from16 v12, v21

    :cond_25
    if-eqz v3, :cond_26

    iget-object v2, v3, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;->containerType:Ljava/lang/String;

    if-nez v2, :cond_27

    :cond_26
    move-object/from16 v2, v20

    if-eqz v3, :cond_28

    :cond_27
    iget-object v1, v3, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;->template:Ljava/lang/String;

    if-nez v1, :cond_29

    :cond_28
    move-object/from16 v1, v21

    :cond_29
    if-eqz v4, :cond_2a

    iget-object v13, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->features:Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    if-eqz v13, :cond_2a

    iget-object v13, v13, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->type:Ljava/lang/String;

    if-nez v13, :cond_2b

    :cond_2a
    move-object/from16 v13, v21

    :cond_2b
    if-eqz v3, :cond_2c

    iget-object v3, v3, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;->containerType:Ljava/lang/String;

    if-nez v3, :cond_2d

    :cond_2c
    move-object/from16 v3, v20

    if-eqz v0, :cond_2e

    :cond_2d
    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;->template:Ljava/lang/String;

    if-nez v0, :cond_2f

    :cond_2e
    move-object/from16 v0, v21

    :cond_2f
    invoke-static {v13, v3, v0}, LX/0kjO;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v12, v2, v1, v0}, LX/0kjK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_30

    iget-object v1, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->features:Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    iget-object v0, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->actionData:Ljava/util/Map;

    move-object/from16 v16, v0

    :goto_11
    new-instance v2, LX/0knZ;

    move-object/from16 v24, p1

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v22

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move-object/from16 v34, v16

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v34}, LX/0knZ;-><init>(Ljava/lang/String;LX/0kma;Ljava/util/Map;Ljava/util/List;Lcom/google/gson/n;Ljava/lang/Object;Ljava/util/List;LX/0kjK;Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;LX/0kjf;Ljava/util/Map;)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0knj;

    iput-object v2, v0, LX/0knj;->LJII:LX/0knj;

    goto :goto_12

    :cond_30
    move-object/from16 v1, v16

    goto :goto_11

    :cond_31
    move-object/from16 v8, v16

    move-object/from16 v7, v16

    goto :goto_10

    :cond_32
    move-object/from16 v10, v16

    goto/16 :goto_f

    :cond_33
    move-object/from16 v1, v16

    goto/16 :goto_e

    :cond_34
    move-object/from16 v2, v16

    goto/16 :goto_d

    :cond_35
    move-object/from16 v8, v16

    goto/16 :goto_b

    :cond_36
    move-object v0, v3

    goto/16 :goto_c

    :cond_37
    return-object v2
.end method
