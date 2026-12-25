.class public final LX/16I6;
.super LX/16Ik;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Ik;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/16Iv;LX/16Ix;)LX/16J1;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16Is;",
            ">;",
            "LX/16Ix;",
            ")",
            "LX/16J1;"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v3, v0, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v3, LX/16Is;

    iget-object v5, v3, LX/16Is;->LIZ:LX/16Ii;

    iget-object v0, v5, LX/16Ii;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/16Ii;->LIZ:LX/16I2;

    move-object/from16 v27, v0

    move-object/from16 v2, p2

    iget-wide v0, v2, LX/16Ix;->LIZIZ:J

    move-wide/from16 v30, v0

    iget-wide v0, v5, LX/16Ii;->LJFF:J

    move-wide/from16 v23, v0

    iget-object v0, v2, LX/16Ix;->LIZ:Ljava/lang/Throwable;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/16Ii;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    move-object/from16 v20, v0

    iget-wide v1, v5, LX/16Ii;->LJIIIZ:J

    iget-object v0, v3, LX/16Is;->LIZJ:LX/16Iq;

    iget-object v6, v0, LX/16Iq;->LJFF:LX/15hl;

    iget-wide v3, v5, LX/16Ii;->LJII:J

    move-wide/from16 v40, v3

    iget-object v0, v5, LX/16Ii;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-virtual/range {v42 .. v42}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v27 .. v27}, LX/16I2;->getGiftId()J

    move-result-wide v17

    invoke-virtual/range {v42 .. v42}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    invoke-interface/range {v27 .. v27}, LX/16I2;->LJLJJL()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-interface/range {v27 .. v27}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v27 .. v27}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    if-eqz v9, :cond_0

    iget-wide v0, v9, LX/16Hw;->LIZ:J

    :goto_0
    const-string v13, "error_msg"

    const-string v12, "error_code"

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const/16 v19, 0x0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v14, "duration"

    invoke-virtual {v10, v14, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "send_click_duration"

    invoke-virtual {v10, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v2, v19

    goto :goto_3

    :goto_2
    iget v2, v6, LX/15hl;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-virtual {v11, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_2

    goto :goto_4

    :cond_2
    move-object/from16 v2, v19

    goto :goto_5

    :goto_4
    iget-object v2, v6, LX/15hl;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v11, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "connection_type"

    invoke-virtual {v11, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_3

    goto :goto_6

    :cond_3
    move-object/from16 v2, v19

    goto :goto_7

    :goto_6
    iget-object v2, v6, LX/15hl;->LIZIZ:Ljava/lang/String;

    :goto_7
    invoke-virtual {v9, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_4

    goto :goto_8

    :cond_4
    move-object/from16 v2, v19

    goto :goto_9

    :goto_8
    iget v2, v6, LX/15hl;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    invoke-virtual {v9, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "room_id"

    invoke-virtual {v9, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "gift_id"

    move-wide/from16 v2, v17

    invoke-virtual {v9, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "source"

    move-object/from16 v2, v16

    invoke-virtual {v9, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "to_user_id"

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "ttlive_gift_send_status"

    invoke-static {v1}, LX/0LdM;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v10, v9}, LX/0H50;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v1}, LX/0LdM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v10, v9}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static/range {v22 .. v22}, LX/0T9d;->LIZJ(Ljava/lang/Throwable;)V

    invoke-interface/range {v27 .. v27}, LX/16I2;->LJLJJL()J

    move-result-wide v10

    const/4 v12, 0x0

    if-eqz v6, :cond_8

    iget v0, v6, LX/15hl;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-eqz v6, :cond_7

    iget-object v2, v6, LX/15hl;->LIZIZ:Ljava/lang/String;

    :goto_b
    move-object/from16 v0, v20

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v0, v20

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-interface/range {v27 .. v27}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/16Hw;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :cond_5
    invoke-interface/range {v27 .. v27}, LX/16I2;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-interface/range {v27 .. v27}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v0, v0, LX/15OX;->LIZ:LX/162J;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {v27 .. v27}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v0, v0, LX/15OX;->LIZIZ:LX/15am;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, p0

    iget-object v1, v0, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v28, 0x1

    invoke-interface/range {v27 .. v27}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {v27 .. v27}, LX/16I2;->LJJLIIIJJIZ()I

    move-result v34

    invoke-interface/range {v27 .. v27}, LX/16I2;->LJJLIIIJLJLI()Ljava/util/Map;

    move-result-object v35

    invoke-interface/range {v27 .. v27}, LX/16I2;->LLIIIL()I

    move-result v36

    invoke-interface/range {v27 .. v27}, LX/16I2;->LLIILII()I

    move-result v37

    invoke-interface/range {v27 .. v27}, LX/16I2;->LJJLIL()Z

    move-result v38

    const/16 v39, 0x0

    move-wide/from16 v13, v23

    move-object/from16 v16, v2

    move-object/from16 v22, v12

    move-wide/from16 v23, v30

    move-object/from16 v27, v1

    move-wide/from16 v30, v40

    move-object/from16 v32, v32

    move-object/from16 v33, v21

    invoke-static/range {v10 .. v39}, LX/16Hq;->LJII(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;JLjava/lang/String;Ljava/lang/Long;ILjava/util/Map;IIZI)V

    if-eqz v6, :cond_6

    iget v2, v6, LX/15hl;->LIZ:I

    const v1, 0x3d20d1

    if-ne v2, v1, :cond_6

    iget-object v1, v0, LX/16In;->LIZ:LX/0T1b;

    move-object/from16 v0, v42

    invoke-interface {v1, v0}, LX/0T1b;->LJIJJLI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_6
    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0

    :cond_7
    move-object/from16 v2, v19

    goto :goto_b

    :cond_8
    move-object/from16 v0, v19

    goto/16 :goto_a
.end method
