.class public final Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;
.super Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentUIAssem;
.source "SourceFile"

# interfaces
.implements LX/06jy;
.implements Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAbility;
.implements Lcom/ss/android/ugc/feed/platform/panel/MainSeekbarInterceptTouchAbility;
.implements LX/0574;
.implements LX/03fA;


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/05g1;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/06XM;

.field public LLJL:LX/05ms;

.field public LLJLIL:Landroid/view/ViewGroup;

.field public LLJLILLLLZIIL:LX/06ko;

.field public LLJLL:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

.field public LLJLLIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentUIAssem;-><init>()V

    new-instance v0, LX/06mT;

    invoke-direct {v0, p0}, LX/06mT;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/06mU;

    invoke-direct {v0, p0}, LX/06mU;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, LX/05g1;

    const-string v0, "MainPageSeekAssem"

    invoke-direct {v1, v0}, LX/05g1;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJJ:LX/05g1;

    return-void
.end method

.method public static Ts(IILjava/util/List;)V
    .locals 4

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_2

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_2
    sub-int v0, p0, p1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final E13(Z)V
    .locals 5

    sget-boolean v0, LX/0NGD;->LIZ:Z

    const/4 v4, 0x0

    const-string/jumbo v3, "setBackgroundSurveyScalingState"

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJJ:LX/05g1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "experiment disabled, skip scaling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/050b;->LIZLLL:Z

    invoke-virtual {v2, v4, v3, v1}, LX/050b;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJJ:LX/05g1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "scaling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/050b;->LIZLLL:Z

    invoke-virtual {v2, v4, v3, v1}, LX/050b;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLL:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->setDisableSeekTouch(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJLIIIJLLLLLLLZ:LX/06XM;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/06XM;->setDisableSeekTouch(Z)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJLIIIJLLLLLLLZ:LX/06XM;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_4

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->X(LX/06XM;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final J0(Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/097Y;

    invoke-direct {v0, p0}, LX/097Y;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Jf()Ljava/lang/String;
    .locals 1

    const-string v0, "panel_main_page_seek"

    return-object v0
.end method

.method public final LLLLLLLLLL(Z)V
    .locals 8

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJLIIIJLLLLLLLZ:LX/06XM;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJL:LX/05ms;

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->Us(Z)V

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    return-void
.end method

.method public final Lh()V
    .locals 0

    return-void
.end method

.method public final Lm()V
    .locals 0

    return-void
.end method

.method public final Pm2(Z)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJJ:LX/05g1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_2

    const-string v0, "hide"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seekbar by MainPageAssem"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, LX/050b;->LIZLLL:Z

    const/4 v1, 0x0

    const-string v0, "hideSeekBar"

    invoke-virtual {v3, v1, v0, v2}, LX/050b;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLILLLLZIIL:LX/06ko;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ko;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLILLLLZIIL:LX/06ko;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ko;->LIZIZ()V

    return-void

    :cond_2
    const-string/jumbo v0, "show"

    goto :goto_0
.end method

.method public final Us(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->F7()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final cj()[I
    .locals 1

    sget-object v0, LX/04zW;->LIZ:[I

    return-object v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final mq()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/06l8;

    invoke-direct {v0, v2, v1}, LX/06l8;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {p0}, LX/06ns;->LIZIZ(LX/06jy;)V

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLILLLLZIIL:LX/06ko;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ko;->onDestroy()V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAnoleService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAnoleService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleService;->LJIIIIZZ()LX/06pj;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/06pj;->LIZLLL(Landroid/view/ViewGroup;LX/06pw;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLL:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    if-eqz v1, :cond_0

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->LLJZ:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->LLJJIJI:LX/067L;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/067L;->LLJJIJI:LX/06LJ;

    invoke-static {}, LX/045Z;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/06LJ;->LJIILJJIL:Z

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    const-string/jumbo v3, "seek_assem_part_1"

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a825b

    invoke-static {v0, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a0e63

    invoke-static {v0, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->Us(Z)V

    const v0, 0x7f0a4de6

    invoke-static {v0, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a3aea

    invoke-static {v0, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a0d89

    invoke-static {v0, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a9d0b

    invoke-static {v0, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/06XM;

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJLIIIJLLLLLLLZ:LX/06XM;

    const v0, 0x7f0a9d0d

    invoke-static {v0, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05ms;

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJL:LX/05ms;

    const v0, 0x7f0a9d0c

    invoke-static {v0, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a4deb

    invoke-static {v0, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLL:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    const v0, 0x7f0a01e5

    invoke-static {v0, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLLIL:Landroid/widget/FrameLayout;

    sget-object v1, LX/06ns;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string/jumbo v3, "seek_assem_part_2"

    invoke-static {v3, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    iget-object v5, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJLIIIJLLLLLLLZ:LX/06XM;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    iget-object v7, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJL:LX/05ms;

    if-eqz v7, :cond_1

    iget-object v10, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLL:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    if-eqz v10, :cond_1

    const v0, 0x7f0a9d0e

    invoke-static {v0, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v9, :cond_0

    new-instance v0, LX/06ko;

    new-instance v4, LX/06o9;

    invoke-direct/range {v4 .. v10}, LX/06o9;-><init>(LX/06XM;Landroid/view/ViewGroup;LX/05ms;Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;)V

    invoke-direct {v0, v4}, LX/06ko;-><init>(LX/06kZ;)V

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLILLLLZIIL:LX/06ko;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLL:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->setSeekBarView(LX/06XM;)V

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLILLLLZIIL:LX/06ko;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->setSeekBarController(LX/06ko;)V

    :cond_1
    invoke-static {v3, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string/jumbo v3, "seek_assem_part_3"

    invoke-static {v3, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/06pr;

    invoke-direct {v0, p0}, LX/06pr;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-static {v3, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAnoleService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAnoleService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleService;->LJIIIIZZ()LX/06pj;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;->LLJLLIL:Landroid/widget/FrameLayout;

    new-instance v0, LX/06pw;

    invoke-direct {v0, p0}, LX/06pw;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;)V

    invoke-virtual {v2, v1, v0}, LX/06pj;->LIZLLL(Landroid/view/ViewGroup;LX/06pw;)V

    :cond_3
    return-void
.end method

.method public final p7()V
    .locals 0

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x352de4f5    # -6884741.5f

    if-eq v1, v0, :cond_0

    const v0, 0x52f04ddd

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final q5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
