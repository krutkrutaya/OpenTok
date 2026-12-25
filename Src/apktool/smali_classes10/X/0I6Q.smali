.class public final synthetic LX/0I6Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJI:LX/03nV;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/08xE;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/03oD;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic LLJJJJJIL:LX/08IE;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Long;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:LX/05Lh;

.field public final synthetic LLJLLIL:Ljava/util/HashMap;

.field public final synthetic LLJLLL:J


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;LX/03nV;Ljava/lang/String;LX/08xE;ZLX/03oD;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/08IE;Ljava/lang/Long;JZIIILX/05Lh;Ljava/util/HashMap;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I6Q;->LL:Lorg/json/JSONObject;

    iput-object p2, p0, LX/0I6Q;->LLJJIJI:LX/03nV;

    iput-object p3, p0, LX/0I6Q;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0I6Q;->LLJJIJIL:LX/08xE;

    iput-boolean p5, p0, LX/0I6Q;->LLJJJ:Z

    iput-object p6, p0, LX/0I6Q;->LLJJJIL:LX/03oD;

    iput-object p7, p0, LX/0I6Q;->LLJJJJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p8, p0, LX/0I6Q;->LLJJJJJIL:LX/08IE;

    iput-object p9, p0, LX/0I6Q;->LLJJJJLIIL:Ljava/lang/Long;

    iput-wide p10, p0, LX/0I6Q;->LLJJL:J

    iput-boolean p12, p0, LX/0I6Q;->LLJJLIIIJLLLLLLLZ:Z

    iput p13, p0, LX/0I6Q;->LLJL:I

    move/from16 v0, p14

    iput v0, p0, LX/0I6Q;->LLJLIL:I

    move/from16 v0, p15

    iput v0, p0, LX/0I6Q;->LLJLILLLLZIIL:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0I6Q;->LLJLL:LX/05Lh;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0I6Q;->LLJLLIL:Ljava/util/HashMap;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0I6Q;->LLJLLL:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 51

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0I6Q;->LL:Lorg/json/JSONObject;

    iget-object v0, v3, LX/0I6Q;->LLJJIJI:LX/03nV;

    move-object/from16 v42, v0

    iget-object v6, v3, LX/0I6Q;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v3, LX/0I6Q;->LLJJIJIL:LX/08xE;

    iget-boolean v0, v3, LX/0I6Q;->LLJJJ:Z

    move/from16 v50, v0

    iget-object v2, v3, LX/0I6Q;->LLJJJIL:LX/03oD;

    iget-object v11, v3, LX/0I6Q;->LLJJJJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v5, v3, LX/0I6Q;->LLJJJJJIL:LX/08IE;

    iget-object v0, v3, LX/0I6Q;->LLJJJJLIIL:Ljava/lang/Long;

    move-object/from16 v49, v0

    iget-wide v0, v3, LX/0I6Q;->LLJJL:J

    move-wide/from16 v32, v0

    iget-boolean v0, v3, LX/0I6Q;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v41, v0

    iget v0, v3, LX/0I6Q;->LLJL:I

    move/from16 v48, v0

    iget v0, v3, LX/0I6Q;->LLJLIL:I

    move/from16 v47, v0

    iget v0, v3, LX/0I6Q;->LLJLILLLLZIIL:I

    move/from16 v46, v0

    iget-object v0, v3, LX/0I6Q;->LLJLL:LX/05Lh;

    move-object/from16 v40, v0

    iget-object v0, v3, LX/0I6Q;->LLJLLIL:Ljava/util/HashMap;

    move-object/from16 v45, v0

    iget-wide v0, v3, LX/0I6Q;->LLJLLL:J

    move-wide/from16 v43, v0

    const-string v39, "SimReporterSdkImpl@afcb.reportVideoStopEvent$1L"

    invoke-static/range {v39 .. v39}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v38, LX/075k;

    invoke-direct/range {v38 .. v38}, LX/075k;-><init>()V

    new-instance v4, LX/0I94;

    invoke-direct {v4}, LX/0I94;-><init>()V

    invoke-static {}, LX/03aJ;->LJIILJJIL()Z

    move-result v37

    const/16 v36, 0x0

    if-eqz v7, :cond_11

    const-string/jumbo v0, "is_super_resolution"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v13, 0x1

    :goto_0
    if-nez v7, :cond_10

    const/4 v12, 0x0

    :goto_1
    const-string/jumbo v35, "sr_effect_error_code"

    if-nez v7, :cond_f

    const/16 v34, 0x0

    :goto_2
    const-string/jumbo v31, "sr_effect_error_str"

    const-string v10, ""

    if-nez v7, :cond_e

    move-object/from16 v16, v10

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_3
    const-string/jumbo v30, "sr_per_effect_average_time"

    if-nez v7, :cond_d

    const-wide/16 v24, 0x0

    const/4 v8, 0x0

    :goto_4
    const-wide/16 v21, 0x0

    if-nez v7, :cond_c

    const-wide/16 v28, 0x0

    :goto_5
    if-nez v7, :cond_b

    const/16 v27, 0x0

    const-wide/16 v17, 0x0

    const/16 v26, 0x0

    :goto_6
    if-nez v7, :cond_a

    const-wide/16 v19, 0x0

    const/4 v9, 0x0

    :goto_7
    if-nez v7, :cond_9

    move-object/from16 v23, v10

    :goto_8
    if-eqz v42, :cond_1

    if-nez v37, :cond_0

    move-object/from16 v0, v42

    invoke-interface {v0, v6}, LX/03nV;->LJJIII(Ljava/lang/String;)LX/075k;

    move-result-object v38

    :cond_0
    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, v42

    invoke-interface {v0, v6}, LX/03nV;->LJJIZ(Ljava/lang/String;)LX/0I94;

    move-result-object v4

    :cond_1
    new-instance v3, LX/0I97;

    invoke-direct {v3}, LX/0I97;-><init>()V

    iget-object v1, v3, LX/0I97;->LIZ:LX/0I98;

    iput-object v14, v1, LX/0I98;->LJJIJL:LX/08xE;

    move/from16 v0, v50

    iput v0, v1, LX/0I98;->LIZ:I

    iput v13, v1, LX/0I98;->LJFF:I

    iput v12, v1, LX/0I98;->LJII:I

    iput v15, v1, LX/0I98;->LJI:F

    invoke-static {}, LX/03aJ;->LJIILIIL()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_8

    if-eqz v11, :cond_8

    if-eqz v2, :cond_8

    invoke-interface {v2, v11}, LX/03oD;->LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    :goto_9
    iget-object v2, v3, LX/0I97;->LIZ:LX/0I98;

    iput-object v0, v2, LX/0I98;->LJIILIIL:Ljava/util/List;

    move-object/from16 v0, v38

    iget-wide v0, v0, LX/075k;->LIZ:J

    iput-wide v0, v2, LX/0I98;->LJIL:J

    move-object/from16 v0, v38

    iget-wide v0, v0, LX/075k;->LIZIZ:J

    iput-wide v0, v2, LX/0I98;->LJJ:J

    move-object/from16 v0, v38

    iget-wide v0, v0, LX/075k;->LIZJ:J

    iput-wide v0, v2, LX/0I98;->LJJII:J

    move-object/from16 v0, v38

    iget-wide v0, v0, LX/075k;->LIZLLL:J

    iput-wide v0, v2, LX/0I98;->LJJIII:J

    move-object/from16 v0, v38

    iget-wide v0, v0, LX/075k;->LJ:J

    iput-wide v0, v2, LX/0I98;->LJJIIJ:J

    move-object/from16 v0, v38

    iget v0, v0, LX/075k;->LJFF:I

    iput v0, v2, LX/0I98;->LJJI:I

    move-object/from16 v0, v38

    iget v0, v0, LX/075k;->LJI:I

    iput v0, v2, LX/0I98;->LJJIFFI:I

    invoke-static {}, LX/03aJ;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v5, :cond_6

    move-object v1, v12

    :goto_a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0, v6}, LX/06ag;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_b
    iget-object v0, v3, LX/0I97;->LIZ:LX/0I98;

    iput-object v1, v0, LX/0I98;->LJIIJJI:Ljava/lang/String;

    invoke-static {v6}, LX/08xG;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0I97;->LIZ:LX/0I98;

    iput-object v1, v0, LX/0I98;->LJJIJLIJ:Ljava/lang/String;

    invoke-static {v6}, LX/08xG;->LJFF(Ljava/lang/String;)I

    move-result v0

    iget-object v2, v3, LX/0I97;->LIZ:LX/0I98;

    iput v0, v2, LX/0I98;->LJJIL:I

    move-wide/from16 v0, v32

    iput-wide v0, v2, LX/0I98;->LJJJ:J

    cmp-long v0, v32, v21

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_c
    iput v0, v2, LX/0I98;->LJJIZ:I

    iput v8, v2, LX/0I98;->LJJJI:I

    move-wide/from16 v0, v28

    iput-wide v0, v2, LX/0I98;->LJJJIL:J

    iput v9, v2, LX/0I98;->LJJJJ:I

    move/from16 v0, v27

    iput v0, v2, LX/0I98;->LJJJJJL:I

    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/0I98;->LJJJJJ:J

    move/from16 v0, v26

    iput v0, v2, LX/0I98;->LJJJJIZL:I

    move-wide/from16 v0, v19

    iput-wide v0, v2, LX/0I98;->LJJJJI:J

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0I98;->LJJJJL:Ljava/lang/String;

    if-eqz v41, :cond_3

    move/from16 v0, v48

    iput v0, v2, LX/0I98;->LJIIZILJ:I

    :cond_3
    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v0, v4, LX/0I94;->LIZIZ:J

    iget-object v2, v3, LX/0I97;->LIZ:LX/0I98;

    iput-wide v0, v2, LX/0I98;->LJJIIJZLJL:J

    iget-wide v0, v4, LX/0I94;->LJI:J

    iput-wide v0, v2, LX/0I98;->LJJIJ:J

    iget-wide v0, v4, LX/0I94;->LIZJ:J

    iput-wide v0, v2, LX/0I98;->LJJIJIL:J

    iget-wide v0, v4, LX/0I94;->LIZ:J

    iput-wide v0, v2, LX/0I98;->LJJIJIIJIL:J

    iget-wide v0, v4, LX/0I94;->LIZLLL:J

    iput-wide v0, v2, LX/0I98;->LJJIJIIJI:J

    iget-wide v0, v4, LX/0I94;->LJ:J

    iput-wide v0, v2, LX/0I98;->LJJIIZ:J

    iget-wide v0, v4, LX/0I94;->LJFF:J

    iput-wide v0, v2, LX/0I98;->LJJIIZI:J

    :cond_4
    iget-object v2, v3, LX/0I97;->LIZ:LX/0I98;

    move-object/from16 v1, v16

    move-object/from16 v0, v31

    invoke-virtual {v2, v1, v0}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-virtual {v2, v1, v0}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v2, v1, v0}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LX/06fi;->LIZ:LX/06f5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03aJ;->LJJLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_d

    :cond_5
    const/4 v0, 0x0

    goto :goto_c

    :cond_6
    iget-object v1, v5, LX/08IE;->LJIIZILJ:Ljava/lang/String;

    goto/16 :goto_a

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v49

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_8
    move-object v0, v12

    goto/16 :goto_9

    :cond_9
    const-string v0, "engine_ttvqm_string"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_8

    :cond_a
    const-string v0, "engine_tPause_time"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string v0, "engine_has_speed"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_7

    :cond_b
    const-string v0, "engine_uPause_count"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v27

    const-string v0, "engine_uPause_time"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v17

    const-string v0, "engine_tPause_count"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v26

    goto/16 :goto_6

    :cond_c
    const-string v0, "engine_seek_time"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v28

    goto/16 :goto_5

    :cond_d
    move-object/from16 v0, v30

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v24

    const-string v0, "engine_seek_count"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    goto/16 :goto_4

    :cond_e
    move-object/from16 v0, v31

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v3, "sr_algorithm_type"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v3, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v15, v0

    goto/16 :goto_3

    :cond_f
    move-object/from16 v0, v35

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v34

    goto/16 :goto_2

    :cond_10
    const-string/jumbo v0, "sr_fail_reason"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    goto/16 :goto_1

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_0

    :goto_d
    :try_start_0
    const-string/jumbo v1, "vod"

    iget-object v0, v8, LX/06f5;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "live"

    iget-object v0, v8, LX/06f5;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPlayerInstanceInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerInstanceManager"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    :cond_13
    const-string/jumbo v0, "player_instances"

    invoke-virtual {v2, v12, v0}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/08xE;->DEFAULT:LX/08xE;

    if-eq v0, v14, :cond_14

    sget-object v0, LX/08xE;->D_FEED:LX/08xE;

    if-ne v0, v14, :cond_15

    :cond_14
    invoke-static {v11}, LX/08xG;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0I97;->LIZ:LX/0I98;

    iput-object v1, v0, LX/0I98;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LJIILJJIL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v11, v0}, LX/08xG;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0I97;->LIZ:LX/0I98;

    iput-object v0, v1, LX/0I98;->LJIILLIIL:Ljava/lang/String;

    move/from16 v0, v47

    iput v0, v1, LX/0I98;->LJIJI:I

    move/from16 v0, v46

    iput v0, v1, LX/0I98;->LJIJJ:I

    invoke-interface/range {v42 .. v42}, LX/03nV;->getCurrentPosition()J

    move-result-wide v0

    iget-object v3, v3, LX/0I97;->LIZ:LX/0I98;

    iput-wide v0, v3, LX/0I98;->LJIJJLI:J

    if-eqz v5, :cond_15

    iget-object v0, v5, LX/08IE;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, LX/0I98;->LIZIZ(Ljava/util/HashMap;)V

    :cond_15
    const/4 v3, -0x1

    if-nez v5, :cond_2e

    const/4 v0, -0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "url_type"

    invoke-virtual {v2, v1, v0}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/08xE;->T_FEED:LX/08xE;

    if-ne v0, v14, :cond_17

    const-string v1, "audio_bitrate"

    if-eqz v7, :cond_16

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v21

    :cond_16
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_codec_format"

    if-nez v7, :cond_2d

    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    if-eqz v40, :cond_18

    const-string/jumbo v1, "play_type"

    invoke-interface/range {v40 .. v40}, LX/05Lh;->LJII()LX/08yj;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v40

    invoke-interface {v0, v6, v7}, LX/05Lh;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0I98;->LIZIZ(Ljava/util/HashMap;)V

    :cond_18
    move-object/from16 v0, v45

    invoke-virtual {v2, v0}, LX/0I98;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/08xC;->LIZJ:LX/08QL;

    invoke-virtual {v0, v6}, LX/08QL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v4, 0x1

    if-eq v8, v4, :cond_2c

    const/4 v0, 0x2

    if-eq v8, v0, :cond_19

    const/4 v1, 0x3

    if-eq v8, v1, :cond_2a

    const/4 v1, 0x4

    if-eq v8, v1, :cond_29

    const/4 v0, 0x5

    if-eq v8, v0, :cond_2b

    :cond_19
    const/4 v8, 0x1

    const/4 v4, 0x0

    :goto_10
    const-string/jumbo v1, "new_key"

    if-eqz v7, :cond_1a

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1a
    const-string/jumbo v0, "play_url"

    if-eqz v7, :cond_1b

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_1b
    invoke-virtual {v2, v6, v1}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v0}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "onexit_t"

    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "engine_hash"

    if-nez v7, :cond_28

    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "surface_hash"

    if-eqz v7, :cond_1c

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v36

    :cond_1c
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "end_state"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "request_state"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    invoke-static {}, LX/03aJ;->LJLL()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v11, :cond_1e

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v0, v0, Lcom/ss/android/ugc/playerkit/session/Session;->videoCoverState:I

    if-eq v0, v3, :cond_1e

    const-string/jumbo v1, "video_cover_state"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    invoke-static {}, LX/03aJ;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v4, v5, LX/08IE;->LJIILIIL:Ljava/util/Map;

    if-eqz v4, :cond_27

    const-string/jumbo v3, "surface_set_time"

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string/jumbo v1, "setsurface_t"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v5, "prepare_start_time"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string/jumbo v1, "req_t"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    const-string v1, "dns_end_t"

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    const-string/jumbo v5, "tran_ct"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string/jumbo v1, "tcp_con"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    const-string/jumbo v1, "tran_ft"

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "http_res"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    const-string/jumbo v0, "re_f_videoframet"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string/jumbo v0, "re_f_videoformet"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "first_frame_receive"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    const-string v1, "de_f_videoframet"

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "first_frame_decode"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    const-string/jumbo v1, "v_render_f_t"

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "first_frame_render"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    const-string/jumbo v1, "req_phase_t"

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    invoke-static/range {v39 .. v39}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_28
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_11

    :cond_29
    const/4 v8, 0x1

    const/4 v4, 0x2

    goto/16 :goto_10

    :cond_2a
    const/4 v4, 0x2

    :cond_2b
    move v8, v4

    move v4, v1

    goto/16 :goto_10

    :cond_2c
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_2d
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_f

    :cond_2e
    iget v0, v5, LX/08IE;->LJIIIZ:I

    goto/16 :goto_e
.end method
