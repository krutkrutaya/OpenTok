.class public final Lcom/ss/android/ugc/profile/business/ur/agent/AgentProfileNameEditHostImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditHost;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(LX/14aL;LX/14aH;LX/14ai;Z)V
    .locals 4

    sget-object v3, LX/14aL;->USERNAME:LX/14aL;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p0, v3, :cond_1

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/14ai;->LIZIZ:Z

    if-ne v0, v1, :cond_1

    sget-object v3, LX/14aL;->ACCOUNT_NAME:LX/14aL;

    :goto_0
    if-eqz p2, :cond_0

    :goto_1
    iget-object v2, p2, LX/14ai;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-interface {p1, v3, v2, p3}, LX/14aH;->LIZLLL(LX/14aL;Ljava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v0, LX/14aL;->ACCOUNT_NAME:LX/14aL;

    if-ne p0, v0, :cond_2

    if-eqz p2, :cond_2

    iget-boolean v0, p2, LX/14ai;->LIZ:Z

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/02LM;LX/14aL;LX/14aH;)LX/14aJ;
    .locals 16

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v15, 0x0

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    const-string v0, "Log in before editing your profile name."

    invoke-interface {v5, v0}, LX/14aH;->LIZIZ(Ljava/lang/String;)V

    return-object v15

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v0, "No logged-in user is available."

    invoke-interface {v5, v0}, LX/14aH;->LIZIZ(Ljava/lang/String;)V

    return-object v15

    :cond_2
    new-instance v0, LX/14aP;

    invoke-direct {v0, v5}, LX/14aP;-><init>(LX/14aH;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    sget-object v1, LX/14aO;->LIZ:[I

    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v7, ""

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const v0, 0x7f113a24

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v7

    :cond_3
    const/4 v10, 0x1

    const v0, 0x7f1152eb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "agent_tool"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/profile/model/User;->specialAccount:Lcom/ss/android/ugc/aweme/profile/model/SpecialAccount;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/SpecialAccount;->getSeller()Lcom/ss/android/ugc/aweme/profile/model/TTSeller;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/TTSeller;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_4
    invoke-static/range {v8 .. v15}, LX/14Zw;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    new-instance v0, LX/14aM;

    invoke-direct {v0, v7, v6, v5, v3}, LX/14aM;-><init>(Ljava/lang/String;LX/14aL;LX/14aH;LX/02zH;)V

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLJ:LX/14aM;

    :goto_1
    new-instance v0, LX/14aG;

    invoke-direct {v0, v5}, LX/14aG;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0cdX;

    invoke-direct {v0, v5}, LX/0cdX;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/14aJ;

    invoke-direct {v0, v1, v4, v3, v3}, LX/14aJ;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;Lcom/ss/android/ugc/aweme/profile/model/User;LX/02zH;LX/02zH;)V

    return-object v0

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "agent_tool"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, v7}, LX/14XT;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    move-result-object v1

    new-instance v0, LX/14aN;

    invoke-direct {v0, v6, v5}, LX/14aN;-><init>(LX/14aL;LX/14aH;)V

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIII:LX/14aN;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLII:LX/0KLJ;

    iput-object v5, v0, LX/0KLJ;->LLJJL:LX/14aI;

    goto :goto_1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
