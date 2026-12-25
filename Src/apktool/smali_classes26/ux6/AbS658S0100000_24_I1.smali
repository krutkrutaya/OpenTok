.class public Lux6/AbS658S0100000_24_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Lux6/AbS658S0100000_24_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS658S0100000_24_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS658S0100000_24_I1;Landroid/view/View;)V
    .locals 18

    if-eqz p1, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, Lux6/AbS658S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->NY()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x6

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->NY()V

    if-eqz v3, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestApplyEvent;

    new-instance v4, LX/0UuW;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const p1, 0xfffc

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move-wide v14, v12

    move-object/from16 v17, v16

    move/from16 p0, v7

    invoke-direct/range {v4 .. v19}, LX/0UuW;-><init>(Ljava/lang/Integer;IIZIZIJJLX/0TlZ;Ljava/lang/String;ZI)V

    iput v2, v4, LX/0UuW;->LIZJ:I

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0UuW;->LJIILL:Z

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    const/4 v2, 0x5

    goto :goto_0
.end method

.method public static final LIZ$1(Lux6/AbS658S0100000_24_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS658S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rft;

    invoke-virtual {v0}, LX/0rft;->j6()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f119b52

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lux6/AbS658S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0rft;

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3a8

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rft;I)V

    invoke-virtual {v3}, LX/0rft;->h6()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->Oa3()LX/0ref;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0ref;->CALLING:LX/0ref;

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    move-object v1, v7

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getViewerWishesService()LX/0Stc;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0rft;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0Stc;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    const/4 v4, 0x1

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0rft;->i6()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0HDb;->Yc:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_6

    sget-object v1, LX/0HDb;->Yc:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_3
    new-instance v5, LX/16GU;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v6, v5, LX/16GU;->LJIILL:Z

    const v0, 0x7f119b59

    invoke-virtual {v5, v0}, LX/16GU;->LJIJ(I)V

    const v6, 0x7f119b55

    if-eqz v4, :cond_5

    const-string v1, "show"

    const-string v0, "exit_vw_to_multiguest_find_guests"

    invoke-static {v1, v0, v7}, LX/1KkZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f11a55d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    :goto_4
    new-instance v1, LY/AcS5S0010000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LY/AcS5S0010000_24_I1;-><init>(ZI)V

    const v0, 0x7f115cae

    invoke-virtual {v5, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LY/AcS47S0210000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, v2, v0}, LY/AcS47S0210000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    const v0, 0x7f119b58

    invoke-virtual {v5, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v5}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_5
    invoke-virtual {v5, v6}, LX/16GU;->LJIIIIZZ(I)V

    goto :goto_4

    :cond_6
    sget-object v1, LX/0HDb;->Xc:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    sget-object v0, LX/0HDb;->Xc:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v3, LX/0rft;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v3, LX/0rft;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v7, LX/0rdX;->LIZ:LX/0rdX;

    new-instance p1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3ac

    invoke-direct {p1, v2, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/internal/AwS514S0100000_24_I1;I)V

    new-instance p0, LX/0rZA;

    invoke-direct {p0}, LX/0rZA;-><init>()V

    invoke-static/range {v4 .. v9}, LX/0sHJ;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sHM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZ$2(Lux6/AbS658S0100000_24_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS658S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/037p;

    sget-object v3, LX/0rgA;->GUEST_PANEL:LX/0rgA;

    new-instance v4, LX/0rg6;

    iget-object v0, p0, Lux6/AbS658S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    invoke-direct {v4, v0}, LX/0rg6;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;)V

    iget-object v0, p0, Lux6/AbS658S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->applyListFilterCurRoom:Ljava/util/List;

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->beInviteListFilterCurRoom:Ljava/util/List;

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc0

    invoke-direct/range {v1 .. v10}, LX/037p;-><init>(Landroid/content/Context;LX/0rgA;LX/0rg6;Ljava/util/List;Ljava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;I)V

    invoke-static {v1}, LX/00fM;->C4(LX/037p;)V

    iget-object v1, p0, Lux6/AbS658S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->RY(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;ZZI)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS658S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS658S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwJ;

    iget-object v0, v0, LX/0rwJ;->LJFF:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, Lux6/AbS658S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwJ;

    iget-object v0, v0, LX/0rw0;->LIZ:LX/0UeJ;

    iget-object v0, v0, LX/0UeJ;->LJ:LX/0TkY;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0TkY;->LIZ(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS658S0100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS658S0100000_24_I1;

    invoke-static {v0, p1}, Lux6/AbS658S0100000_24_I1;->LIZ$0(Lux6/AbS658S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS658S0100000_24_I1;

    invoke-static {v0, p1}, Lux6/AbS658S0100000_24_I1;->LIZ$1(Lux6/AbS658S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS658S0100000_24_I1;

    invoke-static {v0, p1}, Lux6/AbS658S0100000_24_I1;->LIZ$2(Lux6/AbS658S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS658S0100000_24_I1;

    invoke-static {v0, p1}, Lux6/AbS658S0100000_24_I1;->LIZ$3(Lux6/AbS658S0100000_24_I1;Landroid/view/View;)V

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
