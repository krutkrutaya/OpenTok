.class public final LX/0Mhn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mhm;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Mhn;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0Mhn;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    sget-object v3, LX/12h8;->GENERATE:LX/12h8;

    sget v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLLZIIL:I

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->pt(LX/12h8;LX/12h9;)V

    iget-object v0, v2, LX/0Mhn;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12hh;

    iget-object v5, v0, LX/12hh;->LL:LX/12h9;

    iget-object v0, v2, LX/0Mhn;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12hh;

    iget-object v6, v0, LX/12hh;->LLJJIJI:LX/12h9;

    iget-object v0, v2, LX/0Mhn;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12hh;

    iget-object v3, v0, LX/12hh;->LLJJJ:LX/12iD;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0Mhn;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12hh;

    iget-object v0, v0, LX/12hh;->LLJJIJIIJIL:LX/12h9;

    iget-object v4, v2, LX/0Mhn;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/12hh;

    iget-object v4, v4, LX/12hh;->LLJJIJIL:LX/12h9;

    iget-object v7, v2, LX/0Mhn;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v8

    iget-object v7, v2, LX/0Mhn;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->isNewUser()Z

    move-result v9

    iget-object v7, v3, LX/12iD;->LIZ:LX/12hX;

    invoke-static {v7}, LX/12iO;->LJIILIIL(LX/12hX;)LX/12jz;

    move-result-object v10

    iget-object v11, v3, LX/12iD;->LIZIZ:LX/12jE;

    sget-object v12, LX/12i6;->HOME_PAGE:LX/12i6;

    iget-object v7, v3, LX/12iD;->LIZ:LX/12hX;

    invoke-static {v7}, LX/12iO;->LJIIL(LX/12hX;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, LX/12iD;->LIZJ:Ljava/lang/Integer;

    iget-object v7, v2, LX/0Mhn;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->gt()LX/0MiH;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v7, v7, LX/0MiH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

    if-eqz v7, :cond_6

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;->chatType:Ljava/lang/String;

    :goto_0
    invoke-interface {v5}, LX/12h9;->LIZJ()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v0, v2, LX/0Mhn;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->ct()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->La3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_1
    invoke-interface {v5}, LX/12h9;->LIZIZ()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Mhn;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->ct()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Oa3()Ljava/lang/String;

    move-result-object v19

    :goto_2
    iget-object v3, v3, LX/12iD;->LIZ:LX/12hX;

    instance-of v0, v3, LX/12hn;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/12hn;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/12hn;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/12iO;->LJIILL(LX/12hX;)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v20, v1

    invoke-static/range {v8 .. v21}, LX/12iO;->LIZJ(LX/12nd;ZLX/12jz;LX/12jE;LX/12i6;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0Mhn;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v3

    sget-object v1, LX/12i4;->HOME_PAGE:LX/12i4;

    new-instance v0, LX/12iC;

    invoke-direct {v0, v1}, LX/12iC;-><init>(LX/12i4;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0Mhn;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v3

    iget-object v0, v2, LX/0Mhn;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/12iA;

    invoke-direct {v0, v3, v1}, LX/12iA;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;LX/12nd;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-interface {v4}, LX/12h9;->LIZJ()Ljava/lang/String;

    move-result-object v19

    goto :goto_2

    :cond_3
    invoke-interface {v6}, LX/12h9;->LJ()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v0}, LX/12h9;->LJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    add-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    move-object/from16 v17, v1

    goto :goto_1

    :cond_6
    move-object v15, v1

    goto/16 :goto_0
.end method

.method public final Mr(LX/12jD;)V
    .locals 1

    iget-object v0, p0, LX/0Mhn;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->Ys(LX/12jD;)V

    return-void
.end method
