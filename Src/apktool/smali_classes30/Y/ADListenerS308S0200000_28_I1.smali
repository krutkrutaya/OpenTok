.class public LY/ADListenerS308S0200000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ADListenerS308S0200000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS308S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS308S0200000_28_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS308S0200000_28_I1;Landroid/content/DialogInterface;)V
    .locals 3

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    instance-of v0, v1, LX/128Q;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0ljA;

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ADListenerS308S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11KI;

    iget-object v1, p0, LY/ADListenerS308S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const-string v0, "gray_area"

    invoke-static {v2, v1, v0}, LX/128O;->LIZIZ(LX/11KI;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS308S0200000_28_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LY/ADListenerS308S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabFilterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabFilterCell;->i6()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitNavTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitNavTabViewModel;->LLJJIJI:LX/11YU;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/11YU;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ADListenerS308S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabFilterCell;

    iget-object v0, p0, LY/ADListenerS308S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11YU;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabFilterCell;->n6(LX/11YU;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS308S0200000_28_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LY/ADListenerS308S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabFilterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabFilterCell;->i6()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitNavTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitNavTabViewModel;->LL:LX/11YU;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/11YU;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ADListenerS308S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabFilterCell;

    iget-object v0, p0, LY/ADListenerS308S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11YU;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabFilterCell;->n6(LX/11YU;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS308S0200000_28_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LY/ADListenerS308S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ADListenerS308S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object p1

    const/4 p0, 0x0

    const-string v2, "click_close"

    const-string v1, "nearby_onboarding"

    const-string v0, "localservice_nearby_onboarding_pop"

    invoke-interface {p1, v1, v0, v2, p0}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS308S0200000_28_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LY/ADListenerS308S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, LY/ADListenerS308S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/02LM;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LX/12aJ;->LIZ(Landroidx/fragment/app/Fragment;ZLX/02LM;)V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS308S0200000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS308S0200000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS308S0200000_28_I1;->onDismiss$0(LY/ADListenerS308S0200000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS308S0200000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS308S0200000_28_I1;->onDismiss$1(LY/ADListenerS308S0200000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS308S0200000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS308S0200000_28_I1;->onDismiss$2(LY/ADListenerS308S0200000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS308S0200000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS308S0200000_28_I1;->onDismiss$3(LY/ADListenerS308S0200000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS308S0200000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS308S0200000_28_I1;->onDismiss$4(LY/ADListenerS308S0200000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
