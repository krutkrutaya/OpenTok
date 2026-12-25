.class public final LX/1OIF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, p0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2
.end method

.method public static LIZIZ()J
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableConsumeLayerTieredExpire()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/32 v0, 0x337f9800

    return-wide v0

    :cond_0
    sget-object v0, LX/1OHm;->LIZ:LX/1OHm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OHm;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getZeroConsumeLayerExpireMs()J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->getValue()I

    move-result v1

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getHighConsumeLayerThreshold()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getHighConsumeLayerExpireMs()J

    move-result-wide v1

    :goto_0
    sget-object v4, LX/1OgY;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v3, "gift_user_role_latest"

    const-string v0, "none"

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "anchor"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-wide v1

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getMediumConsumeLayerThreshold()I

    move-result v0

    if-lt v1, v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getMediumConsumeLayerExpireMs()J

    move-result-wide v1

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getLowConsumeLayerThreshold()I

    move-result v0

    if-lt v1, v0, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getLowConsumeLayerExpireMs()J

    move-result-wide v1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getZeroConsumeLayerExpireMs()J

    move-result-wide v1

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->enableAnchorLeagueTieredExpire()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/1OgY;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getHighTierAnchorLeagues()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/1OIF;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getHighConsumeLayerExpireMs()J

    move-result-wide v3

    :goto_1
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getMediumTierAnchorLeagues()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/1OIF;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getMediumConsumeLayerExpireMs()J

    move-result-wide v3

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getLowTierAnchorLeagues()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/1OIF;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getLowConsumeLayerExpireMs()J

    move-result-wide v3

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getZeroConsumeLayerExpireMs()J

    move-result-wide v3

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getZeroConsumeLayerExpireMs()J

    move-result-wide v3

    goto :goto_1

    :cond_a
    invoke-static {}, LX/1KgX;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getMediumConsumeLayerExpireMs()J

    move-result-wide v3

    goto :goto_1

    :cond_b
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getLowConsumeLayerExpireMs()J

    move-result-wide v3

    goto :goto_1
.end method
