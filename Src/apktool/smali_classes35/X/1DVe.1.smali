.class public final LX/1DVe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1DSK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;J)V
    .locals 1

    iput-object p1, p0, LX/1DVe;->LL:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;

    iput-wide p2, p0, LX/1DVe;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/1DSK;

    iget-object v1, p0, LX/1DVe;->LL:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;

    iget-boolean v0, v1, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LJIILLIIL()Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;->taskId:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, v1, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;->completedTimes:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, v1, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;->engagementType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const-class v6, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1, v3}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->LIZLLL(IILjava/lang/String;)V

    :cond_1
    const-wide/16 v1, 0x3e8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-wide v3, p0, LX/1DVe;->LLJJIJI:J

    add-long/2addr v1, v3

    iget-object v0, p1, LX/1DSK;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEventResponse;

    const-wide/16 v5, 0x0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/1DVe;->LL:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;

    new-instance v3, LX/0QQk;

    invoke-direct {v3, v4}, LX/0QQk;-><init>(Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;)V

    cmp-long v0, v1, v5

    if-ltz v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_2
    const-class v6, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v7}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->LIZ(Ljava/lang/Boolean;Z)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/0QQk;->run()V

    goto :goto_2

    :cond_4
    iget-object v4, p0, LX/1DVe;->LL:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;

    new-instance v3, LY/ARunnableS62S0200000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v3, v4, p1, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    cmp-long v0, v1, v5

    if-ltz v0, :cond_5

    iget-object v0, v4, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_4
    const-class v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->LIZ(Ljava/lang/Boolean;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LY/ARunnableS62S0200000_33_I1;->run()V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v2, -0x1

    goto/16 :goto_0
.end method
