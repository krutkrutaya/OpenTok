.class public Lkotlin/jvm/internal/AwS25S0000100_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->j0:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS25S0000100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, LX/17Fv;

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-wide v13, v0, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->j0:J

    const p1, 0x7f7ff

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v8, v7

    move-object v9, v7

    move v10, v2

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 p0, v2

    invoke-static/range {v1 .. v22}, LX/17Fv;->LIZ(LX/17Fv;ZZZZZLjava/util/List;Ljava/lang/String;LX/0pfC;ZLX/15kK;LX/0eVQ;JLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZI)LX/17Fv;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS25S0000100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-ne v0, p1, :cond_0

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->j0:J

    sget-object v0, LX/0HDd;->G1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v2, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS25S0000100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->j0:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {}, LX/0PEN;->LIZIZ()J

    move-result-wide p0

    invoke-static/range {v2 .. v7}, LX/15Xb;->LJ(JJJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS25S0000100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/15gi;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->j0:J

    iget-wide v0, p1, LX/15gi;->LIZJ:J

    sub-long/2addr v3, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubGameplayUpgradeFrequencyExpireDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubGameplayUpgradeFrequencyExpireDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubGameplayUpgradeFrequencyExpireDurationSetting;->getValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS25S0000100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Re;

    iget-wide v3, v0, LX/17Re;->LIZ:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->j0:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS25S0000100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p1, LX/15wx;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->j0:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS25S0000100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/15lg;

    iget-wide v3, p1, LX/15lg;->LL:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->j0:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0000100_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS25S0000100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0000100_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS25S0000100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0000100_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS25S0000100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0000100_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->invoke$3(Lkotlin/jvm/internal/AwS25S0000100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0000100_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->invoke$4(Lkotlin/jvm/internal/AwS25S0000100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0000100_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->invoke$5(Lkotlin/jvm/internal/AwS25S0000100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S0000100_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->invoke$6(Lkotlin/jvm/internal/AwS25S0000100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
