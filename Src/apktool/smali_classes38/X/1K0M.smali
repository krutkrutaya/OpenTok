.class public final LX/1K0M;
.super LX/1JzF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1JzF<",
        "LX/1K0N;",
        "LX/1K0O;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1K0M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K0M;

    invoke-direct {v0}, LX/1K0M;-><init>()V

    sput-object v0, LX/1K0M;->LIZ:LX/1K0M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JzF;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1K0N;LX/1K0O;Ljava/util/List;)V
    .locals 10

    const/4 v7, 0x0

    if-eqz p2, :cond_13

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v3, v0, 0x1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/1K0N;->d3()LX/0367;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    iget-boolean v6, p1, LX/1K0O;->LJFF:Z

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, LX/1JzT;->LIZLLL(LX/0367;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLkotlin/jvm/functions/Function0;I)V

    :cond_0
    invoke-interface {p0}, LX/1K0N;->LLLF()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_14

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v0, p1, LX/1K0O;->LJI:Z

    if-nez v0, :cond_1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v7, v0

    :cond_1
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-nez v3, :cond_5

    invoke-interface {p0}, LX/1K0N;->LLZZ()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/1K0O;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-interface {p0}, LX/1K0N;->N1()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/1K0O;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;->subTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-interface {p0}, LX/1K0N;->s()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v2

    const-string v1, "tiktok_live_interaction_normal_1"

    const-string v0, "ttlive_bg_random_linkmic_rival_avatar.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/1K0N;->LJLJLJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, LX/1K0N;->d3()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-boolean v3, p1, LX/1K0O;->LJFF:Z

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x36b

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K0N;I)V

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, LX/1JzT;->LIZLLL(LX/0367;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLkotlin/jvm/functions/Function0;I)V

    :cond_6
    :goto_1
    invoke-static {}, LX/1JzT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p1, LX/1K0O;->LJFF:Z

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/1K0N;->LLZZ()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_7
    invoke-interface {p0}, LX/1K0N;->LLJJL()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f118b74

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1K0N;->N1()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_9
    invoke-interface {p0}, LX/1K0N;->LLJJL()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    const v0, 0x7f118b6e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/1K0N;->LLZZ()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_d
    invoke-interface {p0}, LX/1K0N;->LLJJL()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f118b73

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_e
    const v0, 0x7f118b6f    # 1.9346204E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_f
    invoke-interface {p0}, LX/1K0N;->LLZZ()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_10
    invoke-interface {p0}, LX/1K0N;->N1()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_11
    invoke-interface {p0}, LX/1K0N;->LLJJL()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_12
    invoke-static {p0}, LX/1K0M;->LIZJ(LX/1K0N;)V

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(LX/1K0P;)V
    .locals 5

    invoke-virtual {p0}, LX/1K0P;->d3()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, LX/1K0P;->o6()LX/037n;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    const v0, 0x7f041ab1

    invoke-static {v3, v4, v2, v1, v0}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    :cond_2
    invoke-virtual {p0}, LX/1K0P;->LJLJLJ()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public static LIZJ(LX/1K0N;)V
    .locals 4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/1KKq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->nt2()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JQD;->isInProcess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v2}, LX/0RnD;->LJIJJ(II)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/1Jhl;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p0}, LX/1K0N;->LJLJLJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/1K0N;->d3()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    :goto_2
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_1
.end method
