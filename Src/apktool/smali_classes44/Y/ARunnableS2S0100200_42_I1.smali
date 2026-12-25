.class public LY/ARunnableS2S0100200_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j1:J

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JJI)V
    .locals 1

    iput p6, p0, LY/ARunnableS2S0100200_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S0100200_42_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS2S0100200_42_I1;->j1:J

    iput-wide p4, v0, LY/ARunnableS2S0100200_42_I1;->j2:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0100200_42_I1;)V
    .locals 9

    const-string v2, "HeartItem@6b2a.startAnimation$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS2S0100200_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Wtr;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1Wtr;->LJIIIIZZ:LY/ARunnableS2S0100200_42_I1;

    const/16 v4, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-wide v7, p0, LY/ARunnableS2S0100200_42_I1;->j1:J

    iget-wide v0, p0, LY/ARunnableS2S0100200_42_I1;->j2:J

    sub-long/2addr v7, v0

    move-object p0, v6

    invoke-virtual/range {v3 .. v9}, LX/1Wtr;->LIZ(IFLandroid/animation/TimeInterpolator;JLkotlin/jvm/functions/Function0;)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, v3, LX/1Wtr;->LJII:Landroid/animation/Animator;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S0100200_42_I1;)V
    .locals 3

    const-string v2, "LiveGiftTrayDisplayController@5e3.onExitEnd$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0100200_42_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 30

    move-object/from16 v2, p0

    iget-object v5, v2, LY/ARunnableS2S0100200_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1XBI;

    iget-wide v0, v2, LY/ARunnableS2S0100200_42_I1;->j1:J

    move-wide/from16 v28, v0

    iget-wide v0, v2, LY/ARunnableS2S0100200_42_I1;->j2:J

    move-wide/from16 v16, v0

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_7

    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEG;->LJJII()Z

    move-result v19

    invoke-static {}, LX/0SEG;->LJJIII()Z

    move-result v1

    iget-object v0, v5, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-static {v0}, LX/0SEG;->LJJIIJZLJL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v18

    if-nez v19, :cond_0

    if-nez v1, :cond_0

    if-eqz v18, :cond_7

    :cond_0
    iget-boolean v0, v5, LX/1XBI;->LJJLIL:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onTrayExitEnd id("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1XBI;->LJJJJLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") isLocal("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/1XBI;->LJJJJZI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") from("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1XBI;->LJJL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") to("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1XBI;->LJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "LiveGiftTrayMonitor"

    invoke-static {v13, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/16Nl;->LIZJ(LX/1XBI;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    const/4 v4, 0x1

    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x1

    :goto_1
    iget-object v0, v5, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->mDynamicImg:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-lez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-wide v0, v5, LX/1XBI;->LJJIJLIJ:J

    sub-long v11, v16, v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, LX/1XBI;->LIZJ()I

    move-result v0

    const-string v15, "tray_position"

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "is_combo_finished"

    invoke-virtual {v1, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "is_dynamic_icon"

    invoke-virtual {v1, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "tray_show_time"

    invoke-virtual {v8, v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, LX/1XBI;->LIZJ()I

    move-result v14

    invoke-virtual {v0, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/0SEG;->LJJII()Z

    move-result v14

    if-eqz v14, :cond_c

    sget-object v14, LX/1EoG;->ANCHOR:LX/1EoG;

    invoke-static {v14}, LX/1XBf;->LIZIZ(LX/1EoG;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    const-string v14, "combo_type"

    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0SEG;->LJJII()Z

    move-result v14

    if-eqz v14, :cond_b

    sget-object v14, LX/1EoG;->ANCHOR:LX/1EoG;

    invoke-static {v14}, LX/1XBf;->LJ(LX/1EoG;)Ljava/util/List;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v14, 0xd3

    invoke-static {v14}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v26

    const/16 v27, 0x1f

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    :goto_4
    const-string v14, "dynamic_jump_interval"

    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "current_combo_count"

    invoke-virtual {v0, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "end_combo_count"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0, v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v5, LX/1XBI;->LJJIL:J

    const-wide/16 v9, 0x0

    cmp-long v4, v2, v9

    const-string v7, "1"

    const-string v6, "0"

    if-lez v4, :cond_a

    move-object v3, v7

    :goto_5
    const-string v2, "is_profile_icon_load_success"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "profile_icon_load_error_code"

    iget v2, v5, LX/1XBI;->LJJIZ:I

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v2, v5, LX/1XBI;->LJJJ:J

    cmp-long v4, v2, v9

    if-gtz v4, :cond_3

    move-object v7, v6

    :cond_3
    const-string v2, "is_gift_icon_load_success"

    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "gift_icon_load_error_code"

    iget v2, v5, LX/1XBI;->LJJJI:I

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v2, v5, LX/1XBI;->LJJIL:J

    cmp-long v4, v2, v9

    if-lez v4, :cond_4

    iget-wide v6, v5, LX/1XBI;->LJJIJLIJ:J

    sub-long/2addr v2, v6

    const-string v4, "profile_icon_duration_ms"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    iget-wide v2, v5, LX/1XBI;->LJJJ:J

    cmp-long v4, v2, v9

    if-lez v4, :cond_5

    iget-wide v6, v5, LX/1XBI;->LJJIJLIJ:J

    sub-long/2addr v2, v6

    const-string v4, "gift_icon_duration_ms"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v5, v0}, LX/1XBA;->LIZIZ(LX/1XBI;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/1XAf;->LIZ(Lorg/json/JSONObject;)V

    move-object v4, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-wide/from16 v22, v28

    move-wide/from16 v24, v16

    invoke-static/range {v20 .. v25}, LX/0SEG;->LJIILIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;JJ)V

    iget-object v3, v5, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_7

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->colorId:Ljava/lang/Long;

    invoke-static {v2, v0, v1, v4}, LX/0SEG;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v3, v1, v4}, LX/0SEG;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/0SED;->LIZJ(Lorg/json/JSONObject;)V

    if-eqz v18, :cond_8

    const-string v2, "gift_tray_dismiss_self"

    :goto_6
    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    sget-object v0, LX/1XBC;->LIZ:LX/1XBC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1XBC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1, v8, v4}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reported("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1XBI;->LJJLIL:Z

    :cond_7
    return-void

    :cond_8
    if-eqz v19, :cond_9

    const-string v2, "gift_tray_dismiss_anchor"

    goto :goto_6

    :cond_9
    const-string v2, "gift_tray_dismiss_guest"

    goto :goto_6

    :cond_a
    move-object v3, v6

    goto/16 :goto_5

    :cond_b
    sget-object v14, LX/1EoG;->SELF:LX/1EoG;

    invoke-static {v14}, LX/1XBf;->LJ(LX/1EoG;)Ljava/util/List;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v14, 0xd4

    invoke-static {v14}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v26

    const/16 v27, 0x1f

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_4

    :cond_c
    sget-object v14, LX/1EoG;->SELF:LX/1EoG;

    invoke-static {v14}, LX/1XBf;->LIZIZ(LX/1EoG;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    iget v4, v5, LX/1XBI;->LJIIIZ:I

    iget v3, v5, LX/1XBI;->LJIIIIZZ:I

    if-eq v4, v3, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0100200_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0100200_42_I1;->run$0(LY/ARunnableS2S0100200_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0100200_42_I1;->run$1(LY/ARunnableS2S0100200_42_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S0100200_42_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
