.class public final synthetic LX/0mlN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0mlO;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

.field public final synthetic LLJJJ:Z


# direct methods
.method public synthetic constructor <init>(LX/0mlO;Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;Ljava/util/List;Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mlN;->LL:LX/0mlO;

    iput-object p2, p0, LX/0mlN;->LLJJIJI:Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    iput-object p3, p0, LX/0mlN;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0mlN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mlN;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/0mlN;->LL:LX/0mlO;

    iget-object v2, p0, LX/0mlN;->LLJJIJI:Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    iget-object v6, p0, LX/0mlN;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v5, p0, LX/0mlN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    iget-boolean v4, p0, LX/0mlN;->LLJJJ:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "FollowFeedModel@b274.applyLocalCache$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v7, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v7, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "Following"

    sget-object v0, LX/0UEE;->VIDEO:LX/0UEE;

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZLLL(Ljava/lang/String;LX/0UEE;Z)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0mlO;->LLJLIL:Z

    new-instance v1, LY/AObjectS50S0210000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v5, v4, v0}, LY/AObjectS50S0210000_21_I1;-><init>(LX/0mlO;Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;ZI)V

    invoke-static {v6, v3, v1}, LX/0MKw;->LIZ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
