.class public final LX/097Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/097O;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Z

.field public LIZJ:LX/0tze;

.field public final LIZLLL:LX/02zH;

.field public volatile LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/097R;

    invoke-direct {v0, p0}, LX/097R;-><init>(LX/097Q;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/097Q;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/097Q;->isFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1F2y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0Qjc;->LIZ()Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->learnMoreSlug:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    invoke-static {}, LX/0Qjc;->LIZ()Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->clickNumToMakeCastBannerNeverShow:I

    return v0
.end method

.method public final LJ()Z
    .locals 1

    invoke-virtual {p0}, LX/097Q;->isFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Y2W;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterFollowPanelConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterFollowPanelConfig;->aiTheaterPageEnable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    sget-object v0, LX/1F3E;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    invoke-virtual {p0}, LX/097Q;->isFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0U1f;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-static {}, LX/0Qjc;->LIZ()Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->showModelNameInBanner:Z

    return v0
.end method

.method public final LJIIIZ()LX/098X;
    .locals 2

    invoke-virtual {p0}, LX/097Q;->isFeatureEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/098X;->DISABLED:LX/098X;

    return-object v0

    :cond_0
    sget-object v0, LX/0Qje;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v0, LX/098X;->DISABLED:LX/098X;

    return-object v0

    :cond_1
    sget-object v0, LX/098X;->ANCHOR:LX/098X;

    return-object v0

    :cond_2
    sget-object v0, LX/098X;->WHITE_BUTTON:LX/098X;

    return-object v0

    :cond_3
    sget-object v0, LX/098X;->HOLLOW_VIEW:LX/098X;

    return-object v0
.end method

.method public final LJIIJ()I
    .locals 1

    invoke-static {}, LX/0Qjc;->LIZ()Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->notClickBannerNumToMakeItDisappear3Days:I

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    invoke-static {}, LX/0Qjc;->LIZ()Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->dailyBannerShowLimit:I

    return v0
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0Qjc;->LIZ()Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->learnMoreSlugUs:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0Qjc;->LIZ()Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->aboutAiSelfSlug:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILJJIL()I
    .locals 1

    invoke-static {}, LX/0Qjc;->LIZ()Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->maxMentionCount:I

    return v0
.end method

.method public final LJIILL()LX/0tze;
    .locals 1

    invoke-virtual {p0}, LX/097Q;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0tze;->NOT_LOGGED_IN:LX/0tze;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/097Q;->LIZJ:LX/0tze;

    if-nez v0, :cond_2

    sget-object v0, LX/0tze;->UNKNOWN:LX/0tze;

    :cond_2
    return-object v0
.end method

.method public final LJIILLIIL()Z
    .locals 11

    invoke-virtual {p0}, LX/097Q;->isFeatureEnabled()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-static {}, LX/06oA;->LIZ()Z

    move-result v0

    const-string v4, "AITheaterFeatureConfigsImpl"

    if-nez v0, :cond_1

    sget-object v1, Lcyn/g;->LIZ:LX/05wH;

    const-string v0, "mdp remix entrance disabled: remix feature off"

    invoke-virtual {v1, v4, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "mdp_ai_remix_entry_enabled"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcyn/g;->LIZ:LX/05wH;

    const-string v0, "mdp remix entrance disabled: ab off"

    invoke-virtual {v1, v4, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_2
    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJFF()Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v1, Lcyn/g;->LIZ:LX/05wH;

    const-string v0, "mdp remix entrance disabled: commerce user"

    invoke-virtual {v1, v4, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_3
    return v1
.end method

.method public final LJIIZILJ()Z
    .locals 1

    invoke-virtual {p0}, LX/097Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Y2W;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterFollowPanelConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterFollowPanelConfig;->aiTheaterFriendPageEnable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    invoke-virtual {p0}, LX/097Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Y2W;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterFollowPanelConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterFollowPanelConfig;->aiTheaterDetailPageEnable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()Z
    .locals 1

    invoke-virtual {p0}, LX/097Q;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/097Q;->LJJII()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJ()Z
    .locals 1

    invoke-static {}, LX/0Qjc;->LIZ()Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->showModelNameInSubtitle:Z

    return v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    invoke-virtual {p0}, LX/097Q;->isFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1aJW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0tfP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    return-object v0
.end method

.method public final LJJ()Z
    .locals 1

    invoke-virtual {p0}, LX/097Q;->isFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Qjc;->LIZ()Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->recordSubtabEntranceEnable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI()Z
    .locals 1

    invoke-virtual {p0}, LX/097Q;->isFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Qjc;->LIZ()Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->recordToolbarEntranceEnable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    invoke-virtual {p0}, LX/097Q;->isFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Qjc;->LIZ()Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->editToolbarEntranceEnable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII()Z
    .locals 1

    invoke-static {}, LX/06oA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1F30;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()Z
    .locals 1

    sget-object v0, LX/1F3F;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJIIJ()Z
    .locals 10

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v2, Lcyn/g;->LIZ:LX/05wH;

    const-string v1, "AITheaterFeatureConfigsImpl"

    const-string v0, "User is not logged in."

    invoke-virtual {v2, v1, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v0, p0, LX/097Q;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/097Q;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/097Q;->LIZIZ:Z

    return v0

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/097Q;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/097Q;->LIZIZ:Z

    const/4 v9, 0x0

    iput-object v9, p0, LX/097Q;->LIZJ:LX/0tze;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcyn/g;->LIZ:LX/05wH;

    const-string v1, "AITheaterFeatureConfigsImpl"

    const-string v0, "The current mode is children mode."

    invoke-virtual {v2, v1, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/097Q;->LIZIZ:Z

    sget-object v0, LX/0tze;->CHILD_MODE:LX/0tze;

    iput-object v0, p0, LX/097Q;->LIZJ:LX/0tze;

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/097Q;->LIZIZ:Z

    return v0

    :cond_3
    invoke-static {}, LX/0K0g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isBusinessAccount()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcyn/g;->LIZ:LX/05wH;

    const-string v1, "AITheaterFeatureConfigsImpl"

    const-string v0, "Disable for business account when remix feature enabled."

    invoke-virtual {v2, v1, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/097Q;->LIZIZ:Z

    sget-object v0, LX/0tze;->BUSINESS_ACCOUNT:LX/0tze;

    iput-object v0, p0, LX/097Q;->LIZJ:LX/0tze;

    goto :goto_0

    :cond_4
    const-class v4, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_7

    iget-boolean v0, p0, LX/097Q;->LJ:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0QjZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/097Q;->LJ:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/097Q;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qjb;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->addDecisionMakerEligibilityDataListener(LX/098h;)V

    iput-boolean v3, p0, LX/097Q;->LJ:Z

    sget-object v4, Lcyn/g;->LIZ:LX/05wH;

    const-string v2, "AITheaterFeatureConfigsImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DecisionMakerTask registered for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/097Q;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qjb;

    invoke-virtual {v0}, LX/0Qjb;->getTaskKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    :cond_6
    :goto_2
    invoke-static {}, LX/0Qjc;->LIZ()Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->gatekeeperFeatureId:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->getDecisionMakerEligibilityData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;->isEligible()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcyn/g;->LIZ:LX/05wH;

    const-string v1, "AITheaterFeatureConfigsImpl"

    const-string v0, "User is under 18 years old."

    invoke-virtual {v2, v1, v0, v9}, LX/05wH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, LX/097Q;->LIZIZ:Z

    sget-object v0, LX/0tze;->U18_GATEKEEPER_BLOCKED:LX/0tze;

    iput-object v0, p0, LX/097Q;->LIZJ:LX/0tze;

    goto/16 :goto_0

    :cond_7
    sget-object v2, Lcyn/g;->LIZ:LX/05wH;

    const-string v1, "AITheaterFeatureConfigsImpl"

    const-string v0, "Disable for story reverse experiment."

    invoke-virtual {v2, v1, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/097Q;->LIZIZ:Z

    sget-object v0, LX/0tze;->STORY_RESTRICTED:LX/0tze;

    iput-object v0, p0, LX/097Q;->LIZJ:LX/0tze;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    invoke-virtual {p0}, LX/097Q;->isFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1F3C;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isFeatureEnabled()Z
    .locals 2

    sget-object v0, LX/09HN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/097Q;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
