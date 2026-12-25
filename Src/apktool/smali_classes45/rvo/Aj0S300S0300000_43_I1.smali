.class public Lrvo/Aj0S300S0300000_43_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, Lrvo/Aj0S300S0300000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S300S0300000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S300S0300000_43_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, Lrvo/Aj0S300S0300000_43_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S300S0300000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S300S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZTN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrvo/Aj0S300S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;->LLJJIJIIJIL:LX/1ZTQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S300S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    invoke-interface {v1, v0}, LX/1ZTQ;->LLLILZJ(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S300S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;->LLJJIJIIJIL:LX/1ZTQ;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lrvo/Aj0S300S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1ZTQ;->LLLIILIL(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lrvo/Aj0S300S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZTN;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/1ZTN;->h6(LX/1ZTN;I)V

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S300S0300000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S300S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZTP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrvo/Aj0S300S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;->LLJJIJIIJIL:LX/1ZTQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S300S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    invoke-interface {v1, v0}, LX/1ZTQ;->LLLILZJ(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S300S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;->LLJJIJIIJIL:LX/1ZTQ;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lrvo/Aj0S300S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1ZTQ;->LLLIILIL(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lrvo/Aj0S300S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZTP;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/1ZTP;->h6(LX/1ZTP;I)V

    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S300S0300000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S300S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZTO;

    iget-object v1, p0, Lrvo/Aj0S300S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v0, v0, LX/1ZTO;->LLJL:LX/1ZTM;

    iget-object v0, v0, LX/1ZTM;->LL:Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;->LLJJIJIIJIL:LX/1ZTQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1ZTQ;->LLLILZJ(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S300S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;->LLJJIJIIJIL:LX/1ZTQ;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lrvo/Aj0S300S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1ZTQ;->LLLIILIL(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lrvo/Aj0S300S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZTO;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/1ZTO;->h6(LX/1ZTO;I)V

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S300S0300000_43_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S300S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle4Cell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1ZFw;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1ZFw;->LL:Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1ZFu;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, Lrvo/Aj0S300S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZFw;

    iget-object v0, v1, LX/1ZFw;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;->LIZJ(LX/1ZFw;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrvo/Aj0S300S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getAction()Lcom/ss/android/ugc/aweme/profile/model/Action;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/Action;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "router"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrvo/Aj0S300S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle4Cell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/Action;->getRouter()Lcom/ss/android/ugc/aweme/profile/model/Action$RouterInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Action$RouterInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v1, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S300S0300000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S300S0300000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S300S0300000_43_I1;->LIZ$0(Lrvo/Aj0S300S0300000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S300S0300000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S300S0300000_43_I1;->LIZ$1(Lrvo/Aj0S300S0300000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S300S0300000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S300S0300000_43_I1;->LIZ$2(Lrvo/Aj0S300S0300000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S300S0300000_43_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S300S0300000_43_I1;->LIZ$3(Lrvo/Aj0S300S0300000_43_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
