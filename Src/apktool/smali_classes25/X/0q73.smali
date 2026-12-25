.class public final LX/0q73;
.super LX/0q71;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    new-instance v0, LX/1dhO;

    invoke-direct {v0}, LX/1dhO;-><init>()V

    invoke-direct {p0, p1, v0}, LX/0q71;-><init>(Ljava/io/File;LX/0q74;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 40

    const-string v0, "filters"

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/046m;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rss"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v34, 0x400

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    div-long v4, v4, v34

    const-wide/16 v2, 0xc8

    cmp-long v0, v4, v2

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v3, 0x1

    move-object/from16 v2, p0

    if-lez v0, :cond_0

    const-string v5, "mem_ess_reason"

    invoke-virtual {v2, v3}, LX/0q71;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "mem_rss_reason"

    invoke-virtual {v2, v7}, LX/0q71;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "mem_pss_reason"

    invoke-virtual {v2, v4}, LX/0q71;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/046m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    new-instance v0, LX/0q75;

    const-string v5, "MB"

    invoke-direct {v0, v5}, LX/0q75;-><init>(Ljava/lang/String;)V

    const/16 v5, 0xc

    new-array v6, v5, [Ljava/lang/Long;

    const-wide/16 v28, 0x0

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v32, 0x0

    aput-object v5, v6, v32

    const-wide/16 v20, 0x10

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v6, v3

    const-wide/16 v18, 0x20

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v31, 0x2

    aput-object v5, v6, v31

    const-wide/16 v16, 0x40

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v6, v7

    const-wide/16 v14, 0x80

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v6, v4

    const-wide/16 v12, 0x100

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v30, 0x5

    aput-object v4, v6, v30

    const-wide/16 v10, 0x200

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v27, 0x6

    aput-object v4, v6, v27

    const-wide/16 v25, 0x300

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v24, 0x7

    aput-object v4, v6, v24

    const/16 v8, 0x8

    aput-object v33, v6, v8

    const-wide/16 v4, 0x800

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v23, 0x9

    aput-object v4, v6, v23

    const-wide/16 v4, 0x1000

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v22, 0xa

    aput-object v4, v6, v22

    const-wide/16 v4, 0x2000

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v4, 0xb

    aput-object v5, v6, v4

    invoke-virtual {v0, v6}, LX/0q75;->LIZJ([Ljava/lang/Long;)V

    iget-object v4, v2, LX/0q71;->LIZ:Ljava/util/Map;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0q72;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "ess_classified_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v7, LX/0q72;->LIZ:[J

    aget-wide v4, v4, v3

    div-long v4, v4, v34

    invoke-virtual {v0, v4, v5}, LX/0q75;->LIZ(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v6, v4}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    new-array v6, v8, [Ljava/lang/Long;

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v6, v32

    const-wide/16 v4, 0x8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v6, v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v6, v31

    const-wide/16 v4, 0x18

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v4, 0x3

    aput-object v5, v6, v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v4, 0x4

    aput-object v5, v6, v4

    const-wide/16 v4, 0x30

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v6, v30

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v6, v27

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v6, v24

    invoke-virtual {v0, v6}, LX/0q75;->LIZJ([Ljava/lang/Long;)V

    const-string v37, "ess_sys_font"

    const-string v38, "SYSTEM_DATA"

    const-string v39, "fonts"

    const/16 v5, 0xb

    const/16 v4, 0x8

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    invoke-virtual/range {v34 .. v39}, LX/0q71;->LIZJ(Lorg/json/JSONObject;LX/0q75;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v37, "ess_non_moving"

    const-string v38, "DALVIK_SPACE"

    const-string v39, "non_moving_space"

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    invoke-virtual/range {v34 .. v39}, LX/0q71;->LIZJ(Lorg/json/JSONObject;LX/0q75;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v8, v4, [Ljava/lang/Long;

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v8, v32

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v8, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v8, v31

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v6, 0x3

    aput-object v7, v8, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v6, 0x4

    aput-object v7, v8, v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v8, v30

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v8, v27

    aput-object v33, v8, v24

    invoke-virtual {v0, v8}, LX/0q75;->LIZJ([Ljava/lang/Long;)V

    const-string v36, "ess_base_odex"

    const-string v37, "APP_JAVA_LIB"

    const-string v38, "base.odex"

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-virtual/range {v33 .. v38}, LX/0q71;->LIZJ(Lorg/json/JSONObject;LX/0q75;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v36, "ess_base_vdex"

    const-string v37, "APP_JAVA_LIB"

    const-string v38, "base.vdex"

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-virtual/range {v33 .. v38}, LX/0q71;->LIZJ(Lorg/json/JSONObject;LX/0q75;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v36, "ess_base_apk"

    const-string v37, "APP_JAVA_LIB"

    const-string v38, "base.apk"

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-virtual/range {v33 .. v38}, LX/0q71;->LIZJ(Lorg/json/JSONObject;LX/0q75;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v36, "ess_base_art"

    const-string v37, "APP_JAVA_LIB"

    const-string v38, "base.art"

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-virtual/range {v33 .. v38}, LX/0q71;->LIZJ(Lorg/json/JSONObject;LX/0q75;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v7, v5, [Ljava/lang/Long;

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v7, v32

    const-wide/16 v5, 0x2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v7, v3

    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v7, v31

    const-wide/16 v5, 0x8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v3, 0x3

    aput-object v5, v7, v3

    const-wide/16 v5, 0xc

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v3, 0x4

    aput-object v5, v7, v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v7, v30

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v7, v27

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v7, v24

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v7, v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v7, v23

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v7, v22

    invoke-virtual {v0, v7}, LX/0q75;->LIZJ([Ljava/lang/Long;)V

    const-string v4, "ess_max_sys_lib"

    const-string v3, "SYSTEM_NATIVE_LIB"

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0q71;->LIZLLL(Lorg/json/JSONObject;LX/0q75;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ess_max_app_lib"

    const-string v3, "APP_NATIVE_LIB"

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0q71;->LIZLLL(Lorg/json/JSONObject;LX/0q75;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ess_max_app_data"

    const-string v3, "APP_DATA"

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0q71;->LIZLLL(Lorg/json/JSONObject;LX/0q75;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ess_max_app_plugins"

    const-string v3, "APP_PLUGINS"

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0q71;->LIZLLL(Lorg/json/JSONObject;LX/0q75;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
