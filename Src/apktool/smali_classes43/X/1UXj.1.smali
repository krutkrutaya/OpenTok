.class public final LX/1UXj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1UXj;

.field public static final LIZIZ:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UXj;

    invoke-direct {v0}, LX/1UXj;-><init>()V

    sput-object v0, LX/1UXj;->LIZ:LX/1UXj;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LX/1UXj;->LIZIZ:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)Ljava/util/List;
    .locals 15

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/api/lite/LitePoolResourcePayload;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/api/lite/LitePoolResourcePayload;->paramMapping:Lcom/google/gson/k;

    if-eqz v1, :cond_2

    sget-object v0, LX/1UXj;->LIZ:LX/1UXj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1UXj;->LJIIIIZZ(Lcom/google/gson/k;)Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    :cond_3
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/api/lite/LitePoolResourcePayload;->effectParams:Lcom/google/gson/k;

    if-eqz v1, :cond_4

    sget-object v0, LX/1UXj;->LIZ:LX/1UXj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/n;

    if-nez v0, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/api/lite/LitePoolResourcePayload;->urs:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v8, LX/0nmb;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/api/lite/LitePoolResourcePayload;->resourceTag:Ljava/lang/String;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/api/lite/LitePoolResourcePayload;->newEngine:Ljava/lang/Boolean;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/api/lite/LitePoolResourcePayload;->overlap:Ljava/lang/Boolean;

    invoke-direct/range {v8 .. v15}, LX/0nmb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/1UXj;->LIZLLL(Lcom/google/gson/k;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    return-object v3

    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;ZLX/1UXm;)LX/1UXl;
    .locals 44

    const/4 v6, 0x1

    move-object/from16 v14, p0

    if-eqz v14, :cond_0

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v4, p2

    if-eqz v4, :cond_2

    :try_start_0
    iget-object v5, v4, LX/1UXm;->LIZ:LX/1UXl;

    goto :goto_1

    :cond_2
    move-object v5, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v13, "studio_qc_lite_ground_theme_color_enabled"

    const/16 v2, 0x7c00

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    :try_start_1
    iget-object v0, v5, LX/1UXl;->LJFF:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/1UXm;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v2, v13, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-object v0, v5, LX/1UXl;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x1ff

    invoke-static {v5, v3, v1, v0}, LX/1UXl;->LIZ(LX/1UXl;Ljava/util/List;Ljava/lang/String;I)LX/1UXl;

    move-result-object v5

    return-object v5

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    return-object v5

    :cond_5
    sget-object v1, LX/1UXj;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;

    invoke-virtual {v1, v14, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;

    if-nez v6, :cond_6

    return-object v3

    :cond_6
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->fixedSlotDurationMs:Lcom/google/gson/k;

    if-eqz v5, :cond_7

    const-string v2, "fixed_slot_duration_ms"

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v5, v2}, LX/1UXj;->LJII(JLcom/google/gson/k;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    :goto_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->fixedSlotDurationByBpm:Lcom/google/gson/k;

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_7
    move-object/from16 v42, v3

    goto :goto_3

    :goto_4
    if-eqz v42, :cond_8

    goto :goto_5

    :cond_8
    new-instance v1, LX/1UXn;

    const-string v0, "fixed_slot_duration_by_bpm requires fixed_slot_duration_ms"

    invoke-direct {v1, v0}, LX/1UXn;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    move-object/from16 v43, v3

    goto :goto_6

    :goto_5
    invoke-static {v0}, LX/1UXj;->LJ(Lcom/google/gson/k;)LX/1UXo;

    move-result-object v43

    :goto_6
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->groundColorAlgorithm:Lcom/google/gson/k;

    if-eqz v1, :cond_14

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v12

    :goto_7
    iget-object v15, v6, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->templateId:Ljava/lang/String;

    if-eqz v15, :cond_13

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    :goto_8
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->resourcePool:Ljava/util/Map;

    invoke-static {v0}, LX/1UXj;->LIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v36

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->captionStyle:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStylePayload;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStylePayload;->LIZ()LX/0nHD;

    move-result-object v3

    :cond_a
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->segments:Ljava/util/List;

    if-nez v1, :cond_b

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->paramMapping:Lcom/google/gson/k;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/1UXj;->LJIIIIZZ(Lcom/google/gson/k;)Ljava/util/Map;

    move-result-object v31

    if-nez v31, :cond_d

    :cond_c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v31

    :cond_d
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->type:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->nleUuid:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->expand:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->id:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    :goto_a
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->action:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->layer:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->pool:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->resourceTag:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->fixIndex:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->align:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->durationModel:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->alignUuid:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->times:Ljava/util/List;

    if-nez v1, :cond_e

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptTimePayload;

    new-instance v10, LX/0XtL;

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptTimePayload;->start:J

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptTimePayload;->duration:J

    invoke-direct {v10, v8, v9, v0, v1}, LX/0XtL;-><init>(JJ)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->strategy:Lcom/google/gson/k;

    invoke-static {v0}, LX/0YFZ;->LJIIL(Lcom/google/gson/k;)LX/0Y4R;

    move-result-object v33

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->frameCapture:Lcom/google/gson/k;

    if-eqz v1, :cond_10

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->type:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1UXj;->LJI(Ljava/lang/String;Lcom/google/gson/k;)LX/0Y9g;

    move-result-object v34

    :goto_c
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->preserveFixedMaterial:Lcom/google/gson/k;

    if-eqz v1, :cond_11

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_d

    :cond_10
    const/16 v34, 0x0

    goto :goto_c

    :goto_d
    const/16 v35, 0x1

    goto :goto_e

    :cond_11
    const/16 v35, 0x0

    :goto_e
    new-instance v0, LX/1UXk;

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v32, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v39

    move-object/from16 v20, v38

    move-object/from16 v21, v37

    move-object/from16 v22, v5

    invoke-direct/range {v18 .. v35}, LX/1UXk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;LX/0Y4R;LX/0Y9g;Z)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_13
    move-object v15, v3

    goto/16 :goto_8

    :cond_14
    move-object v12, v3

    goto/16 :goto_7

    :cond_15
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->beatPlan:Lcom/google/gson/k;

    invoke-static {v0}, LX/0YFZ;->LJIIIZ(Lcom/google/gson/k;)LX/0YFa;

    move-result-object v38

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->disableLoop:Lcom/google/gson/k;

    if-eqz v1, :cond_17

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v2

    iget-object v1, v2, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v41

    goto :goto_f

    :cond_16
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    if-eqz v0, :cond_17

    const/16 v41, 0x1

    goto :goto_f

    :cond_17
    const/16 v41, 0x0

    :goto_f
    if-eqz v12, :cond_18

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v13, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 p0, v12

    goto :goto_10

    :cond_18
    const/16 p0, 0x0

    :goto_10
    new-instance v1, LX/1UXl;

    move-object/from16 v34, v1

    move-object/from16 v35, v15

    move-object/from16 v37, v11

    move-object/from16 v39, v3

    move-object/from16 v40, v14

    invoke-direct/range {v34 .. v44}, LX/1UXl;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0YFa;LX/0nHD;Ljava/lang/String;ZLjava/lang/Long;LX/1UXo;Ljava/lang/String;)V

    if-eqz v4, :cond_19

    iput-object v12, v4, LX/1UXm;->LIZIZ:Ljava/lang/String;

    iput-object v1, v4, LX/1UXm;->LIZ:LX/1UXl;

    :cond_19
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    goto :goto_12

    :goto_11
    move-object v0, v1

    :goto_12
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1b

    if-eqz p1, :cond_1a

    instance-of v0, v1, LX/1UXn;

    if-eqz v0, :cond_1a

    throw v1

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    check-cast v0, LX/1UXl;

    return-object v0
