.class public final LX/139i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RUy;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/138O;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/138O;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/139i;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/139i;->LLJJIJI:LX/138O;

    iput-object p3, p0, LX/139i;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final didExit(LX/139t;)V
    .locals 13

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rewardAdDelegate, didExit info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v5, LX/139c;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/139i;->LL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/138O;

    if-nez v12, :cond_0

    iget-object v12, p0, LX/139i;->LLJJIJI:LX/138O;

    :cond_0
    iget v4, p1, LX/139t;->LIZ:I

    iget-object v2, p0, LX/139i;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/139i;->LL:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v4, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v1, v0}, LX/139c;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/1362;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v0, p0, LX/139i;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1362;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;->LLLLZLLIL()V

    :cond_1
    iget-object v3, p1, LX/139t;->LIZIZ:Ljava/lang/String;

    iget-boolean v7, p1, LX/139t;->LIZJ:Z

    iget-object v2, p0, LX/139i;->LL:Ljava/lang/String;

    sget-object v1, LX/139c;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/139c;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    if-eqz v6, :cond_3

    sget-object v0, LX/139c;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/139c;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v10, 0x0

    if-nez v4, :cond_a

    if-eqz v12, :cond_4

    sget-object v1, LX/12w9;->MINIS_AD_PLACEMENT_REWARD:LX/12w9;

    iget-object v0, v12, LX/138O;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v10}, LX/13AL;->LIZLLL(LX/12w9;Ljava/lang/String;LX/13AM;)V

    :goto_2
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v1, LX/12w9;->MINIS_AD_PLACEMENT_REWARD:LX/12w9;

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v1, v0, v10}, LX/13AL;->LIZLLL(LX/12w9;Ljava/lang/String;LX/13AM;)V

    goto :goto_2

    :goto_3
    :try_start_1
    const-string v0, "isEnded"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "adId"

    iget-object v0, p0, LX/139i;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v3, "minis.rewardedVideoAdClose"

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3ec

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/03KJ;I)V

    invoke-static {v12, v3, v2, v1}, LX/139c;->LJII(LX/138O;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    if-eqz v7, :cond_9

    sget-object v9, LX/139l;->LIZJ:LX/13BG;

    if-eqz v6, :cond_6

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->adRequestTime:Ljava/lang/Long;

    :cond_6
    if-eqz v6, :cond_8

    iget-boolean v11, v6, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->isPreLoad:Z

    :goto_4
    invoke-static/range {v6 .. v12}, LX/139c;->LJIIJ(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZZLX/13BG;Ljava/lang/Long;ZLX/138O;)V

    invoke-static {v9, v12}, LX/139k;->LJFF(LX/13BG;LX/138O;)V

    :cond_7
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/139c;->LJI:J

    return-void

    :cond_8
    const/4 v11, 0x0

    goto :goto_4

    :cond_9
    sget-object v9, LX/139l;->LIZLLL:LX/13BG;

    if-eqz v6, :cond_7

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->adRequestTime:Ljava/lang/Long;

    iget-boolean v11, v6, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->isPreLoad:Z

    invoke-static/range {v6 .. v12}, LX/139c;->LJIIJ(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZZLX/13BG;Ljava/lang/Long;ZLX/138O;)V

    invoke-static {v9, v12}, LX/139k;->LJFF(LX/13BG;LX/138O;)V

    goto :goto_5

    :cond_a
    sget-object v9, LX/139l;->LJIJJLI:LX/13BG;

    const v0, 0xc3b4

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iput-object v3, v9, LX/13BG;->LIZLLL:Ljava/lang/String;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v12, :cond_b

    goto :goto_7

    :cond_b
    :try_start_2
    invoke-static {}, LX/0IWO;->LJII()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "error_code"

    invoke-virtual {v9}, LX/13BG;->LIZJ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "sub_error_code"

    iget-object v0, v9, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "error_msg"

    iget-object v0, v9, LX/13BG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_6
    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "adId"

    iget-object v0, p0, LX/139i;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :goto_7
    iget-object v0, v12, LX/138O;->LJIIIZ:LX/12wZ;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/12wZ;->LIZ:LX/0IUd;

    :goto_8
    sget-object v0, LX/0IUd;->ENFORCE:LX/0IUd;

    if-ne v1, v0, :cond_b

    :cond_c
    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "errorCode"

    invoke-virtual {v9}, LX/13BG;->LIZJ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "subErrorCode"

    iget-object v0, v9, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "errorMsg"

    iget-object v0, v9, LX/13BG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_d
    move-object v1, v10

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_9
    const-string v3, "minis.rewardedVideoAdError"

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3eb

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/03KJ;I)V

    invoke-static {v12, v3, v2, v1}, LX/139c;->LJII(LX/138O;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_e

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->adRequestTime:Ljava/lang/Long;

    :cond_e
    if-eqz v6, :cond_f

    iget-boolean v11, v6, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->isPreLoad:Z

    :goto_a
    const/4 v8, 0x1

    invoke-static/range {v6 .. v12}, LX/139c;->LJIIJ(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZZLX/13BG;Ljava/lang/Long;ZLX/138O;)V

    invoke-static {v9, v12}, LX/139k;->LJFF(LX/13BG;LX/138O;)V

    return-void

    :cond_f
    const/4 v11, 0x0

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final distributeRewards()V
    .locals 0

    return-void
.end method

.method public final hideRewardTaskCountdown()V
    .locals 0

    return-void
.end method

.method public final onRewardAdDataReady()V
    .locals 0

    return-void
.end method

.method public final onRewardAdPause(Ljava/lang/Integer;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rewardAdDelegate, onRewardAdPause, playOrder:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final onRewardAdResume(Ljava/lang/Integer;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rewardAdDelegate, onRewardAdResume, playOrder:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final onRewardAdShow(Ljava/lang/Integer;)V
    .locals 11

    const-class v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZIZ()LX/13AT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13AT;->getAdID()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    const-class v5, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZIZ()LX/13AT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13AT;->getVideoDuration()J

    move-result-wide v1

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "rewardAdDelegate, onRewardAdShow, playOrder:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoDuration:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final onRewardCountdownFinished()V
    .locals 0

    return-void
.end method

.method public final showRewardTaskCountdown()V
    .locals 0

    return-void
.end method

.method public final skipRewardAdWatchDuration(I)V
    .locals 0

    return-void
.end method

.method public final updateBubbleTip(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final videoPlayStateDidChange(LX/1RTu;I)V
    .locals 0

    return-void
.end method

.method public final viewDidLoad(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method

.method public final willExit(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
