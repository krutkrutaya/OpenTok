.class public final LX/0IcA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IZu;

.field public final LIZIZ:LX/0IcE;

.field public LIZJ:LX/0V0U;

.field public LIZLLL:LX/0rEp;

.field public LJ:LX/0nRp;

.field public LJFF:LX/0Lsy;

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/0IZu;LX/0IcF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IcA;->LIZ:LX/0IZu;

    iput-object p2, p0, LX/0IcA;->LIZIZ:LX/0IcE;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "ContentSteering"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "Enable"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0V0U;

    invoke-direct {v2}, LX/0V0U;-><init>()V

    iput v1, v2, LX/0V0U;->LIZ:I

    const-string v0, "CheckAtStartup"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0V0U;->LIZIZ:I

    const-string v0, "CheckAtPlaying"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0V0U;->LIZJ:I

    const-string v0, "FirstFrameTimeoutMS"

    const/4 v1, -0x1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0V0U;->LIZLLL:I

    const-string v0, "TimerMinIntervalMS"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0V0U;->LJ:I

    :goto_0
    iput-object v2, p0, LX/0IcA;->LIZJ:LX/0V0U;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 4

    iget-object v3, p0, LX/0IcA;->LIZJ:LX/0V0U;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v0, v3, LX/0V0U;->LIZ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, v3, LX/0V0U;->LIZJ:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJI:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJIIIIZZ()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 11

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IcA;->LIZ:LX/0IZu;

    const-string/jumbo v0, "onContentSteering - invoked"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0IcA;->LIZLLL:LX/0rEp;

    if-nez v0, :cond_1

    new-instance v0, LX/0rEp;

    invoke-direct {v0}, LX/0rEp;-><init>()V

    iput-object v0, p0, LX/0IcA;->LIZLLL:LX/0rEp;

    :cond_1
    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0IcA;->LIZ:LX/0IZu;

    const-string v0, "buildContentSteeringRequest - mOriginURL empty"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0IcA;->LIZ:LX/0IZu;

    const-string/jumbo v0, "onContentSteering - null request"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v4, v0, LX/0IZu;->LJI:LX/0IZq;

    new-instance v5, LX/0Xna;

    invoke-direct {v5}, LX/0Xna;-><init>()V

    iget-object v0, v0, LX/0IZu;->LJJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/0Ieu;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Xna;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/0IZq;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0IZq;->LIZIZ:LX/0Ibx;

    iget-object v1, v0, LX/0Ibx;->LJJIII:Ljava/lang/String;

    :cond_5
    iput-object v1, v5, LX/0Xna;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJJJ:Ljava/lang/String;

    iput-object v0, v5, LX/0Xna;->LIZLLL:Ljava/lang/String;

    iget v1, v4, LX/0IZq;->LJFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    invoke-virtual {v4}, LX/0IZq;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0IZq;->LIZIZ:LX/0Ibx;

    const-string/jumbo v0, "main"

    invoke-virtual {v1, v0}, LX/0Ibx;->LJIJJ(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_7

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    iput-object v0, v5, LX/0Xna;->LJ:Lorg/json/JSONArray;

    :cond_7
    invoke-virtual {v4}, LX/0IZq;->LJIIIIZZ()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    iput-object v0, v5, LX/0Xna;->LJFF:Lorg/json/JSONArray;

    :cond_8
    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LIZLLL:LX/04qo;

    if-nez v0, :cond_a

    const-wide/16 v0, 0x0

    :goto_1
    iput-wide v0, v5, LX/0Xna;->LJI:J

    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v4, v0, LX/0IZu;->LIZLLL:LX/04qo;

    const/4 v1, -0x1

    check-cast v4, LX/04qq;

    const/16 v0, 0x37a

    invoke-virtual {v4, v0, v1}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v5, LX/0Xna;->LJII:J

    iget-object v6, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v6, LX/0IZu;->LJ:LX/0IcW;

    iget-wide v0, v0, LX/0IcW;->t:J

    long-to-int v4, v0

    int-to-long v0, v4

    iput-wide v0, v5, LX/0Xna;->LJIIIIZZ:J

    iget-object v0, v6, LX/0IZu;->LIZLLL:LX/04qo;

    if-nez v0, :cond_9

    const-wide/16 v0, 0x0

    :goto_2
    iput-wide v0, v5, LX/0Xna;->LJIIIZ:J

    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v0, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v0, v0, LX/0Id3;->LIZ:J

    sub-long/2addr v6, v0

    iput-wide v6, v5, LX/0Xna;->LJIIJ:J

    const v0, -0x186ba

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Xna;->LJIIJJI:Ljava/lang/String;

    iput-object p1, v5, LX/0Xna;->LJIIL:Ljava/lang/String;

    iget-object v0, v5, LX/0Xna;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0Xna;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0Xna;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0Xna;->LJ:Lorg/json/JSONArray;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v5, LX/0Xna;->LJFF:Lorg/json/JSONArray;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, p0, LX/0IcA;->LIZLLL:LX/0rEp;

    new-instance v7, LX/0rEo;

    invoke-direct {v7, p0, p1, v0, v1}, LX/0rEo;-><init>(LX/0IcA;Ljava/lang/String;J)V

    iget-object v0, v4, LX/0rEp;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/0Xna;->LIZJ:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LIZLLL:LX/04qo;

    const/16 v0, 0x381

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2, v3}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LIZLLL:LX/04qo;

    const/16 v0, 0x3f

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2, v3}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    const-wide/16 v6, 0x8

    mul-long/2addr v0, v6

    const-wide/16 v6, 0x3e8

    div-long/2addr v0, v6

    goto/16 :goto_1

    :cond_b
    if-ne v1, v8, :cond_7

    iget-object v0, v4, LX/0IZq;->LIZ:[LX/1fPQ;

    if-eqz v0, :cond_7

    array-length v0, v0

    if-eqz v0, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v4, LX/0IZq;->LIZ:[LX/1fPQ;

    array-length v7, v10

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_6

    aget-object v1, v10, v6

    iget-object v0, v1, LX/1fPQ;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/1fPQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_d
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0IcA;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildContentSteeringRequest - request invalid - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    const-string v1, "StreamID"

    iget-object v0, v5, LX/0Xna;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "AppID"

    iget-object v0, v5, LX/0Xna;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PlayingUrl"

    iget-object v0, v5, LX/0Xna;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0Xna;->LJ:Lorg/json/JSONArray;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string v1, "MainUrls"

    iget-object v0, v5, LX/0Xna;->LJ:Lorg/json/JSONArray;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, v5, LX/0Xna;->LJFF:Lorg/json/JSONArray;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_f

    const-string v1, "BackupUrls"

    iget-object v0, v5, LX/0Xna;->LJFF:Lorg/json/JSONArray;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    iget-object v0, v5, LX/0Xna;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "SessionID"

    iget-object v0, v5, LX/0Xna;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    iget-wide v0, v5, LX/0Xna;->LJI:J

    cmp-long v9, v0, v2

    if-lez v9, :cond_11

    const-string v9, "EstimatedThroughput"

    invoke-virtual {v6, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_11
    iget-wide v0, v5, LX/0Xna;->LJII:J

    cmp-long v9, v0, v2

    if-lez v9, :cond_12

    const-string v9, "VideoBitrate"

    invoke-virtual {v6, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_12
    iget-wide v0, v5, LX/0Xna;->LJIIIIZZ:J

    cmp-long v9, v0, v2

    if-lez v9, :cond_13

    const-string v9, "StallNum"

    invoke-virtual {v6, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_13
    iget-wide v0, v5, LX/0Xna;->LJIIIZ:J

    cmp-long v9, v0, v2

    if-lez v9, :cond_14

    const-string v9, "BufferSize"

    invoke-virtual {v6, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_14
    iget-wide v0, v5, LX/0Xna;->LJIIJ:J

    cmp-long v9, v0, v2

    if-lez v9, :cond_15

    const-string v2, "PlayingTime"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_15
    iget-object v0, v5, LX/0Xna;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v1, "errorCode"

    iget-object v0, v5, LX/0Xna;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    iget-object v0, v5, LX/0Xna;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v1, "PlayScene"

    iget-object v0, v5, LX/0Xna;->LJIIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_17
    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ContentSteeringService - sendRequest - sending request - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v4, LX/0rEp;->LIZJ:Lcom/bytedance/vcloud/strategy/StrategyCenter;

    if-nez v0, :cond_18

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    iput-object v0, v4, LX/0rEp;->LIZJ:Lcom/bytedance/vcloud/strategy/StrategyCenter;

    :cond_18
    iget-object v1, v4, LX/0rEp;->LIZJ:Lcom/bytedance/vcloud/strategy/StrategyCenter;

    const-string v0, "https://hotapi-va.tiktokv.com/api/neptune/v3/sdk/ContentSteering"

    invoke-virtual {v1, v0, v2, v7, v8}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->sendHttpRequest(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IcA;->LJI:Z

    iget-object v1, p0, LX/0IcA;->LJFF:LX/0Lsy;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IcA;->LJFF:LX/0Lsy;

    :cond_0
    iget-object v0, p0, LX/0IcA;->LJFF:LX/0Lsy;

    if-nez v0, :cond_1

    new-instance v0, LX/0Lsy;

    invoke-direct {v0, p0}, LX/0Lsy;-><init>(LX/0IcA;)V

    iput-object v0, p0, LX/0IcA;->LJFF:LX/0Lsy;

    :cond_1
    iget-object v0, p0, LX/0IcA;->LIZJ:LX/0V0U;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0V0U;->LJ:I

    int-to-long v2, v0

    :goto_0
    iget-object v0, p0, LX/0IcA;->LIZLLL:LX/0rEp;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0rEp;->LIZIZ:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_2
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IcA;->LJI:Z

    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0IcA;->LJFF:LX/0Lsy;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    const-wide/16 v2, -0x1

    goto :goto_0
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0IcA;->LJ:LX/0nRp;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IcA;->LIZ:LX/0IZu;

    const-string v0, "content steering startup removeCallbacks"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0IcA;->LJ:LX/0nRp;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IcA;->LJ:LX/0nRp;

    :cond_1
    return-void
.end method

.method public final LJFF(IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-static {v0, p6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IcA;->LIZ:LX/0IZu;

    const-string v0, "content steering - no change"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0IcA;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "content steering - switch from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v1, v3, LX/0IZu;->LJJIJ:LX/0Ia1;

    sget-object v0, LX/0Ia5;->CONTENT_STEERING_INITIATED:LX/0Ia5;

    iput-object v0, v1, LX/0Ia1;->LJIIJJI:LX/0Ia5;

    iget-boolean v0, v3, LX/0IZu;->LJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0Ia1;->LJIIL:Ljava/util/HashMap;

    iget v0, v3, LX/0IZu;->LJJIJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "player_error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v1, LX/0IZu;->LJJIJ:LX/0Ia1;

    iget-object v2, v0, LX/0Ia1;->LJIIL:Ljava/util/HashMap;

    iget-wide v0, v1, LX/0IZu;->LJJIJLIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "player_error_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIJ:LX/0Ia1;

    iget-object v2, v0, LX/0Ia1;->LJIIL:Ljava/util/HashMap;

    const-string v1, "cs_request_time"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIJ:LX/0Ia1;

    iget-object v2, v0, LX/0Ia1;->LJIIL:Ljava/util/HashMap;

    const-string v1, "cs_response_time"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIJ:LX/0Ia1;

    iget-object v1, v0, LX/0Ia1;->LJIIL:Ljava/util/HashMap;

    const-string/jumbo v0, "play_scene"

    invoke-virtual {v1, v0, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IcA;->LIZIZ:LX/0IcE;

    check-cast v0, LX/0IcF;

    iget-object v1, v0, LX/0IcF;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    sget-object v0, LX/0Ia3;->IN_ROOM:LX/0Ia3;

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJIL(ILX/0Ia3;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIJ:LX/0Ia1;

    invoke-virtual {v0}, LX/0Ia1;->LIZ()V

    :cond_4
    return-void
.end method
