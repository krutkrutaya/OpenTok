.class public final LX/1ThU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "LX/1ThX<",
            "LX/1ThW;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "LX/1ThX<",
            "LX/1ThR;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1ThU;->LIZ:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1ThU;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static LIZ(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;LX/1ThX;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/1ThX;->LIZLLL:Z

    iget-object v0, p2, LX/1ThX;->LJFF:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, p2, LX/1ThX;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static LIZIZ(LX/1ThT;)LX/1ThW;
    .locals 19

    move-object/from16 v4, p0

    iget-object v6, v4, LX/1ThT;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushAliveCheckDelayThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushAliveCheckDelayThresholdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushAliveCheckDelayThresholdSetting;->getDelayThresholdSeconds()I

    move-result v10

    const-wide/16 v7, 0x0

    if-eqz v9, :cond_1

    const-string v0, "message_timestamp"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    cmp-long v2, v0, v7

    const/4 v7, 0x1

    const/4 v13, 0x0

    const-string v8, "LiveInnerPushAliveChecker"

    if-eqz v2, :cond_3

    if-eqz v10, :cond_3

    const-class v12, Lcom/ss/android/ugc/aweme/network/INetwork;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/network/INetwork;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v2

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "shouldCheckByDelay: currentTime="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", ts="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", threshold="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sub-long/2addr v2, v0

    int-to-long v0, v10

    const-wide/16 v10, 0x3e8

    mul-long/2addr v0, v10

    cmp-long v10, v2, v0

    if-gtz v10, :cond_3

    sget-object v0, LX/1ThW;->PASS:LX/1ThW;

    invoke-static {v4, v0}, LX/1ThU;->LIZLLL(LX/1ThT;LX/1ThW;)V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v9, v5

    goto :goto_0

    :cond_3
    const-string v3, "anchor_id"

    if-eqz v9, :cond_7

    const-string v0, "user_id"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    :goto_3
    const-string v1, ""

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    const-string v2, "room_id"

    if-eqz v9, :cond_5

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_5

    move-object v1, v10

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_8

    const-string v0, "anchorId and roomId both unresolved, fail-open PASS"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1ThW;->PASS:LX/1ThW;

    invoke-static {v4, v0}, LX/1ThU;->LIZLLL(LX/1ThT;LX/1ThW;)V

    return-object v0

    :cond_6
    invoke-static {v9, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v5

    goto :goto_3

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x7c

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushAliveCheckTimeoutMsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushAliveCheckTimeoutMsSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushAliveCheckTimeoutMsSetting;->getTimeoutMs()J

    move-result-wide v16

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushCloseCheckSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushCloseCheckSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushCloseCheckSetting;->isControl()Z

    move-result v8

    if-nez v8, :cond_16

    sget-object v14, LX/1ThU;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    new-instance v9, LX/1ThR;

    const/16 v8, 0x7e

    invoke-direct {v9, v5, v7, v13, v8}, LX/1ThR;-><init>(Ljava/lang/String;ZII)V

    new-instance v7, LX/1Tf4;

    invoke-direct {v7, v6, v0, v1, v15}, LX/1Tf4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v9

    move-object/from16 p0, v7

    invoke-static/range {v14 .. v19}, LX/1ThU;->LJ(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;JLjava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/0ygM;

    move-result-object v1

    instance-of v0, v1, LX/0ygN;

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/1ThP;->LIZ(LX/1ThT;)V

    iget-object v3, v4, LX/1ThT;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/1ThT;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    move-object v2, v1

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v3}, LX/1ThP;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_check_timeout"

    invoke-static {v13, v2, v0, v1}, LX/0Fef;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/1ThW;->PASS:LX/1ThW;

    return-object v0

    :cond_a
    invoke-static {v3}, LX/0Fef;->LJIJJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_b
    instance-of v0, v1, LX/0ygL;

    if-eqz v0, :cond_15

    check-cast v1, LX/0ygL;

    iget-object v6, v1, LX/0ygL;->LIZ:Ljava/lang/Object;

    check-cast v6, LX/1ThR;

    iget-boolean v0, v6, LX/1ThR;->LIZ:Z

    if-eqz v0, :cond_13

    iget-object v7, v6, LX/1ThR;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_f

    iput-object v7, v4, LX/1ThT;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1ThT;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_f

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v5, v1

    :cond_c
    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_f

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "o_url"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/1ThP;->LIZLLL(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-static {v1}, LX/1ThP;->LJFF(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1ThT;->LJFF:Ljava/lang/String;

    :cond_f
    iget-object v0, v6, LX/1ThR;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_10

    iput-object v0, v4, LX/1ThT;->LIZJ:Ljava/lang/String;

    :cond_10
    iget-object v0, v6, LX/1ThR;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_11

    iput-object v0, v4, LX/1ThT;->LIZLLL:Ljava/lang/String;

    :cond_11
    iget-object v0, v6, LX/1ThR;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_12

    iput-object v0, v4, LX/1ThT;->LJ:Ljava/lang/String;

    :cond_12
    invoke-static {v4}, LX/1ThP;->LIZ(LX/1ThT;)V

    :cond_13
    iget-object v1, v4, LX/1ThT;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1ThT;->LIZIZ:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/1ThP;->LIZJ(LX/1ThR;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/1ThR;->LIZ:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/1ThW;->PASS:LX/1ThW;

    return-object v0

    :cond_14
    sget-object v0, LX/1ThW;->REJECT:LX/1ThW;

    return-object v0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushAliveCheckEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushAliveCheckEnabledSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushAliveCheckEnabledSetting;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v0, LX/1ThW;->PASS:LX/1ThW;

    invoke-static {v4, v0}, LX/1ThU;->LIZLLL(LX/1ThT;LX/1ThW;)V

    return-object v0

    :cond_17
    sget-object v5, LX/1ThU;->LIZ:Ljava/util/concurrent/ConcurrentMap;

    sget-object v9, LX/1ThW;->PASS:LX/1ThW;

    new-instance v10, LX/1ThV;

    invoke-direct {v10, v15, v0, v1}, LX/1ThV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v15

    move-wide/from16 v7, v16

    invoke-static/range {v5 .. v10}, LX/1ThU;->LJ(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;JLjava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/0ygM;

    move-result-object v1

    instance-of v0, v1, LX/0ygL;

    if-eqz v0, :cond_19

    check-cast v1, LX/0ygL;

    iget-object v9, v1, LX/0ygL;->LIZ:Ljava/lang/Object;

    check-cast v9, LX/1ThW;

    :cond_18
    invoke-static {v4, v9}, LX/1ThU;->LIZLLL(LX/1ThT;LX/1ThW;)V

    return-object v9

    :cond_19
    instance-of v0, v1, LX/0ygN;

    if-nez v0, :cond_18

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZJ(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;LX/1ThX;Ljava/lang/Object;)V
    .locals 2

    monitor-enter p2

    :try_start_0
    iget-boolean v0, p2, LX/1ThX;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/1ThX;->LJ:Z

    if-nez v0, :cond_0

    iput-object p3, p2, LX/1ThX;->LIZJ:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p2, LX/1ThX;->LJ:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p2

    iget-object v0, p2, LX/1ThX;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    if-nez v1, :cond_1

    return-void

    :cond_1
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method

.method public static LIZLLL(LX/1ThT;LX/1ThW;)V
    .locals 7

    sget-object v0, LX/1ThW;->PASS:LX/1ThW;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/1ThP;->LIZ(LX/1ThT;)V

    :cond_0
    iget-object v6, p0, LX/1ThT;->LIZ:Ljava/lang/String;

    iget-object v5, p0, LX/1ThT;->LIZIZ:Ljava/lang/String;

    new-instance v4, LX/1ThR;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x7e

    invoke-direct {v4, v1, v2, v3, v0}, LX/1ThR;-><init>(Ljava/lang/String;ZII)V

    invoke-static {v4, v6, v5}, LX/1ThP;->LIZJ(LX/1ThR;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJ(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;JLjava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/0ygM;
    .locals 9

    const-string v3, ", fail-open"

    const-wide/16 v7, 0x2

    mul-long/2addr v7, p2

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ThX;

    const-string v2, "LiveInnerPushAliveChecker"

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v6, LX/1ThX;->LIZ:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v7

    if-lez v0, :cond_0

    invoke-static {p0, p1, v6}, LX/1ThU;->LIZ(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;LX/1ThX;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "evicted stale fetch task for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v4, LX/1ThX;

    invoke-direct {v4, p4}, LX/1ThX;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ThX;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    :try_start_0
    iget-object v1, v4, LX/1ThX;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p2, p3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v4, LX/1ThX;->LIZLLL:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v4, LX/1ThX;->LJ:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0ygL;

    iget-object v0, v4, LX/1ThX;->LIZJ:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/0ygL;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    iget-boolean v0, v4, LX/1ThX;->LJ:Z

    if-nez v0, :cond_3

    invoke-static {p0, p1, v4}, LX/1ThU;->LIZ(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;LX/1ThX;)V

    :cond_3
    if-nez v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "await timed out for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0ygN;->LIZ:LX/0ygN;

    return-object v0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "await interrupted for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/1ThX;->LJ:Z

    if-nez v0, :cond_5

    invoke-static {p0, p1, v4}, LX/1ThU;->LIZ(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;LX/1ThX;)V

    :cond_5
    sget-object v0, LX/0ygN;->LIZ:LX/0ygN;

    return-object v0
.end method
