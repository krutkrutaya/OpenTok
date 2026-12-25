.class public final Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;
.super Lcom/ss/android/ugc/aweme/story/userpanel/ui/IStoryUserListContentAssem;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/07UB;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/06FY;

.field public LLJJJJLIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/IStoryUserListContentAssem;-><init>()V

    const/16 v0, 0x146

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x209

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->LLJJJ:LX/07UB;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x207

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x208

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bt()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->LLJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    return-object v0
.end method

.method public final ct()LX/03A0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03A0;

    return-object v0
.end method

.method public final et()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->LLJJJJJIL:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->LLJJJJJIL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;->LJIIIZ()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/IStoryUserListContentAssem;->onViewCreated(Landroid/view/View;)V

    const-class v0, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;->LJIIL()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const-class v4, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/IStoryUserListContentAssem;->bt()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->LL:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->ct()LX/03A0;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_0
    invoke-virtual {v1, v3}, LX/03A0;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->ct()LX/03A0;

    move-result-object v1

    new-instance v0, LX/0eoY;

    invoke-direct {v0, p0, v2}, LX/0eoY;-><init>(Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;)V

    invoke-static {v1, v0}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/IStoryUserListContentAssem;->bt()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-result-object v1

    sget-object v2, LX/0egV;->LL:LX/0egV;

    const/4 v3, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1bf

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x378

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1c1

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;I)V

    const/4 v7, 0x2

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->tM0(Z)V

    return-void
.end method

.method public final tM0(Z)V
    .locals 15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->LLJJJJLIIL:Z

    const-class v4, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    const/4 v10, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->LLJJJJJIL:LX/06FY;

    if-nez v0, :cond_0

    new-instance v3, LX/0S0S;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->ct()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11199d

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    iget-object v4, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v4, LX/0NWe;->LJII:J

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v4, LX/0NWe;->LIZLLL:LX/0JIs;

    const/high16 v0, -0x3d700000    # -72.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJ:I

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJI:I

    const/high16 v0, -0x3e900000    # -15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJFF:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->ct()LX/03A0;

    move-result-object v1

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-boolean v5, v0, LX/0NWe;->LJIJJ:Z

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v2}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->LLJJJJJIL:LX/06FY;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->ct()LX/03A0;

    move-result-object v3

    new-instance v2, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x51

    invoke-direct {v2, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    const-class v9, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/IStoryUserListContentAssem;->bt()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/IStoryUserListContentAssem;->bt()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;->isPrivateAccount()Z

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->ct()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    const-string v1, "immersive_story"

    const-string v4, ""

    const-string v6, ""

    invoke-static/range {v1 .. v7}, LX/0eoZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto/16 :goto_0
.end method
