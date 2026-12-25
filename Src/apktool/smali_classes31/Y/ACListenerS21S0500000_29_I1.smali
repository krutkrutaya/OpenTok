.class public LY/ACListenerS21S0500000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ACListenerS21S0500000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS21S0500000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS21S0500000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS21S0500000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS21S0500000_29_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ACListenerS21S0500000_29_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS21S0500000_29_I1;Landroid/view/View;)V
    .locals 12

    iget-object v4, p0, LY/ACListenerS21S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/setting/ui/beta/BetaEmailRegisterPage;

    iget-object v1, p0, LY/ACListenerS21S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    new-instance v0, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV94hmuGsvKcFGU90tY/3YvFIkHrtCI0+oMp8nQcwa9maLH295jbDPJ+c6VCx2OEgviJP5Zoe2Rhg9aInZ2"

    const/4 v7, 0x0

    invoke-direct {v0, v3, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/setting/ui/beta/BetaEmailRegisterPage;->LLJJJJLIIL:Lkotlin/text/Regex;

    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS21S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/beta/BetaEmailRegisterPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "enter_from"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "clicked_content"

    const-string v0, "submit"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-boolean v1, Lcom/ss/android/ugc/aweme/setting/experiment/BetaAppExperiment;->LJII:Z

    const-string v0, "has_join_beta"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tiktok_beta_page_gp_email_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS21S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/beta/BetaEmailRegisterPage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/setting/ui/beta/BetaEmailRegisterPage;->LLJJL:LX/13yV;

    new-instance v4, Lcom/ss/android/ugc/aweme/setting/api/EmailRequestBody;

    iget-object v1, p0, LY/ACListenerS21S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v10, 0x1e

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/setting/api/EmailRequestBody;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, LX/13yV;->LIZJ(Lcom/ss/android/ugc/aweme/setting/api/EmailRequestBody;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS138S0100000_29_I1;

    iget-object v1, p0, LY/ACListenerS21S0500000_29_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/07ZM;

    const/16 v0, 0x71

    invoke-direct {v2, v1, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v4

    new-instance v3, LY/AfS117S0200000_29_I1;

    iget-object v2, p0, LY/ACListenerS21S0500000_29_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/07ZM;

    iget-object v1, p0, LY/ACListenerS21S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/beta/BetaEmailRegisterPage;

    const/16 v0, 0x13

    invoke-direct {v3, v1, v2, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v2, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS21S0500000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ACListenerS21S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    iget-object v0, p0, LY/ACListenerS21S0500000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS21S0500000_29_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS21S0500000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ACListenerS21S0500000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/profile/Lemon8PopupForContentSyncFragmentV2;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/lemon/profile/Lemon8PopupForContentSyncFragmentV2;->LLJJIJIL:Z

    sget-object v0, LX/0Kn3;->LIZ:Ljava/lang/String;

    iget-object v5, p0, LY/ACListenerS21S0500000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;

    if-nez v5, :cond_0

    invoke-static {}, LX/0Kn7;->LIZ()Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;

    move-result-object v5

    :cond_0
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    if-nez v3, :cond_1

    const/4 v1, 0x2

    :cond_1
    const-string v0, "if_sync"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "business_type"

    const-string v0, "lemon8"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5}, LX/0Kn3;->LIZ(Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;)I

    move-result v1

    const-string v0, "show_times"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->popupIsFallbackStyle:Z

    const-string v0, "is_fallback"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget v1, v5, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->showStyle:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    const-string v0, "show_type"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tt_phototext_standalone_sync_post_disappear"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LY/ACListenerS21S0500000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;

    const-string v1, "click"

    const-string v0, "confirm"

    invoke-static {v2, v1, v0}, LX/0Kn3;->LIZJ(Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS21S0500000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LY/ACListenerS21S0500000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->toastResultSuccessText:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    iget-object v0, p0, LY/ACListenerS21S0500000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    if-eqz v3, :cond_4

    sget-object v5, LX/06EV;->APPROVE:LX/06EV;

    :goto_1
    new-instance v2, LX/14iR;

    invoke-direct {v2}, LX/14iR;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;->LIZIZ()LX/06Ej;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0BU6;

    sget-object v0, LX/06Cy;->DATA_POST_SYNC_TO_LEMON8:LX/06Cy;

    invoke-virtual {v0}, LX/06Cy;->getKey()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/14iJ;->DATA_POST_SYNC_TO_LEMON8:LX/14iJ;

    invoke-virtual {v0}, LX/14iJ;->getS()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 p1, 0x78

    move-object v8, v7

    move-object p0, v7

    invoke-direct/range {v3 .. v10}, LX/0BU6;-><init>(Ljava/lang/String;LX/06EV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "personal_homepage"

    invoke-static {v2, v0, v1}, LX/06Ej;->LJIIIZ(LX/0B8f;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    sget-object v5, LX/06EV;->REJECT:LX/06EV;

    goto :goto_1

    :cond_5
    const-string v1, "reward"

    goto :goto_0

    :cond_6
    const-string v1, "content"

    goto :goto_0

    :cond_7
    const-string v1, "relationship"

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS21S0500000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS21S0500000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS21S0500000_29_I1;->onClick$0(LY/ACListenerS21S0500000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS21S0500000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS21S0500000_29_I1;->onClick$1(LY/ACListenerS21S0500000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
