.class public final LX/1K2X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1K2t;",
            "LX/03D3<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1K2X;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(LX/1K2i;)Lkotlin/Pair;
    .locals 16

    move-object/from16 v13, p0

    iget-object v0, v13, LX/1K2i;->LJIILLIIL:LX/1K2a;

    const/4 v12, 0x0

    if-nez v0, :cond_0

    return-object v12

    :cond_0
    iget-object v11, v0, LX/1K2a;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11}, LX/1K2X;->LIZIZ(Ljava/lang/String;)LX/1K1F;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    const-string v1, "switch_off"

    const-string v0, ""

    invoke-virtual {v2, v3, v1, v0}, LX/1K4v;->LLIFFJFJJ(LX/1K1F;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v12

    :cond_2
    invoke-static {}, LX/1K2v;->LIZ()LX/1K2Y;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "get cache data, biz = "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "biz_invite_list"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", section = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", params = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "CoHostSectionCacheManager"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v11}, LX/1K2Y;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v10, LX/1K2Y;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1K2Z;

    const/4 v2, 0x2

    if-nez v3, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entry = null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1K2d;

    sget-object v1, LX/1EaP;->NOT_EXISTED:LX/1EaP;

    const/4 v0, 0x6

    invoke-direct {v4, v1, v12, v0}, LX/1K2d;-><init>(LX/1EaP;LX/1K2b;I)V

    :goto_0
    instance-of v0, v4, LX/1K2e;

    if-eqz v0, :cond_e

    move-object v0, v4

    check-cast v0, LX/1K2e;

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/1K2e;->LIZ:LX/1K2Z;

    if-eqz v5, :cond_e

    iget-object v3, v5, LX/1K2Z;->LIZIZ:Ljava/lang/Object;

    iget-boolean v1, v5, LX/1K2Z;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/1K2v;->LIZ()LX/1K2Y;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v11}, LX/1K2Y;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/1K2Y;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K2Z;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1K2Z;->LIZ:LX/1K2t;

    instance-of v0, v1, LX/1K2t;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1, v13}, LX/1K2t;->LIZIZ(LX/1K2i;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v7, LX/1K2Y;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v5, :cond_e

    :cond_4
    iget-boolean v4, v5, LX/1K2Z;->LJ:Z

    if-eqz v3, :cond_c

    instance-of v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/1K2Z;->LJ:Z

    if-eqz v0, :cond_5

    const-string v0, "client_prefix_click_cache"

    :goto_1
    move-object v2, v3

    check-cast v2, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCacheDataObservable, logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostNetworkCacheObservable"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    iget-boolean v0, v5, LX/1K2Z;->LJI:Z

    if-eqz v0, :cond_6

    const-string v0, "client_prefix_preload_cache"

    goto :goto_1

    :cond_6
    const-string v0, "client_prefix_last_cache"

    goto :goto_1

    :cond_7
    iget-wide v0, v3, LX/1K2Z;->LIZJ:J

    const-wide/16 v15, 0x0

    cmp-long v14, v0, v15

    if-lez v14, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v3, LX/1K2Z;->LIZLLL:J

    sub-long/2addr v15, v0

    iget-wide v0, v3, LX/1K2Z;->LIZJ:J

    cmp-long v14, v15, v0

    if-lez v14, :cond_8

    const/4 v1, 0x1

    :goto_2
    const-string v0, ", entry = "

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is expired"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/1K2Y;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/1K2d;

    sget-object v1, LX/1EaP;->TIME_EXPIRED:LX/1EaP;

    invoke-virtual {v3}, LX/1K2Z;->LIZIZ()LX/1K2b;

    move-result-object v0

    invoke-direct {v4, v1, v0, v2}, LX/1K2d;-><init>(LX/1EaP;LX/1K2b;I)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    iget-object v1, v3, LX/1K2Z;->LIZ:LX/1K2t;

    invoke-interface {v1, v13}, LX/1K2t;->LIZ(LX/1K2i;)LX/1K2k;

    move-result-object v10

    sget-object v1, LX/1K2k;->NONE:LX/1K2k;

    if-ne v10, v1, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is not expired"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1K2e;

    invoke-direct {v4, v3}, LX/1K2e;-><init>(LX/1K2Z;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is not expired, params not match (field="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1K2d;

    sget-object v1, LX/1EaP;->PARAMS_MISMATCH:LX/1EaP;

    invoke-virtual {v3}, LX/1K2Z;->LIZIZ()LX/1K2b;

    move-result-object v0

    invoke-direct {v4, v1, v10, v0}, LX/1K2d;-><init>(LX/1EaP;LX/1K2k;LX/1K2b;)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    check-cast v3, Lcom/bytedance/android/live/network/response/BaseResponse;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v11}, LX/1K2X;->LIZIZ(Ljava/lang/String;)LX/1K1F;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    invoke-virtual {v5}, LX/1K2Z;->LIZIZ()LX/1K2b;

    move-result-object v0

    invoke-static {v0}, LX/1K2o;->LIZ(LX/1K2b;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verify_response_failed"

    invoke-virtual {v2, v3, v0, v1}, LX/1K4v;->LLIFFJFJJ(LX/1K1F;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v12

    :cond_c
    invoke-static {v11}, LX/1K2X;->LIZIZ(Ljava/lang/String;)LX/1K1F;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    invoke-virtual {v5}, LX/1K2Z;->LIZIZ()LX/1K2b;

    move-result-object v0

    invoke-static {v0}, LX/1K2o;->LIZ(LX/1K2b;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verify_response_missing"

    invoke-virtual {v2, v3, v0, v1}, LX/1K4v;->LLIFFJFJJ(LX/1K1F;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-object v12

    :cond_e
    invoke-static {v11}, LX/1K2X;->LIZIZ(Ljava/lang/String;)LX/1K1F;

    move-result-object v3

    if-eqz v3, :cond_14

    instance-of v0, v4, LX/1K2d;

    if-eqz v0, :cond_11

    check-cast v4, LX/1K2d;

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/1K2d;->LIZ:LX/1EaP;

    const/4 v5, -0x1

    if-eqz v0, :cond_12

    sget-object v1, LX/1K2h;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    if-eq v1, v2, :cond_10

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    iget-object v0, v4, LX/1K2d;->LIZIZ:LX/1K2k;

    sget-object v1, LX/1K2h;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v2, "verify_request_param_count_mismatch"

    goto :goto_4

    :pswitch_1
    const-string v2, "verify_request_is_official_channel_mismatch"

    goto :goto_4

    :pswitch_2
    const-string v2, "verify_request_inviting_user_ids_mismatch"

    goto :goto_4

    :pswitch_3
    const-string v2, "verify_request_top_viewer_suggested_uid_mismatch"

    goto :goto_4

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    const-string v2, "time_expired"

    goto :goto_4

    :cond_11
    move-object v4, v12

    :cond_12
    const-string v2, "not_existed"

    goto :goto_4

    :pswitch_4
    const-string v2, "verify_request_top_recommend_live_uid_mismatch"

    :goto_4
    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    if-eqz v4, :cond_13

    iget-object v0, v4, LX/1K2d;->LIZJ:LX/1K2b;

    :goto_5
    invoke-static {v0}, LX/1K2o;->LIZ(LX/1K2b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/1K4v;->LLIFFJFJJ(LX/1K1F;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_13
    move-object v0, v12

    goto :goto_5

    :cond_14
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/1K1F;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x35d96f89

    if-eq v1, v0, :cond_1

    const v0, -0xc8b6eaf

    if-eq v1, v0, :cond_0

    const v0, -0x4cae33d

    if-ne v1, v0, :cond_2

    const-string v0, "section_invite_list_friend"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1K1F;->FRIENDS:LX/1K1F;

    return-object v0

    :cond_0
    const-string v0, "section_invite_list_banner"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1K1F;->BANNERS:LX/1K1F;

    return-object v0

    :cond_1
    const-string v0, "section_invite_list_recommend"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1K1F;->RECOMMEND:LX/1K1F;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(LX/1K1F;)Z
    .locals 3

    sget-object v0, LX/1K1F;->RECOMMEND:LX/1K1F;

    const/4 v2, 0x0

    if-eq p0, v0, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;

    invoke-virtual {p0}, LX/1K1F;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->getRivalSectionConfig(I)Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;->reloadWhenNewlyFetched:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static LIZLLL(LX/1K1F;Z)Z
    .locals 3

    sget-object v0, LX/1K1F;->RECOMMEND:LX/1K1F;

    const/4 v2, 0x0

    if-eq p0, v0, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;

    invoke-virtual {p0}, LX/1K1F;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->getRivalSectionConfig(I)Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;->reloadWhenNewlyFetched:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return p1
.end method
