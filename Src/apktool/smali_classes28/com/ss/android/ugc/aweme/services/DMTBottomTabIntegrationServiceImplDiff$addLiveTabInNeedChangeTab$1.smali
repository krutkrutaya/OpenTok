.class public final Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gH6;


# instance fields
.field public final synthetic $diContainer:LX/1SgD;

.field public final synthetic $enableSkipCreateInfo:Z

.field public final synthetic $fromRetry:Z

.field public final synthetic $getLiveIndex:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isRequestInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oS6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/1SgD;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1SgD;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/List<",
            "LX/0oS6;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;->$enableSkipCreateInfo:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;->$diContainer:LX/1SgD;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;->$isRequestInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;->$list:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;->$getLiveIndex:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;->$fromRetry:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Throwable;)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;->$enableSkipCreateInfo:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lbej/p;->LJIILL:LX/06G8;

    invoke-static {}, LX/06GB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->INSTANCE:Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->startToShowLiveTabTimeStamp:J

    sub-long/2addr v2, v0

    const/4 v1, -0x3

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->logGoLiveTabShowMetric(JIZ)V

    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Integer;)V
    .locals 6

    sget-object v0, Lbej/p;->LJIILL:LX/06G8;

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/06GB;->LJ(Z)V

    sget-object v1, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->liveTabPopUpKeva:LX/0oSA;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1, v2}, LX/0oSA;->LIZLLL(Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0oSA;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "never_go_live_flag_value_as_zero"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;->$enableSkipCreateInfo:Z

    if-eqz v0, :cond_4

    return-void

    :cond_2
    sget-object v0, Lbej/p;->LJIILL:LX/06G8;

    invoke-static {}, LX/06GB;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->INSTANCE:Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;->$diContainer:LX/1SgD;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;->$isRequestInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->tryShowPopupWhenBottomTabReady(LX/1SgD;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lbej/p;->LJIILL:LX/06G8;

    invoke-static {}, LX/06GB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v4, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->INSTANCE:Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;->$diContainer:LX/1SgD;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;->$list:Ljava/util/List;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;->$isRequestInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;->$getLiveIndex:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->addLiveBottomTab(LX/1SgD;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;->$diContainer:LX/1SgD;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;->$isRequestInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->tryShowPopupWhenBottomTabReady(LX/1SgD;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->startToShowLiveTabTimeStamp:J

    sub-long/2addr v2, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$addLiveTabInNeedChangeTab$1;->$fromRetry:Z

    invoke-virtual {v4, v2, v3, v5, v0}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->logGoLiveTabShowMetric(JIZ)V

    :cond_7
    return-void
.end method
