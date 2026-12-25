.class public final Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;
.super Lcom/ss/android/ugc/aweme/setting/page/BasePage;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiHELIOSOS40LWs8JS4qKiQvImEDJCQ1Ky4wIxYpPTs6JiIcKCg2"


# instance fields
.field public LLJJJJLIIL:LX/032S;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Z

.field public final LLJLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x2a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->LLJJL:LX/02zH;

    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIILLIIL()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/14lf;->LIZIZ:LX/14lf;

    invoke-virtual {v0}, LX/14lf;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/06mG;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->LLJL:Z

    invoke-static {}, LX/07vb;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->LLJLIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final RY()I
    .locals 1

    const v0, 0x7f0d1e19

    return v0
.end method

.method public final SY(Landroid/app/Activity;)V
    .locals 19

    const v0, 0x7f0a88d3

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    const v0, 0x7f11528e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x29f

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;I)V

    invoke-static {v5, v3, v1}, LX/0kQr;->LIZIZ(LX/0BWm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    const v1, 0x7f0603ac

    invoke-static {v1, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_0
    invoke-static {v1, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->XY()LX/153U;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, LX/153U;->LIZ(LX/1529;)V

    :cond_2
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->LLJL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->LLJLIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->XY()LX/153U;

    move-result-object v3

    new-instance v1, LX/14fq;

    new-instance v5, LX/14fp;

    const v0, 0x7f11066d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    const v18, 0xfffc

    move v9, v8

    move v10, v8

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-direct/range {v5 .. v18}, LX/14fp;-><init>(Ljava/lang/CharSequence;ZZZZLjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    invoke-direct {v1, v5}, LX/14fq;-><init>(LX/14fp;)V

    invoke-virtual {v3, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_3
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->LLJL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->XY()LX/153U;

    move-result-object v1

    new-instance v0, LX/14oC;

    invoke-direct {v0, v2}, LX/14oC;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, LX/153U;->LIZ(LX/1529;)V

    :cond_4
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->LLJLIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->XY()LX/153U;

    move-result-object v1

    new-instance v0, LX/14oD;

    invoke-direct {v0, v2}, LX/14oD;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, LX/153U;->LIZ(LX/1529;)V

    :cond_5
    sget-boolean v0, LX/0AoU;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->XY()LX/153U;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/page/playback/AutoRotationSettingUnit;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/setting/page/playback/AutoRotationSettingUnit;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, LX/153U;->LIZ(LX/1529;)V

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZ:LX/09Fd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Fd;->LIZ()Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->XY()LX/153U;

    move-result-object v1

    new-instance v0, LX/1N5A;

    invoke-direct {v0, v2}, LX/1N5A;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, LX/153U;->LIZ(LX/1529;)V

    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_8

    invoke-static {}, LX/03aJ;->LJJJJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0uHP;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->XY()LX/153U;

    move-result-object v1

    new-instance v0, LX/14k8;

    invoke-direct {v0, v2}, LX/14k8;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, LX/153U;->LIZ(LX/1529;)V

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->XY()LX/153U;

    move-result-object v0

    invoke-virtual {v0}, LX/153U;->LJ()V

    return-void
.end method

.method public final XY()LX/153U;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/153U;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/0376;

    if-eqz v0, :cond_0

    check-cast v1, LX/0376;

    invoke-virtual {v1, p1, p2, p3}, LX/0376;->powerHostActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->onCreate(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "settings_page"

    const-string v0, "enter_from"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const-string v0, "enter_playback_page"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/playback/PlaybackSettingPage;->LLJJJJLIIL:LX/032S;

    return-void
.end method