.end method

.method public static LIZJ(LX/1UXj;Ljava/lang/String;)LX/1UXl;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/1UXj;->LIZIZ(Ljava/lang/String;ZLX/1UXm;)LX/1UXl;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Lcom/google/gson/k;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/google/gson/m;

    const/4 v6, 0x0

    if-nez v0, :cond_6

    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v2

    iget-object v1, v2, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_6

    return-object v5

    :cond_2
    instance-of v0, p0, Lcom/google/gson/h;

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v0}, LX/1UXj;->LIZLLL(Lcom/google/gson/k;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/google/gson/n;

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/1UXj;->LIZLLL(Lcom/google/gson/k;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    return-object v4

    :cond_6
    return-object v6
.end method

.method public static LJ(Lcom/google/gson/k;)LX/1UXo;
    .locals 6

    instance-of v0, p0, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v5

    const-string v0, "threshold_bpm"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_0

    new-instance v4, LX/1UXo;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-string v0, "below_threshold_beats"

    invoke-static {v5, v0}, LX/1UXj;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)I

    move-result v1

    const-string v0, "at_or_above_threshold_beats"

    invoke-static {v5, v0}, LX/1UXj;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)I

    move-result v0

    invoke-direct {v4, v2, v3, v1, v0}, LX/1UXo;-><init>(DII)V

    return-object v4

    :cond_0
    new-instance v1, LX/1UXn;

    const-string v0, "threshold_bpm must be positive and finite"

    invoke-direct {v1, v0}, LX/1UXn;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, LX/1UXn;

    const-string v0, "fixed_slot_duration_by_bpm must be an object"

    invoke-direct {v1, v0}, LX/1UXn;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJFF(Lcom/google/gson/n;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    new-instance p0, LX/1UXn;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be a positive integer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1UXn;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static LJI(Ljava/lang/String;Lcom/google/gson/k;)LX/0Y9g;
    .locals 9

    const-string v0, "video_effect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, p1, Lcom/google/gson/n;

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    const-string v0, "source_slot_uuid"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    const/4 v1, 0x1

    if-eqz v5, :cond_d

    instance-of v0, v5, Lcom/google/gson/q;

    if-ne v0, v1, :cond_d

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "fill_mode"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "original"

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "center_crop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/1UXn;

    const-string v0, "frame_capture.fill_mode must be original or center_crop"

    invoke-direct {v1, v0}, LX/1UXn;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    move-object p1, p0

    goto :goto_0

    :cond_1
    move-object p1, v3

    goto :goto_0

    :cond_2
    const-string v6, "time_ms"

    invoke-virtual {v2, v6}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v1

    const-string v4, "offset_unit"

    const-string v0, "align"

    const-string v3, "offset"

    if-eqz v1, :cond_6

    filled-new-array {v0, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v4, LX/0Y9g;

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    const-string v2, "frame_capture.time_ms"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/1UXj;->LJII(JLcom/google/gson/k;Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v6, v0

    const-string v8, "start"

    const-string p0, "ms"

    invoke-direct/range {v4 .. v10}, LX/0Y9g;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/1UXn;

    const-string v0, "frame_capture.time_ms cannot be combined with alignment offsets"

    invoke-direct {v1, v0}, LX/1UXn;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v0, "start"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "end"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, LX/1UXn;

    const-string v0, "frame_capture.align must be start or end"

    invoke-direct {v1, v0}, LX/1UXn;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    move-object v8, p0

    goto :goto_1

    :cond_8
    invoke-virtual {v2, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object p0

    :cond_9
    const-string v0, "ms"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    const-string v2, "frame_capture.offset"

    const-wide v0, -0x20c49ba5e353f7L

    invoke-static {v0, v1, v3, v2}, LX/1UXj;->LJII(JLcom/google/gson/k;Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v6, v0

    :goto_2
    new-instance v4, LX/0Y9g;

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v4 .. v10}, LX/0Y9g;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_a
    const-string v0, "percent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_b

    new-instance v4, LX/0pD3;

    const-wide/high16 v2, -0x3fa7000000000000L    # -100.0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-direct {v4, v2, v3, v0, v1}, LX/0pD3;-><init>(DD)V

    invoke-virtual {v4, v6}, LX/0pD3;->LIZJ(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_2

    :cond_b
    new-instance v1, LX/1UXn;

    const-string v0, "frame_capture.offset percent must be finite and within [-100, 100]"

    invoke-direct {v1, v0}, LX/1UXn;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, LX/1UXn;

    const-string v0, "frame_capture.offset_unit must be ms or percent"

    invoke-direct {v1, v0}, LX/1UXn;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, LX/1UXn;

    const-string v0, "frame_capture.source_slot_uuid must be a non-empty string"

    invoke-direct {v1, v0}, LX/1UXn;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, LX/1UXn;

    const-string v0, "frame_capture requires a video_effect object"

    invoke-direct {v1, v0}, LX/1UXn;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJII(JLcom/google/gson/k;Ljava/lang/String;)J
    .locals 6

    if-eqz p2, :cond_0

    instance-of v1, p2, Lcom/google/gson/q;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-ltz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v1, 0x20c49ba5e353f7L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v2, LX/1UXn;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be an integer in ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", 9223372036854775]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1UXn;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LJIIIIZZ(Lcom/google/gson/k;)Ljava/util/Map;
    .locals 5

    instance-of v0, p0, Lcom/google/gson/n;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/k;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Lcom/google/gson/q;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-object v4
.end method
