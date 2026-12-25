.class public final LX/0rEt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;


# direct methods
.method public constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0rEt;->LLJJIJIIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput p2, p0, LX/0rEt;->LL:I

    iput-object p3, p0, LX/0rEt;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0rEt;->LL:I

    iget-object v0, v2, LX/0rEt;->LLJJIJIIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJ:LX/0IaD;

    iget-object v0, v0, LX/0IaD;->LJIILL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v8, v2, LX/0rEt;->LLJJIJIIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v3, v2, LX/0rEt;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJZL()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJIJI:Z

    if-nez v0, :cond_4

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJ:LX/0IaD;

    iget-boolean v0, v0, LX/0IaD;->LJIIJJI:Z

    if-nez v0, :cond_4

    iget v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZLLLL:I

    const/4 v1, 0x1

    const-string v2, "auto"

    if-ne v0, v1, :cond_0

    const-string v0, "ABRCloseByConfig"

    iput-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZIL:Ljava/lang/String;

    iget v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->h:I

    if-ne v0, v1, :cond_11

    iget v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLIIIL:I

    if-ne v0, v1, :cond_11

    const-string v0, "ABRCloseByConfig-2"

    iput-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZIL:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "enter _doSmoothSwitchRes, targetres: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thread: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->h:I

    if-ne v0, v1, :cond_1

    iget v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLIIIL:I

    if-eq v0, v1, :cond_17

    :cond_1
    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_17

    iget v2, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->h:I

    if-nez v2, :cond_2

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJ:Z

    if-nez v0, :cond_17

    :cond_2
    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJJIL:Z

    if-eqz v0, :cond_17

    iget v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLZLZ:I

    if-eq v0, v1, :cond_5

    if-eq v2, v1, :cond_5

    invoke-virtual {v8}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0}, LX/0IcW;->LLIIII()V

    const-wide/16 v9, 0x0

    iget v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZLLLL:I

    if-ne v0, v1, :cond_3

    const-string v0, "ABRNotOpenStrategyEngine"

    iput-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZIL:Ljava/lang/String;

    :cond_3
    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-virtual/range {v8 .. v15}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJJL(JLorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :goto_1
    iget v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->j:I

    if-eqz v0, :cond_16

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_16

    iget-object v1, v8, LX/0Ife;->LJII:LX/0IZn;

    sget-object v0, LX/0IZn;->STOPPED:LX/0IZn;

    if-eq v1, v0, :cond_16

    iget-wide v3, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJLJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_16

    iget-object v1, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJ:LX/0IaD;

    invoke-virtual {v8}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IaD;->LIZLLL(Lcom/bytedance/vcloud/strategy/StrategyCenter;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v2, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJL:Ljava/lang/String;

    iget-wide v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJLJ:J

    invoke-virtual {v8, v0, v1, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJIII(JLjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    const-wide/16 v0, 0x3e8

    div-long/2addr v15, v0

    iget-object v6, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLZ:Lorg/json/JSONObject;

    iget-object v11, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v12, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v2, LX/0IZu;->LJIILL:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-boolean v13, v0, LX/0IcW;->LLLIILIL:Z

    iget-boolean v14, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZILL:Z

    const-string v5, "Enable"

    iget-object v3, v2, LX/0IZu;->LJIILIIL:LX/0rF4;

    if-eqz v3, :cond_6

    const/4 v4, 0x1

    :goto_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "stream_session_vv_id"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v13}, LX/0IZq;->LJJJJI(I)V

    if-nez v4, :cond_7

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJ:LX/0IaD;

    invoke-virtual {v0, v10, v11, v12, v14}, LX/0IaD;->LJ(Lorg/json/JSONObject;LX/0IZq;Ljava/lang/String;Z)V

    :cond_7
    const-string v0, "PLAY-IsPreview"

    invoke-virtual {v10, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "PLAY-IsHorizontalScreen"

    invoke-virtual {v11}, LX/0IZq;->LJIILIIL()I

    move-result v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "PLAY-DefaultResolution"

    invoke-virtual {v11}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PLAY-PushResolution"

    invoke-virtual {v11}, LX/0IZq;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    iget-object v0, v11, LX/0IZq;->LIZIZ:LX/0Ibx;

    iget v0, v0, LX/0Ibx;->LJJJJI:I

    :goto_4
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "PLAY-NeptuneName"

    invoke-virtual {v11}, LX/0IZq;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PLAY-UserCount"

    invoke-virtual {v11}, LX/0IZq;->LJJIIZI()I

    move-result v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "configUniqueId"

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJL:LX/0IcI;

    invoke-virtual {v0}, LX/0IcI;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "media_id"

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v7, ""

    if-eqz v0, :cond_9

    move-object v0, v7

    goto :goto_5

    :cond_9
    :try_start_2
    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIILJJIL:Ljava/lang/String;

    :goto_5
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PLAY-Format"

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v7

    goto :goto_6

    :cond_a
    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    :goto_6
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mio_session_id"

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v7, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    :cond_b
    invoke-virtual {v10, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PLAY-AbrSwitchId"

    iget v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_c
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v10, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_d
    const-string v0, "drm_abr_filter_enabled"

    invoke-virtual {v10, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-object v10, v2

    :catch_1
    :goto_8
    if-eqz v4, :cond_f

    :try_start_3
    iget-object v9, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJ:LX/0IaD;

    invoke-virtual/range {v9 .. v14}, LX/0IaD;->LJI(Lorg/json/JSONObject;LX/0IZq;Ljava/lang/String;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v4, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-nez v4, :cond_e

    const-wide/16 v0, -0x1

    goto :goto_9

    :cond_e
    check-cast v4, LX/04qq;

    const/16 v1, 0x3a3

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    int-to-long v0, v0

    :goto_9
    iget-object v4, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJIIJIL:LX/0IaR;

    invoke-virtual {v4, v0, v1, v10}, LX/0IaR;->LIZ(JLorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_b
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    move-exception v3

    goto :goto_a

    :catch_3
    move-exception v3

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drm abr input unavailable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LJ()V

    goto :goto_c

    :cond_f
    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    const/16 v0, 0x17

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->runLiveStrategy(ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[abr]run cybertron abr strategy, result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto :goto_c

    :goto_b
    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIILIIL:LX/0rF4;

    if-eq v0, v3, :cond_f

    :cond_10
    :goto_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    const-wide/16 v0, 0x3e8

    div-long/2addr v13, v0

    sub-long/2addr v13, v15

    div-long/2addr v13, v0

    move-object v11, v8

    move-object v12, v2

    invoke-virtual/range {v11 .. v16}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIIJJI(Lorg/json/JSONObject;JJ)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "ABRCloseByConfig-3"

    iput-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-nez v0, :cond_13

    const-string v0, "ABRCloseByConfig-4"

    iput-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_13
    iget v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->h:I

    if-nez v0, :cond_14

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJ:Z

    if-eqz v0, :cond_14

    const-string v0, "ABRCloseByConfig-5"

    iput-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_14
    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJJIL:Z

    if-nez v0, :cond_0

    const-string v0, "ABRCloseByConfig-6"

    iput-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void

    :cond_16
    const/4 v0, 0x0

    iput v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLZLZ:I

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJLLL:Z

    return-void

    :cond_17
    const/4 v0, 0x0

    iput v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLZLZ:I

    iput v1, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLIIIL:I

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "VideoLiveManager@62c1.smoothSwitchRes$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rEt;->LIZ()V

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
