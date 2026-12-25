.class public LY/AgS193S0200000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS193S0200000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS193S0200000_33_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1CWA;

    iget-object v3, v4, LX/1CWA;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AgS193S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;

    invoke-static {p1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, v4, LX/1CWA;->LLJJJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "AdFollowUpAceSurveyView"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    new-instance v1, LY/ACListenerS112S0100000_33_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1CWA;

    iget-object v5, p1, LX/1CWA;->LLJJJIL:Landroid/content/Context;

    if-eqz v5, :cond_0

    iget-object p0, p0, LY/AgS193S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;

    iget-object v0, p1, LX/1CWA;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1CX7;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ace_submit_page_url"

    const-string v0, "https://inapp.tiktokv.com/ad/tetris/experience/feedback_rate?hide_nav_bar=1"

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/1CWA;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/1CCb;->LIZJ:LX/02zH;

    invoke-static {}, LX/1C66;->LIZ()LX/1CCb;

    move-result-object v1

    iget-object v0, p1, LX/1CWA;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09M9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CCb;->LIZ(Ljava/lang/String;)I

    move-result v1

    const-string v0, "followup2"

    invoke-static {v1, v2, v0}, LX/09M9;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/1CWK;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;I)V

    invoke-virtual {v4, v3, v5, v2, v1}, LX/1CX7;->LIZIZ(Ljava/lang/String;Landroid/content/Context;LX/1CWK;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$2(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Ogq;

    iget-object v1, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p1, LX/0Ogq;->LJ:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget v1, p1, LX/0Ogq;->LIZJ:I

    iget v0, p1, LX/0Ogq;->LIZIZ:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AgS193S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$3(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0Ogq;

    iget-object v1, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;->LLJLIL:Z

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget v0, p1, LX/0Ogq;->LIZIZ:I

    int-to-float v3, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;->LLJLILLLLZIIL:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p1, LX/0Ogq;->LIZ:LX/0LDc;

    instance-of v0, v0, LX/0LEl;

    if-nez v0, :cond_1

    iget v0, p1, LX/0Ogq;->LIZIZ:I

    if-gtz v0, :cond_5

    :cond_1
    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;->LLJLIL:Z

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iget-object v3, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0bb8;

    invoke-direct {v0, v3, v4}, LX/0bb8;-><init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;->LLJJJ:LX/1Iwz;

    invoke-virtual {v0}, LX/1Iwz;->isForceDismiss()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;->LLJJL:Z

    if-nez v0, :cond_a

    :cond_7
    iget-object v0, p1, LX/0Ogq;->LIZ:LX/0LDc;

    instance-of v0, v0, LX/0LEl;

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;->LLJJJ:LX/1Iwz;

    sget-object v0, LX/1Iwz;->ACTION_UNKNOWN:LX/1Iwz;

    if-ne v1, v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v1, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    sget-object v0, LX/1Iwz;->ACTION_BACK_PRESSED:LX/1Iwz;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;->LLJJJ:LX/1Iwz;

    :cond_8
    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;->LLJJJJJIL:LX/03gj;

    sget-object v0, LX/1C8P;->DISMISSING:LX/1C8P;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS193S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    int-to-float v1, v3

    iget v0, p1, LX/0Ogq;->LJ:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget v1, p1, LX/0Ogq;->LIZJ:I

    iget v0, p1, LX/0Ogq;->LIZIZ:I

    if-ne v1, v0, :cond_9

    iget-object v3, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0bb7;

    invoke-direct {v0, v3, v4}, LX/0bb7;-><init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;->LLJJJJJIL:LX/03gj;

    sget-object v0, LX/1C8P;->OPEN:LX/1C8P;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0
.end method

.method public static final emit$4(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->isPublishing()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    :goto_0
    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    if-nez v5, :cond_0

    iget-object v4, p0, LY/AgS193S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJJJ:J

    :cond_0
    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v5, v0, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final emit$5(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1C1Z;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1C1Z;

    iget v2, v4, LX/1C1Z;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1C1Z;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1C1Z;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1C1Z;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iget-object v1, p0, LY/AgS193S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1C1a;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mFD;

    iget-object v0, v1, LX/0mFD;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0mFD;->LJFF:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    :cond_2
    iput v5, v4, LX/1C1Z;->LLJJIJI:I

    invoke-interface {v2, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/1C1Z;

    invoke-direct {v4, p0, p2}, LX/1C1Z;-><init>(LY/AgS193S0200000_33_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$6(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0u1a;

    sget-object v1, LX/0u1b;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0leT;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, -0x1

    const-string v0, "click"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;->dE(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;->LJJIIZ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$7(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "subscribe State : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ROk;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " it="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$8(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1C4g;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1C4g;

    iget v2, v4, LX/1C4g;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1C4g;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1C4g;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1C4g;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ROk;

    if-ne p1, v0, :cond_0

    iput v2, v4, LX/1C4g;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1C4g;

    invoke-direct {v4, p0, p2}, LX/1C4g;-><init>(LY/AgS193S0200000_33_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$9(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v5, p1, LX/1Cd5;

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LY/AgS193S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLILZ:J

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLILZJ:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLL:LX/08Q8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v2

    :cond_0
    iput v2, v6, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLILZLLLI:I

    sget-object v1, LX/1Z91;->LIZ:LX/1Z91;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Z14;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0Z14;-><init>(ZLX/03z4;)V

    const-string v0, "ttsocial_dm_plus_btn_click"

    invoke-static {v0, v4, v2, v1}, LX/1Z91;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/09tD;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->ct()V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v5, v0, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS193S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->lt()V

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLILZJ:Z

    goto :goto_0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS193S0200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS193S0200000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS193S0200000_33_I1;->emit$0(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS193S0200000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS193S0200000_33_I1;->emit$1(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS193S0200000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS193S0200000_33_I1;->emit$2(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS193S0200000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS193S0200000_33_I1;->emit$3(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS193S0200000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS193S0200000_33_I1;->emit$4(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS193S0200000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS193S0200000_33_I1;->emit$5(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS193S0200000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS193S0200000_33_I1;->emit$6(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS193S0200000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS193S0200000_33_I1;->emit$7(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS193S0200000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS193S0200000_33_I1;->emit$8(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS193S0200000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS193S0200000_33_I1;->emit$9(LY/AgS193S0200000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
