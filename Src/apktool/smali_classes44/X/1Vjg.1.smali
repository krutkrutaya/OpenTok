.class public final LX/1Vjg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1Vjh;

.field public static LIZIZ:Z

.field public static LIZJ:I

.field public static LIZLLL:I

.field public static LJ:I

.field public static LJFF:I

.field public static LJI:I

.field public static LJII:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 4

    const-class v3, LX/1Vjg;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, LX/1Vjg;->LIZIZ:Z

    sget-object v1, LX/1Vjg;->LIZ:LX/1Vjh;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    iget-object v2, v1, LX/1Vjh;->LIZ:Landroid/media/MediaCodec;

    :goto_0
    sput-object v0, LX/1Vjg;->LIZ:LX/1Vjh;

    monitor-exit v3

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "session over, releasing parked encoder, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TEHWEncoderPool"

    invoke-static {v3, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release parked encoder failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecResourceManager;->sExistHWEncoder:Z

    :cond_1
    invoke-static {}, LX/1Vjg;->LIZLLL()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static LIZIZ()V
    .locals 2

    const-class v1, LX/1Vjg;

    monitor-enter v1

    :try_start_0
    sget v0, LX/1Vjg;->LJII:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1Vjg;->LJII:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LIZJ()V
    .locals 5

    const-string v4, "another configuration needs the instance"

    const-class v3, LX/1Vjg;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/1Vjg;->LIZ:LX/1Vjh;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    iget-object v2, v1, LX/1Vjh;->LIZ:Landroid/media/MediaCodec;

    :goto_0
    sput-object v0, LX/1Vjg;->LIZ:LX/1Vjh;

    monitor-exit v3

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releasing parked encoder, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TEHWEncoderPool"

    invoke-static {v3, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release parked encoder failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecResourceManager;->sExistHWEncoder:Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static LIZLLL()V
    .locals 9

    const-class v3, LX/1Vjg;

    monitor-enter v3

    :try_start_0
    sget v8, LX/1Vjg;->LIZJ:I

    if-nez v8, :cond_0

    sget v0, LX/1Vjg;->LJI:I

    if-nez v0, :cond_0

    sget v0, LX/1Vjg;->LJFF:I

    if-nez v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    sget v7, LX/1Vjg;->LIZLLL:I

    sget v6, LX/1Vjg;->LJ:I

    sget v5, LX/1Vjg;->LJFF:I

    sget v4, LX/1Vjg;->LJI:I

    sget v1, LX/1Vjg;->LJII:I

    const/4 v2, 0x0

    sput v2, LX/1Vjg;->LIZJ:I

    sput v2, LX/1Vjg;->LIZLLL:I

    sput v2, LX/1Vjg;->LJ:I

    sput v2, LX/1Vjg;->LJFF:I

    sput v2, LX/1Vjg;->LJI:I

    sput v2, LX/1Vjg;->LJII:I

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "park_count"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "take_count"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "fingerprint_miss_count"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "session_over_count"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "unhealthy_count"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "reuse_fallback_count"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_hwencode_reuse"

    const-string v0, "behavior"

    invoke-static {v1, v0, v3, v2}, Ltu7/c;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    const-string v2, "TEHWEncoderPool"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "session stats "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "TEHWEncoderPool"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "report session stats failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static LJ(Ljava/lang/String;)LX/1Vjh;
    .locals 6

    const-class v5, LX/1Vjg;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/1Vjg;->LIZ:LX/1Vjh;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    monitor-exit v5

    return-object v4

    :cond_0
    iget-object v0, v0, LX/1Vjh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/1Vjg;->LJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1Vjg;->LJ:I

    const-string v2, "TEHWEncoderPool"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parked encoder not reusable, parked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1Vjg;->LIZ:LX/1Vjh;

    iget-object v0, v0, LX/1Vjh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wanted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    return-object v4

    :cond_1
    sget-object v3, LX/1Vjg;->LIZ:LX/1Vjh;

    sput-object v4, LX/1Vjg;->LIZ:LX/1Vjh;

    sget v0, LX/1Vjg;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1Vjg;->LIZLLL:I

    const-string v2, "TEHWEncoderPool"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reusing parked encoder, fingerprint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
