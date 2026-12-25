.class public LY/ADListenerS187S0300000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ADListenerS187S0300000_29_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ADListenerS187S0300000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS187S0300000_29_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ADListenerS187S0300000_29_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS187S0300000_29_I1;Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v0, p0, LY/ADListenerS187S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "action"

    const-string v0, "cancel"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ADListenerS187S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19fD;

    iget-object v0, v0, LX/19fD;->LLJJJIL:Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    const-string v1, "Only you"

    :goto_1
    const-string v0, "final_status"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_visibility_notice"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LY/ADListenerS187S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0dXz;

    iget-object v0, p0, LY/ADListenerS187S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19fD;

    invoke-interface {v1, v0}, LX/0dXz;->LIZJ(Lalj/d;)V

    iget-object v0, p0, LY/ADListenerS187S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19fD;

    iget-object v0, v0, LX/19fD;->LLJJJJ:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v1, "Friend"

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/14pi;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const-string v1, "Follower"

    goto :goto_1

    :cond_4
    const-string v1, "Everyone"

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onDismiss$1(LY/ADListenerS187S0300000_29_I1;Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, LY/ADListenerS187S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/135Z;

    iget-object v2, p0, LY/ADListenerS187S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/12wZ;

    iget-object v1, p0, LY/ADListenerS187S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "show_modal_dismiss"

    invoke-virtual {v3, v2, v1, v0}, LX/0Ni3;->LIZ(LX/12wZ;Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "modal"

    invoke-static {v0}, LX/13Cr;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS187S0300000_29_I1;Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v1

    iget-object v0, p0, LY/ADListenerS187S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJLLILLLL(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ADListenerS187S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ADListenerS187S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1123e9

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_0
    iget-object v0, p0, LY/ADListenerS187S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    const-string v1, "turn_on"

    :goto_1
    iget-object v0, p0, LY/ADListenerS187S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "click"

    invoke-static {v1, v0, v2}, LX/13cy;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "turn_off"

    goto :goto_1

    :cond_2
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ADListenerS187S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1123ea

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final onDismiss$3(LY/ADListenerS187S0300000_29_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LY/ADListenerS187S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ADListenerS187S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14eX;

    iget-object v2, v0, LX/14eX;->LLJJL:Ljava/lang/String;

    if-nez v2, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    instance-of v0, v0, LX/0ljA;

    if-eqz v0, :cond_2

    const-string v2, "dismiss"

    :cond_0
    :goto_0
    iget-object v1, p0, LY/ADListenerS187S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/14eX;

    iget-object v0, p0, LY/ADListenerS187S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0, v2}, LX/14eX;->LJIILIIL(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, LY/ADListenerS187S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14eX;

    invoke-virtual {v0}, LX/14eX;->LJIIL()V

    :cond_1
    return-void

    :cond_2
    const-string v2, "pull_down"

    goto :goto_0
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS187S0300000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS187S0300000_29_I1;

    invoke-static {v0, p1}, LY/ADListenerS187S0300000_29_I1;->onDismiss$0(LY/ADListenerS187S0300000_29_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS187S0300000_29_I1;

    invoke-static {v0, p1}, LY/ADListenerS187S0300000_29_I1;->onDismiss$1(LY/ADListenerS187S0300000_29_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS187S0300000_29_I1;

    invoke-static {v0, p1}, LY/ADListenerS187S0300000_29_I1;->onDismiss$2(LY/ADListenerS187S0300000_29_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS187S0300000_29_I1;

    invoke-static {v0, p1}, LY/ADListenerS187S0300000_29_I1;->onDismiss$3(LY/ADListenerS187S0300000_29_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
