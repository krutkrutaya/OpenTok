.class public LY/ADListenerS433S0100000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ADListenerS433S0100000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V
    .locals 8

    iget-object v0, p0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isStoryAds()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Story][onDismiss] isStoryAds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isStoryAds()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DynamicAdExplain"

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/07c8;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v3, v0}, LX/07c8;-><init>(ZZI)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    iget-object v7, p0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;

    iget-object v0, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "is_not_other_exit"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v4, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "about_this_ad"

    const-string v0, "exit"

    invoke-static {v1, v0, v4}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v6

    const-string v1, "close_method"

    const-string v0, "all_others"

    invoke-virtual {v6, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLLFFI:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_stay_time"

    invoke-virtual {v6, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "toggle_final_status"

    iget-object v0, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/1P5a;->LIZ:LX/1P5a;

    iget-object v0, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1P5a;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/05hD;->LJIIIIZZ()V

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LY()V

    iget-object v0, p0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LLJJIJIL:LX/02LM;

    invoke-static {v0, v2}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v1

    const-string v0, "ad_explain_static_dynamic"

    invoke-virtual {v1, v0, v3, v2}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VFX;

    iget-object p1, p0, LX/1VFX;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public static final onDismiss$10(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Tof;

    invoke-virtual {p0}, LX/1Tof;->LJII()V

    return-void
.end method

.method public static final onDismiss$11(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1UT7;

    iget-boolean p0, p1, LX/1UT7;->LLJLILLLLZIIL:Z

    if-eqz p0, :cond_1

    iget-object p1, p1, LX/1UT7;->LLJZ:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object p0, LX/0fON;->BUTTON:LX/0fON;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object p1, p1, LX/1UT7;->LLJZ:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object p0, LX/0fON;->BLANK:LX/0fON;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$12(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VOo;

    iget-object p0, p0, LX/1VOo;->LJI:Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->reset()V

    return-void
.end method

.method public static final onDismiss$13(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VOo;

    iget-object p0, p0, LX/1VOo;->LJI:Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->reset()V

    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/NewCreatorCaptionEditTranslationFragment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;->Na3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/NewCreatorCaptionEditTranslationFragment;->wZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/NewCreatorCaptionEditTranslationFragment;->LLLILZLLLI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/NewCreatorCaptionEditTranslationFragment;->LLLJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/NewCreatorCaptionEditTranslationFragment;->zZ()V

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UyE;

    iget-object p1, v0, LX/1UyE;->LLJLIL:LX/1UyD;

    iget-object p0, p1, LX/1UyD;->LJ:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/1UyD;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    iget-object v0, p1, LX/1UyD;->LJIIZILJ:LX/1UyM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1UyM;->dismissDialog()V

    :cond_1
    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1V8I;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1V8I;->LLJZ:Z

    return-void
.end method

.method public static final onDismiss$5(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1VEH;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX/1VEH;->LJI(Z)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$6(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;->LLJLLL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/bytedance/tux/tag/TuxTag;->setTagIcon(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$7(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;->LLJLLL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/bytedance/tux/tag/TuxTag;->setTagIcon(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$8(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;->LLJLLL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/bytedance/tux/tag/TuxTag;->setTagIcon(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$9(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS433S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/translation/ui/AutoDubbingConsumptionLabelAssemV1;->LLJLLL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/bytedance/tux/tag/TuxTag;->setTagIcon(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS433S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS433S0100000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS433S0100000_41_I1;->onDismiss$0(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS433S0100000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS433S0100000_41_I1;->onDismiss$1(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS433S0100000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS433S0100000_41_I1;->onDismiss$2(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS433S0100000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS433S0100000_41_I1;->onDismiss$3(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS433S0100000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS433S0100000_41_I1;->onDismiss$4(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ADListenerS433S0100000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS433S0100000_41_I1;->onDismiss$5(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ADListenerS433S0100000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS433S0100000_41_I1;->onDismiss$6(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ADListenerS433S0100000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS433S0100000_41_I1;->onDismiss$7(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ADListenerS433S0100000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS433S0100000_41_I1;->onDismiss$8(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ADListenerS433S0100000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS433S0100000_41_I1;->onDismiss$9(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ADListenerS433S0100000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS433S0100000_41_I1;->onDismiss$10(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ADListenerS433S0100000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS433S0100000_41_I1;->onDismiss$11(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ADListenerS433S0100000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS433S0100000_41_I1;->onDismiss$12(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ADListenerS433S0100000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS433S0100000_41_I1;->onDismiss$13(LY/ADListenerS433S0100000_41_I1;Landroid/content/DialogInterface;)V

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
    .end packed-switch
.end method
