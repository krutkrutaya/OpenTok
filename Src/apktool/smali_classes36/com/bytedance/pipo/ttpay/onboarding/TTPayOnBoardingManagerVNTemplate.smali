.class public final Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerVNTemplate;
.super Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;LX/1G6Q;)V
    .locals 0

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;LX/1G6Q;)V

    return-void
.end method


# virtual methods
.method public final LJIIL(LX/1G83;Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LJIIL(LX/1G83;Ljava/lang/Object;)V

    instance-of v0, p1, LX/1G3y;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v2

    new-instance v0, LX/1G8C;

    invoke-direct {v0}, LX/1G8C;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    instance-of v1, p2, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object p2, v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/13gR;->REFRESH:LX/13gR;

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LJJIFFI(LX/13gR;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1G75;->LJIIZILJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIIIL:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    return-void
.end method
