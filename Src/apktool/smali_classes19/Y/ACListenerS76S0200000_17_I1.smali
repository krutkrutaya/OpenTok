.class public LY/ACListenerS76S0200000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS76S0200000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aW1;

    iget-object p0, v0, LX/0aW1;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const-string v0, "message clicked"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 9

    iget-object v6, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const v5, 0x42f6a407

    invoke-virtual {v6, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long v3, v7, v0

    const v1, 0x42f6a803

    invoke-virtual {v6, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x258

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x259

    goto :goto_0
.end method

.method public static final onClick$10(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "//story_thought_creation_activity"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/archive2/list/StoryArchiveV2ListAssem;->Ys()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "archive_thought_tab_post_new"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Xya;

    iget-object p0, v0, LX/0Xya;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/0Xya;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LIZ:LX/0HPC;

    invoke-virtual {v0}, LX/0HPC;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "click"

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LJIILLIIL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$12(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/0cAU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0cDn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0cAT;

    iget-object v0, v0, LX/0cAT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 6

    new-instance v2, LX/07eK;

    invoke-static {}, LX/0aD2;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    const-string v5, "enter_from"

    const-string v4, "personal_homepage"

    invoke-virtual {v2, v5, v4}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cKv;

    iget-object v1, v0, LX/0cKv;->LLJJIJI:Landroid/app/Activity;

    const-string v0, "//webview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "url"

    invoke-virtual {v2}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "hide_nav_bar"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v0, "keva_repo_landscape_component"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "learn_more_entered"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "current_page"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v5, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_long_video_intro"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ai6;

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v1, v0}, LX/0ai6;->LLLIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ai6;

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v1, v0}, LX/0ai6;->LLLLIIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ai6;

    iget-object v1, v0, LX/0ai6;->LLJJLIIIJLLLLLLLZ:LX/0ai5;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-interface {v1, p1, v0}, LX/0ai5;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_1
    return-void
.end method

.method public static final onClick$15(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0c5O;

    iget-object v1, v0, LX/0c5O;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZLLL()LX/0TQa;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TQa;->LJ(Landroid/content/Context;)V

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aUu;

    iget-object p1, v0, LX/0aUu;->LIZ:Ljava/lang/String;

    iget-object p0, v0, LX/0aUu;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0aUu;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, p0, v0, v1}, LX/0aR0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZLLL()LX/0TQa;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TQa;->LJ(Landroid/content/Context;)V

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aUw;

    iget-object p1, v0, LX/0aUw;->LIZ:Ljava/lang/String;

    iget-object p0, v0, LX/0aUw;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0aUw;->LJ:Ljava/lang/String;

    invoke-static {p1, p0, v0, v1}, LX/0aR0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZLLL()LX/0TQa;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TQa;->LJ(Landroid/content/Context;)V

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aUw;

    iget-object p1, v0, LX/0aUw;->LIZ:Ljava/lang/String;

    iget-object p0, v0, LX/0aUw;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0aUw;->LJ:Ljava/lang/String;

    invoke-static {p1, p0, v0, v1}, LX/0aR0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZLLL()LX/0TQa;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TQa;->LJ(Landroid/content/Context;)V

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aUw;

    iget-object p1, v0, LX/0aUw;->LIZ:Ljava/lang/String;

    iget-object p0, v0, LX/0aUw;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0aUw;->LJ:Ljava/lang/String;

    invoke-static {p1, p0, v0, v1}, LX/0aR0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const-string v0, "\u2304"

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string v0, "\u203a"

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$20(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast p1, LX/02LM;

    if-eqz p1, :cond_0

    iget-object v1, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0AG4;

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "enter_upload_page"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "select_from_private_album"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, LX/0MiV;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p0, LX/0MtL;->IMAGE_AND_VIDEO:LX/0MtL;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v1, 0x3041

    const v0, 0x7fffffff

    invoke-static {p1, p0, v1, v0, v2}, LX/0MiV;->LIZ(LX/02LM;LX/0MtL;IILjava/util/List;)Z

    :cond_0
    return-void
.end method

.method public static final onClick$21(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "streaming retry clicked, uuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0bZ3;

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bZ5;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    const/4 v1, 0x1

    sget-object v0, LX/117U;->LIZ:LX/117U;

    invoke-virtual {p1, p0, v1, v0}, LX/0bZ3;->LLJLLIL(IZLX/117W;)V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MemeItemCell;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MemeItemCell;->LL:LX/0c9w;

    sget-object v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MemeItemCell;->LLJJIJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0c9w;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c9v;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c9u;

    iget-object v0, v0, LX/0c9u;->LL:LX/12iG;

    invoke-interface {v1, v0}, LX/0c9v;->Mc0(LX/12iG;)V

    :cond_0
    return-void
.end method

.method public static final onClick$26(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "close"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0bTw;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0bTw;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p1, p0, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onClick$27(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bzM;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bzL;

    iget-object v2, v0, LX/0bzL;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bzL;

    iget-object v0, v0, LX/0bzL;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$28(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IAA;

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "package"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, p0, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqkYobP3j7s2E1cRBMFd8FwMTicYC4RJtGM1dzyDqWx4SXZNK+hi3r2u7ic8llJq0eaPXXtC+QprI8RneSob2VTkWsgqdzmQViuR/HtNVFLOloP8khvrUnMIRNc957XNxxDXZD0ibs8CmBeKSWas4mLDRiMIC9uAk6Ukp8iqtu8+BYIHi8N2kF40KRCu9BjwQN0JOMRdQ/x+4im8ttBcDE+s9dkxp5jEzctbXkhHe5EfI0MANars10G4n+MaWyH+BrWZrXl8WTd7yUEPHCavNgYjSAPNanZgKGjZibts8oQY1tI/AwGClkcVPlHKbBqKcNJyBDejCR3jOnsAk72gQ=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    :cond_0
    return-void
.end method

.method public static final onClick$29(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0bar;

    iget v1, v2, LX/0bar;->LLJJIJIIJIL:I

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bas;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    iput v0, v2, LX/0bar;->LLJJIJIIJIL:I

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bar;

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemChanged(I)V

    iget-object v1, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0bar;

    iget v0, v1, LX/0bar;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aeB;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0afH;

    invoke-virtual {v0, v1}, LX/0afH;->setSelectedAt(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$30(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cIN;

    iget-object v1, v0, LX/0cIN;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0cIQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0cKw;->LJIILIIL(Landroid/content/Context;)V

    iget-object v1, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0U7F;

    iget-object v0, v1, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v2, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0U7F;->LIZIZ()V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onClick$32(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0cKw;->LJIILIIL(Landroid/content/Context;)V

    iget-object v1, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0U7F;

    iget-object v0, v1, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v2, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0U7F;->LIZIZ()V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onClick$33(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0cL4;->LJIIL(Landroid/content/Context;)V

    iget-object v1, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0U7F;

    iget-object v0, v1, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v2, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0U7F;->LIZIZ()V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onClick$34(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0cL4;->LJIIL(Landroid/content/Context;)V

    iget-object v1, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0U7F;

    iget-object v0, v1, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v2, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0U7F;->LIZIZ()V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onClick$35(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0boc;

    iget-object v1, v0, LX/0boc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1I9E;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 4

    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoPickPreview [addMediaAlbum] Next clicked, mixedController="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0akk;

    invoke-virtual {v0}, LX/0akk;->C4()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->videoImageMixedController:LX/0aMc;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0akk;

    invoke-virtual {v0}, LX/0akk;->C4()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->videoImageMixedController:LX/0aMc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aMc;->Ew()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v2, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0akk;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "upload_page"

    invoke-virtual {v2, v0, v1}, LX/0akk;->Fn2(Ljava/lang/String;I)V

    iget-object v1, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0akk;

    const-string v0, "add_media_next"

    invoke-virtual {v1, v3, v0}, LX/0akk;->r3(Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0aZf;

    iget-object v1, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v2, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "key_custom_banner_dismissed"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, v2, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkdTRjIENBfvs0uavXjSXEDau27GyYrPyK/QDSg9KKzkenDPbW0aHGW9e8MdhAQU3BhFGLo4+009DOCKzEhcWIih5QxDuitx1tsWTNqGaH3PqjAeD1UmZNUZw/XKVj2HDC0BQsBsrj0apMqQrMVHpBQ30o1wLXt6HLQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, p0, p1, v2}, LX/03Ir;->LJIIIZ(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    :cond_0
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0aoF;

    iget-object v0, v1, LX/0aoF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/0aoF;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aoH;

    sget v0, LX/0aoF;->LLJJIJIL:I

    iget-object v2, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aoF;

    iget-object v1, v0, LX/0aoF;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0aoI;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0aoH;Z)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0atd;

    iget-object p1, v0, LX/0atd;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    iget-object v0, v0, LX/0atd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0c6G;

    iget-boolean v0, v2, LX/0c6G;->LLLILZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0c6G;->LLLIZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0c6G;->LLLJ:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0c6G;->LLLFF:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0c6G;->LLL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c6H;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V
    .locals 7

    iget-object v2, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0adY;

    iget v1, v2, LX/0adY;->LL:I

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0adc;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, v2, LX/0adY;->LL:I

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0adY;

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemChanged(I)V

    iget-object v1, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0adY;

    iget v0, v1, LX/0adY;->LL:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS76S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0adY;

    check-cast v2, LX/0aMi;

    const/4 v3, 0x1

    iget-object v1, v0, LX/0adY;->LLJJJJ:LX/0act;

    if-eqz v1, :cond_0

    iget v4, v0, LX/0adY;->LLJJJ:I

    move v5, v3

    move v6, v3

    move p0, v3

    move p1, v3

    invoke-interface/range {v1 .. v8}, LX/0act;->LLILII(LX/0aMi;ZIZZZZ)V

    iput-object v2, v0, LX/0adY;->LLJJJJJIL:LX/0aMi;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS76S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$0(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$1(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$2(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$3(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$4(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$5(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$6(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$7(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$8(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$9(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$10(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$11(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$12(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$13(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$14(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$15(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$16(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$17(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$18(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$19(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$20(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$21(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$22(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$23(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$24(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$25(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$26(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$27(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$28(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$29(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$30(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$31(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$32(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$33(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$34(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS76S0200000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS76S0200000_17_I1;->onClick$35(LY/ACListenerS76S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
