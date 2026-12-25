.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkContentAssem;
.super Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/sku/PcsServiceSkuAssem;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/0hOU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/sku/PcsServiceSkuAssem;-><init>()V

    new-instance v0, LX/0hOs;

    invoke-direct {v0, p0}, LX/0hOs;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkContentAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkContentAssem;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Us()LX/0hOU;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkContentAssem;->LLJJIJIIJIL:LX/0hOU;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, LX/0hOU;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0hOU;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkContentAssem;->LLJJIJIIJIL:LX/0hOU;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkContentAssem;->LLJJIJIIJIL:LX/0hOU;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-super {p0, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkContentAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/ability/PcsDialogAbility;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/ability/PcsDialogAbility;->a82(Z)V

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_6

    const v4, 0x7f0a7951

    invoke-virtual {v5, v4}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-nez v1, :cond_6

    :cond_1
    sget-object v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;->LLJJJIL:LX/0hQI;

    new-instance v7, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkContentAssem;->Us()LX/0hOU;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0hOU;->LL:LX/0hOR;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0hOR;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkContentAssem;->Us()LX/0hOU;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0hOU;->LL:LX/0hOR;

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/0hOR;->LIZIZ:Ljava/lang/String;

    :goto_1
    const-string v12, ""

    if-nez v10, :cond_2

    move-object v10, v12

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkContentAssem;->Us()LX/0hOU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0hOU;->LL:LX/0hOR;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0hOR;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    move-object v11, v12

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkContentAssem;->Us()LX/0hOU;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0hOU;->LL:LX/0hOR;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0hOR;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v12, v0

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkContentAssem;->Us()LX/0hOU;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0hOU;->LL:LX/0hOR;

    if-eqz v0, :cond_8

    iget-object v13, v0, LX/0hOR;->LJIIIIZZ:Ljava/lang/Long;

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkContentAssem;->Us()LX/0hOU;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0hOU;->LL:LX/0hOR;

    if-eqz v0, :cond_7

    iget-boolean v14, v0, LX/0hOR;->LJ:Z

    :goto_3
    invoke-direct/range {v7 .. v14}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    const/4 v0, 0x2

    invoke-static {v2, v7, v1, v6, v0}, LX/0hQI;->LIZ(LX/0hQI;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;ZZI)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v3}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    :cond_6
    return-void

    :cond_7
    const/4 v14, 0x0

    goto :goto_3

    :cond_8
    move-object v13, v3

    goto :goto_2

    :cond_9
    move-object v10, v3

    goto :goto_1

    :cond_a
    const-wide/16 v8, -0x1

    goto :goto_0
.end method
