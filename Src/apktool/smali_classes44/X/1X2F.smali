.class public final LX/1X2F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Intent;

.field public final LIZIZ:LX/1X2V;

.field public final LIZJ:LX/1X2T;

.field public final LIZLLL:LX/05pZ;

.field public final LJ:LX/1VsU;

.field public final LJFF:LX/05iP;

.field public final LJI:LX/1X2K;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/1X2V;LX/1X2T;LX/05pZ;LX/05iP;)V
    .locals 3

    new-instance v2, LX/1VsU;

    invoke-direct {v2}, LX/1VsU;-><init>()V

    new-instance v1, LX/1X2K;

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS261S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS261S0000000_29_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1X2K;-><init>(Lkotlin/jvm/internal/AFwS261S0000000_29_I1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X2F;->LIZ:Landroid/content/Intent;

    iput-object p2, p0, LX/1X2F;->LIZIZ:LX/1X2V;

    iput-object p3, p0, LX/1X2F;->LIZJ:LX/1X2T;

    iput-object p4, p0, LX/1X2F;->LIZLLL:LX/05pZ;

    iput-object v2, p0, LX/1X2F;->LJ:LX/1VsU;

    iput-object p5, p0, LX/1X2F;->LJFF:LX/05iP;

    iput-object v1, p0, LX/1X2F;->LJI:LX/1X2K;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Ljava/util/Map;LX/1X2I;)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1X2I;",
            ")V"
        }
    .end annotation

    const-string v21, "[GpMiniCardOpenStrategy] scene = "

    const-string v20, "Lemon8AppIntro"

    move-object/from16 v34, p1

    invoke-virtual/range {v34 .. v34}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    const-string v0, "pid"

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v3, p3

    if-nez v4, :cond_1d

    iget-object v4, v3, LX/1X2I;->LJIIIIZZ:Ljava/lang/String;

    const/4 v12, 0x1

    :goto_0
    const-string v7, "amp_extra"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v36, ""

    if-nez v5, :cond_1c

    const/4 v11, 0x1

    move-object/from16 v5, v36

    :goto_1
    const-string v0, "entry"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    const-string v0, "lemon8_deep_link_value"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v6, "deep_link_value"

    if-nez v2, :cond_0

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_0
    const-string v10, "cpp_link"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, p0

    if-eqz v1, :cond_17

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_17

    :goto_2
    new-instance v8, LX/0gpZ;

    iget-object v10, v3, LX/1X2I;->LIZ:LX/0gpa;

    iget-object v9, v3, LX/1X2I;->LIZIZ:Ljava/lang/String;

    invoke-direct {v8, v10, v9}, LX/0gpZ;-><init>(LX/0gpa;Ljava/lang/String;)V

    if-nez v12, :cond_16

    if-nez v11, :cond_16

    move-object/from16 v33, v8

    :goto_3
    iget-object v9, v0, LX/1X2F;->LJ:LX/1VsU;

    iget-object v8, v0, LX/1X2F;->LIZIZ:LX/1X2V;

    invoke-interface {v8}, LX/1X2V;->getScene()Ljava/lang/String;

    move-result-object v18

    iget-object v12, v9, LX/1VsU;->LIZ:LX/1VsV;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    new-array v9, v8, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v8, v9, v7

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1

    invoke-interface {v11, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v14, v3, LX/1X2I;->LJIILIIL:LX/1X2L;

    iget-object v6, v14, LX/1X2L;->LIZLLL:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :goto_4
    invoke-interface {v11, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v6, v12, LX/1VsV;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    iget-object v9, v3, LX/1X2I;->LIZIZ:Ljava/lang/String;

    iget-object v8, v3, LX/1X2I;->LIZJ:Ljava/lang/String;

    iget-object v6, v12, LX/1VsV;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v12, LX/1VsV;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_a

    :goto_5
    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v10, v11}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    sget-object v22, LX/0lsa;->LIZ:LX/1RCI;

    const/16 v23, 0x2

    const/16 v26, 0x1

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    invoke-interface/range {v22 .. v32}, LX/1RCI;->reportAppsflyerClick(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v7

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v7

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v8

    new-instance v7, LX/0cSw;

    move-object/from16 v6, v18

    invoke-direct {v7, v6}, LX/0cSw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/06pK;->LIZ(LX/08k1;)V

    iget-object v6, v0, LX/1X2F;->LIZ:Landroid/content/Intent;

    iget-object v7, v0, LX/1X2F;->LIZLLL:LX/05pZ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1X2W;->LIZ:LX/1X2W;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "referrer"

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_3

    :cond_2
    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v3, LX/1X2I;->LJII:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_f

    :cond_3
    iget-object v1, v3, LX/1X2I;->LJIIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0gow;

    iget-object v1, v8, LX/0gow;->LIZ:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v8, v8, LX/0gow;->LIZIZ:Ljava/lang/String;

    move-object/from16 v1, v19

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_7
    check-cast v9, LX/0gow;

    if-eqz v9, :cond_6

    iget-object v1, v9, LX/0gow;->LIZJ:Ljava/lang/String;

    goto :goto_6

    :cond_5
    const/4 v9, 0x0

    goto :goto_7

    :cond_6
    iget-object v1, v3, LX/1X2I;->LJIIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0gow;

    iget-object v1, v1, LX/0gow;->LIZ:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_8
    check-cast v8, LX/0gow;

    if-eqz v8, :cond_8

    iget-object v1, v8, LX/0gow;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_8
    move-object/from16 v1, v36

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_b
    invoke-static {v5}, LX/0gpN;->LIZ(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v17, Ljava/util/LinkedHashMap;

    move-object/from16 v6, v17

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v14, LX/1X2L;->LIZIZ:Ljava/util/List;

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_9
    iget-object v6, v14, LX/1X2L;->LIZJ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :cond_c
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, v17

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, LX/0gpN;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    :goto_b
    if-gt v6, v10, :cond_c

    invoke-virtual {v13, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/0gpN;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    :goto_c
    if-le v6, v10, :cond_c

    invoke-virtual {v13, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v13}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v6, v14, LX/1X2L;->LIZ:Ljava/util/List;

    invoke-static {v6}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v6

    if-ge v9, v6, :cond_10

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v13, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v14, LX/1X2L;->LIZIZ:Ljava/util/List;

    invoke-static {v9, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    goto :goto_c

    :cond_e
    const/16 v6, 0x65

    goto :goto_b

    :cond_f
    const/16 v10, 0x64

    goto :goto_9

    :cond_10
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_11

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v13}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_27

    check-cast v7, Ljava/util/Map;

    iget-object v6, v14, LX/1X2L;->LIZ:Ljava/util/List;

    invoke-static {v8, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-static {v7}, LX/0gpN;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    move-object/from16 v7, v36

    :cond_12
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move v8, v10

    goto :goto_d

    :cond_14
    invoke-static {v9}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    goto/16 :goto_4

    :cond_15
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    goto/16 :goto_4

    :cond_16
    iget-object v9, v0, LX/1X2F;->LJFF:LX/05iP;

    const-string v25, "error_miss_param"

    const/16 v26, 0x0

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    move-object/from16 v33, v8

    const/16 v31, 0x110

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v30, v26

    invoke-static/range {v22 .. v31}, LX/05iP;->LIZ(LX/05iP;LX/0gpZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_17
    iget-object v1, v0, LX/1X2F;->LIZLLL:LX/05pZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1X2W;->LIZ:LX/1X2W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_18
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "cpp_link_android"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_19

    if-nez v1, :cond_1a

    :cond_19
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    new-instance v1, LX/030F;

    invoke-direct {v1, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    check-cast v1, Ljava/lang/String;

    goto/16 :goto_2

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_0

    :goto_f
    :try_start_1
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_10

    :cond_1e
    const/4 v1, 0x0

    :goto_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v9, LX/030F;

    invoke-direct {v9, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object v9, v8

    :cond_1f
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_23

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "pid="

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&amp_extra="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "&deep_link_value="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :try_start_2
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v7, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/1X2W;->LIZ:LX/1X2W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "?"

    const/4 v5, 0x0

    invoke-static {v10, v7, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v2, "&"

    invoke-static {v10, v2, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-static {v10, v7, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    move-object v7, v2

    :cond_21
    :goto_13
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "referrer="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_22
    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    :cond_23
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_14

    :cond_24
    move-object/from16 v7, v36

    goto :goto_13

    :goto_14
    :try_start_3
    iget-object v2, v0, LX/1X2F;->LJI:LX/1X2K;

    iget-object v1, v0, LX/1X2F;->LIZ:Landroid/content/Intent;

    invoke-virtual {v2, v1, v3}, LX/1X2K;->LIZ(Landroid/content/Intent;LX/1X2I;)V

    iget-object v5, v0, LX/1X2F;->LIZ:Landroid/content/Intent;

    sget-object v1, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v1}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v3

    const-string v2, "Activity_startActivityForResult_2"

    move-object/from16 v1, v34

    invoke-interface {v3, v1, v5, v2}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    move-object/from16 v1, v34

    invoke-static {v5, v1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v3, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatbpDAkjurH+WqEV2PXjx93UPQBTJ8PlKhx1ORIxfvlln7HJiqqqmvALq/fDQltnGq1CM4a6IXLlNp2TI4tbmjVlhYOjt+3q7FaapNevnAoXcBiyNH7XAg9iNxQbIxkkT1GnJP78LR0jvG+Ok4SaFWHijszBXMxSKhfQL2AH3u/swdQaQm1N6MZjg/kbkERrKJBzV+mt3bazqRLiYRqoCUBJXV+XuDncGDkPqfJqGjKvfO2nIlN6DorMIvmMcJTRRYqBUsu6dnqcuXy+I352m/d2uosnFfbFzRrz3Bzyb9SSkCb3srVpQqEd7cVXH0ADQPHJtPv13iYbRh"

    const/4 v1, 0x0

    invoke-direct {v3, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v1, v34

    invoke-static {v2, v1, v5, v3}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    iget-object v1, v0, LX/1X2F;->LIZJ:LX/1X2T;

    invoke-interface {v1}, LX/1X2T;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1X2F;->LIZIZ:LX/1X2V;

    invoke-interface {v1}, LX/1X2V;->getScene()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tryOpenGooglePlayMiniCard successfully}"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    move-object/from16 v1, v20

    invoke-static {v1, v2}, Lcom/bytedance/router/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_15

    :catchall_4
    move-exception v2

    goto :goto_15

    :catchall_5
    move-exception v2

    :goto_15
    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-object v1, v0, LX/1X2F;->LIZJ:LX/1X2T;

    invoke-interface {v1}, LX/1X2T;->LIZIZ()V

    iget-object v2, v0, LX/1X2F;->LJFF:LX/05iP;

    const-string v35, "error_open_minicard"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    move-object/from16 v36, v1

    :cond_25
    const/16 v37, 0x0

    const/16 v41, 0x1e0

    move-object/from16 v32, v2

    move-object/from16 v34, v4

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    invoke-static/range {v32 .. v41}, LX/05iP;->LIZ(LX/05iP;LX/0gpZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1X2F;->LIZIZ:LX/1X2V;

    invoke-interface {v0}, LX/1X2V;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tryOpenGooglePlayMiniCard: failed cause "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/bytedance/router/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :cond_26
    return-void

    :cond_27
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method
