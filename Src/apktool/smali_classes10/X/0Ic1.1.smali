.class public final LX/0Ic1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IZu;

.field public LIZIZ:LX/0NWP;

.field public LIZJ:LX/0NVb;


# direct methods
.method public constructor <init>(LX/0IZu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ic1;->LIZ:LX/0IZu;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "VideoAbnormal"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "Enable"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    new-instance v1, LX/0NWP;

    invoke-direct {v1}, LX/0NWP;-><init>()V

    iput v3, v1, LX/0NWP;->LIZ:I

    const-string v0, "Interval"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0NWP;->LIZIZ:I

    const-string v0, "Strategy"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0NWP;->LIZJ:I

    const-string v0, "EnableNotifyImmediately"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0NWP;->LIZLLL:I

    const-string v0, "YBlackTolerance"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0NWP;->LJI:I

    const-string v0, "UVBlackTolerance"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0NWP;->LJII:I

    const-string v0, "BlackRatio"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0NWP;->LJIIIIZZ:I

    const-string v0, "UVGreenTolerance"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0NWP;->LJIIIZ:I

    const-string v0, "GreenRatio"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0NWP;->LJIIJ:I

    const-string v0, "AbnormalColorMinDurationInMS"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0NWP;->LJIIJJI:I

    const-string v0, "AbnormalColorSamplingStep"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0NWP;->LJIIL:I

    const-string v0, "EnableBlackDetect"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0NWP;->LJ:I

    const-string v0, "EnableGreenDetect"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0NWP;->LJFF:I

    const-string v0, "RecordCountThres"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0NWP;->LJIILIIL:I

    :goto_0
    iput-object v1, p0, LX/0Ic1;->LIZIZ:LX/0NWP;

    if-nez v1, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Ic1;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LIZLLL:LX/04qo;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Ic1;->LIZIZ:LX/0NWP;

    iget v1, v0, LX/0NWP;->LIZIZ:I

    check-cast v2, LX/04qq;

    const v0, 0xa53e

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0Ic1;->LIZIZ:LX/0NWP;

    iget v1, v0, LX/0NWP;->LIZJ:I

    const v0, 0xa53f

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0Ic1;->LIZIZ:LX/0NWP;

    iget v1, v0, LX/0NWP;->LIZLLL:I

    const v0, 0xa544

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0Ic1;->LIZIZ:LX/0NWP;

    iget v1, v0, LX/0NWP;->LJI:I

    const v0, 0xa547

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0Ic1;->LIZIZ:LX/0NWP;

    iget v1, v0, LX/0NWP;->LJII:I

    const v0, 0xa548

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0Ic1;->LIZIZ:LX/0NWP;

    iget v1, v0, LX/0NWP;->LJIIIIZZ:I

    const v0, 0xa54f

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0Ic1;->LIZIZ:LX/0NWP;

    iget v1, v0, LX/0NWP;->LJIIIZ:I

    const v0, 0xad0d

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0Ic1;->LIZIZ:LX/0NWP;

    iget v1, v0, LX/0NWP;->LJIIJ:I

    const v0, 0xad0e

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0Ic1;->LIZIZ:LX/0NWP;

    iget v1, v0, LX/0NWP;->LJIIL:I

    const v0, 0xad0c

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0Ic1;->LIZIZ:LX/0NWP;

    iget v1, v0, LX/0NWP;->LJIIJJI:I

    const v0, 0xa549

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0Ic1;->LIZIZ:LX/0NWP;

    iget v1, v0, LX/0NWP;->LJIILIIL:I

    const v0, 0xa54e

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0Ic1;->LIZIZ:LX/0NWP;

    iget v1, v0, LX/0NWP;->LJ:I

    const v0, 0xad0f

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0Ic1;->LIZIZ:LX/0NWP;

    iget v1, v0, LX/0NWP;->LJFF:I

    const v0, 0xad10

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()Lorg/json/JSONObject;
    .locals 15

    iget-object v2, p0, LX/0Ic1;->LIZIZ:LX/0NWP;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0NWP;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ic1;->LIZJ:LX/0NVb;

    if-nez v0, :cond_0

    iget v1, v2, LX/0NWP;->LJIILIIL:I

    new-instance v0, LX/0NVb;

    invoke-direct {v0, v1}, LX/0NVb;-><init>(I)V

    iput-object v0, p0, LX/0Ic1;->LIZJ:LX/0NVb;

    :cond_0
    iget-object v4, p0, LX/0Ic1;->LIZJ:LX/0NVb;

    const/4 v14, 0x0

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/0NVb;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0NVb;->LIZIZ:Lorg/json/JSONArray;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v0, v4, LX/0NVb;->LIZIZ:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v8, v0, :cond_3

    iget-object v0, v4, LX/0NVb;->LIZIZ:Lorg/json/JSONArray;

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_2

    const-string v0, "code"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x7

    const-wide/16 v11, 0x0

    if-ne v1, v0, :cond_1

    add-int/lit8 v13, v13, 0x1

    const-string/jumbo v0, "ts_end"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string/jumbo v0, "ts_start"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-lez v0, :cond_2

    cmp-long v0, v1, v9

    if-lez v0, :cond_2

    sub-long/2addr v1, v9

    long-to-int v0, v1

    add-int/2addr v7, v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    const-string/jumbo v0, "ts_end"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string/jumbo v0, "ts_start"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-lez v0, :cond_2

    cmp-long v0, v1, v9

    if-lez v0, :cond_2

    sub-long/2addr v1, v9

    long-to-int v0, v1

    add-int/2addr v5, v0

    :cond_2
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    move v8, v13

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "black_screen_count"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "black_screen_duration"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "green_screen_count"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "green_screen_duration"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "video_abnormal_detail"

    iget-object v0, v4, LX/0NVb;->LIZIZ:Lorg/json/JSONArray;

    if-nez v0, :cond_5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_5
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string/jumbo v0, "video_abnormal_info"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-object v14, v1

    :catch_1
    move-object v1, v14

    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0Ic1;->LIZJ:LX/0NVb;

    invoke-virtual {v0}, LX/0NVb;->LIZ()V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_6
    return-object v14
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ic1;->LIZJ:LX/0NVb;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Ic1;->LIZIZ:LX/0NWP;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0NWP;->LJIILIIL:I

    :goto_0
    new-instance v0, LX/0NVb;

    invoke-direct {v0, v1}, LX/0NVb;-><init>(I)V

    iput-object v0, p0, LX/0Ic1;->LIZJ:LX/0NVb;

    :cond_1
    iget-object v4, p0, LX/0Ic1;->LIZJ:LX/0NVb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v4, LX/0NVb;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_2
    const/16 v1, 0x10

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0NVb;->LIZIZ:Lorg/json/JSONArray;

    if-nez v0, :cond_3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, v4, LX/0NVb;->LIZIZ:Lorg/json/JSONArray;

    :cond_3
    iget-object v0, v4, LX/0NVb;->LIZIZ:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    iget v0, v4, LX/0NVb;->LIZ:I

    if-lt v1, v0, :cond_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v3

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    iget-object v0, v4, LX/0NVb;->LIZIZ:Lorg/json/JSONArray;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    monitor-exit v3

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :goto_2
    return-void

    :cond_5
    return-void
.end method
