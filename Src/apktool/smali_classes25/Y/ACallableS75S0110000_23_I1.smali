.class public LY/ACallableS75S0110000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ACallableS75S0110000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS75S0110000_23_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ACallableS75S0110000_23_I1;->z1:Z

    return-void
.end method

.method public static final call$0(LY/ACallableS75S0110000_23_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/ACallableS75S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0paY;

    iget-boolean v1, p0, LY/ACallableS75S0110000_23_I1;->z1:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LyraxEffectPlatform@4ee.invokeLifecycle$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, v2, LX/0paY;->LJFF:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v2, LX/0paY;->LJIJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0pXm;->LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    iget-boolean v0, v2, LX/0paY;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0paY;->LJIIZILJ:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v2, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->valid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    monitor-exit v2

    const/4 v2, -0x4

    if-eqz v1, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->pauseEffect()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->resumeEffect()I

    move-result v1

    :goto_0
    if-nez v1, :cond_3

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v0, "Effect lifecycle call failed"

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    :try_start_5
    monitor-exit p0

    goto :goto_2

    :catch_0
    const-string v1, "Effect lifecycle call threw"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    monitor-exit p0

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :try_start_6
    const-string v0, "Effect processor is unavailable"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    const-string v0, "LyraxEffectPlatform@4ee.invokeLifecycle$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0
.end method

.method public static final call$1(LY/ACallableS75S0110000_23_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/ACallableS75S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pcj;

    iget-boolean v3, p0, LY/ACallableS75S0110000_23_I1;->z1:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LyraxRegionBlurPlatform@2add.setEnabled$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0pcj;->LJI:Z

    if-nez v0, :cond_0

    const-string v0, "RegionBlur is not configured"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0pcj;->LIZLLL:Lcom/bytedance/bmf_mods/ByteStreamHD;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0pcj;->LJ:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, LX/0pb4;->LIZJ()V

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v4, LX/0pcj;->LJFF:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/0pcj;->LJIJ(Lorg/json/JSONObject;)I

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "RegionBlur initialization failed"

    invoke-static {v1, v0}, LX/0pcj;->LJJIII(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iput-boolean v3, v4, LX/0pcj;->LJII:Z

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$2(LY/ACallableS75S0110000_23_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/ACallableS75S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0paY;

    iget-boolean v1, p0, LY/ACallableS75S0110000_23_I1;->z1:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LyraxEffectPlatform@4ee.setEnabled$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v3, LX/0paY;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v3, LX/0paY;->LJIJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0pXm;->LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    iput-boolean v1, v3, LX/0paY;->LJIIIZ:Z

    const-string v1, "set_enabled"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0paY;->LJJJI(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    const-string v0, "LyraxEffectPlatform@4ee.setEnabled$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS75S0110000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS75S0110000_23_I1;->call$0(LY/ACallableS75S0110000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS75S0110000_23_I1;->call$1(LY/ACallableS75S0110000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS75S0110000_23_I1;->call$2(LY/ACallableS75S0110000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
