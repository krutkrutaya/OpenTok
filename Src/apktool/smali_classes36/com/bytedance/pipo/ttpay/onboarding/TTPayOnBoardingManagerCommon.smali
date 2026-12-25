.class public Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;
.super Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/02LM;

.field public final LLLII:LX/1G6Q;

.field public final LLLIIII:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:Landroid/content/Context;

.field public LLLIIIL:Z

.field public final LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;LX/1G6Q;)V
    .locals 16

    const-string v6, ""

    const/4 v8, 0x0

    const-string v9, "SET_MOBILE"

    invoke-static {}, LX/1G87;->LIZ()Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;

    move-result-object v0

    iget-object v12, v0, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;->transferCloseKycStatusList:Ljava/util/List;

    if-nez v12, :cond_0

    sget-object v12, LX/0ygu;->LIZ:Ljava/util/List;

    :cond_0
    new-instance v13, LX/1GJW;

    invoke-direct {v13}, LX/1GJW;-><init>()V

    sget-object v14, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLILLLLZIIL:LX/1GHG;

    const/16 v15, 0x1a0

    move-object/from16 v7, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p0

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v2 .. v15}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G73;Ljava/util/List;LX/1GJW;LX/1GHG;I)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLI:LX/02LM;

    move-object/from16 v0, p6

    iput-object v0, v2, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLII:LX/1G6Q;

    invoke-static {v1}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIIIL:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pipo_ttpay_onboarding_open_ca_cashier_refresh_enabled"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIL:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v2, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLI:LX/02LM;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIII:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LJ()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;I)V

    return-object v1

    :cond_0
    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/1G8F;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIZILJ()V

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLII:LX/1G6Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1G6Q;->LIZ()V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public LJIIL(LX/1G83;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLII:LX/1G6Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1G6Q;->LIZ()V

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_ttpay_onboarding_close_activity_immediate"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIIL:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIIL:Z

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    instance-of v0, p1, LX/1GCI;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v1

    new-instance v0, LX/1G8C;

    invoke-direct {v0}, LX/1G8C;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, LX/13gR;->REFRESH:LX/13gR;

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LJJIFFI(LX/13gR;)V

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1G75;->LJIIZILJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIIIL:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    instance-of v0, p1, LX/1G3y;

    if-eqz v0, :cond_4

    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    move-object v2, p2

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LJJI()V

    :cond_4
    return-void
.end method

.method public final LJIILIIL(LX/1G83;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1}, LX/1G83;->LJFF()LX/1G8F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1G8F;->LIZIZ()V

    :cond_0
    instance-of v0, p1, LX/1GJV;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/1GCI;

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/1FBs;

    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, LX/1FBs;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1FBs;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1FBs;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p2}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LJJ(Ljava/lang/Object;)V

    :cond_2
    instance-of v0, p1, LX/1G3y;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LJJI()V

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIL:Z

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/1G6u;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/1GCI;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LJJI()V

    :cond_5
    return-void
.end method

.method public final LJIILJJIL(LX/1G83;)V
    .locals 3

    invoke-interface {p1}, LX/1G83;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CREATE_PIN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_ttpay_onboarding_close_activity_immediate"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIIL:Z

    if-nez v0, :cond_1

    instance-of v0, p1, LX/1G9b;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1GBX;

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    instance-of v0, p1, LX/1G3y;

    if-eqz v0, :cond_2

    :cond_0
    iput-boolean v1, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIIL:Z

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {p1}, LX/1G83;->LJFF()LX/1G8F;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1G8F;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/List;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)LX/1G83;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;",
            ">;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;",
            ")",
            "LX/1G83;"
        }
    .end annotation

    move-object v1, p0

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJL:LX/1G72;

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LX/1G7x;->LIZ(Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/List;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;LX/1G72;)LX/1G7w;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {v1, v2, v3, v4, v5}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/List;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)LX/1G83;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIL:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_ttpay_onboarding_close_activity_immediate"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    sget-object v0, LX/13gR;->CLOSE:LX/13gR;

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LJJIFFI(LX/13gR;)V

    new-instance v0, LX/1G8C;

    invoke-direct {v0}, LX/1G8C;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v3

    instance-of v5, p1, LX/1FBs;

    const/4 v2, 0x0

    if-eqz v5, :cond_a

    move-object v0, p1

    check-cast v0, LX/1FBs;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/1FBs;->LIZ:Z

    if-ne v0, v4, :cond_a

    if-eqz v3, :cond_5

    :cond_2
    :goto_0
    iget-object v0, v3, LX/1G75;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_9

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/1G75;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_9

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/1G75;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_9

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/1G75;->LJIILL:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v5, 0x0

    :goto_1
    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1G75;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_8

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1G75;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_8

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1G75;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_8

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1G75;->LJIILL:Ljava/lang/String;

    if-nez v0, :cond_8

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1G75;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_8

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1G75;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_3
    const/4 v1, 0x1

    :goto_2
    if-eqz v3, :cond_7

    iget-object v0, v3, LX/1G75;->LJIJJLI:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_7

    :goto_3
    if-nez v5, :cond_4

    if-eqz v1, :cond_6

    :cond_4
    if-nez v4, :cond_6

    :cond_5
    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v1, LX/1G84;

    invoke-direct {v1, p0, v2}, LX/1G84;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const/4 v5, 0x1

    goto :goto_1

    :cond_a
    if-eqz v3, :cond_b

    iget-object v1, v3, LX/1G75;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIIIL:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_b
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    move-object v0, p1

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v5, :cond_e

    check-cast p1, LX/1FBs;

    if-eqz p1, :cond_e

    iget-object v0, p1, LX/1FBs;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    return-void

    :cond_d
    move-object v0, v2

    goto :goto_4

    :cond_e
    if-eqz v3, :cond_5

    iget-object v1, v3, LX/1G75;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIIIL:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_f
    iget-object v1, v3, LX/1G75;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIIIL:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_10
    iget-object v1, v3, LX/1G75;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIIIL:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_11
    iget-object v1, v3, LX/1G75;->LJIILIIL:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIIIL:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_12
    iget-object v1, v3, LX/1G75;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIIIL:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0
.end method

.method public final LJJI()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIILIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1G75;->LJIIIIZZ:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1G87;->LIZ()Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;->ecCashierRefreshEntrances:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_1
    :goto_1
    iput-boolean v2, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIILIL:Z

    invoke-static {}, LX/0FEp;->LJIIJJI()LX/1G9e;

    move-result-object v0

    invoke-interface {v0}, LX/1G9e;->LIZJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    :cond_2
    const-string v0, "aweme://ec/payment_refresh_cashier"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/1G87;->LIZ()Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;->ecCashierRefreshEntrances:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "*"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJJIFFI(LX/13gR;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action"

    invoke-virtual {p1}, LX/13gR;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, LX/0Ft8;

    invoke-direct {v2, v5}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    new-instance v1, LX/0Ff1;

    const-string v0, "PIPO_ON_BOARDING_FINISH"

    invoke-direct {v1, v3, v4, v2, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v1}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void
.end method
