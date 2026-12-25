.class public Lrvo/Aj0S176S1100000_28_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, Lrvo/Aj0S176S1100000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S176S1100000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S176S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S176S1100000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S176S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsNoContentAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://openShoot?landing_back=1&shoot_way="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrvo/Aj0S176S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&type=use_challenge&challenge_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrvo/Aj0S176S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsNoContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsNoContentAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11y4;

    iget-object v0, v0, LX/11y4;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S176S1100000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S176S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12hh;

    iget-object v0, v0, LX/12hh;->LLJJJ:LX/12iD;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/12iD;->LIZ:LX/12hX;

    :goto_0
    instance-of v0, v1, LX/12hn;

    if-eqz v0, :cond_3

    check-cast v1, LX/12hn;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/12hn;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lrvo/Aj0S176S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12hh;

    iget-object v0, v0, LX/12hh;->LLJJJ:LX/12iD;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/12iD;->LIZIZ:LX/12jE;

    :cond_0
    :goto_1
    const/4 v1, 0x0

    if-eqz v3, :cond_2

    new-instance v2, LX/12i0;

    invoke-direct {v2, v1, v4, v3}, LX/12i0;-><init>(ILX/12jE;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lrvo/Aj0S176S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->LL:LX/12iE;

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/12iE;->LIZIZ(LX/12hd;Ljava/lang/Integer;)LX/12jD;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lrvo/Aj0S176S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->Ys(LX/12jD;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/12i1;

    iget-object v0, p0, Lrvo/Aj0S176S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v1, v4, v0}, LX/12i1;-><init>(ILX/12jE;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v3, v4

    :cond_4
    sget-object v4, LX/12jE;->TEXT_PLACEHOLDER:LX/12jE;

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public static final LIZ$2(Lrvo/Aj0S176S1100000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S176S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lrvo/Aj0S176S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S176S1100000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S176S1100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S176S1100000_28_I1;->LIZ$0(Lrvo/Aj0S176S1100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S176S1100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S176S1100000_28_I1;->LIZ$1(Lrvo/Aj0S176S1100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S176S1100000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S176S1100000_28_I1;->LIZ$2(Lrvo/Aj0S176S1100000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
