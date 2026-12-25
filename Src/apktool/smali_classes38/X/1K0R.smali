.class public final LX/1K0R;
.super LX/1K0P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K0S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0P<",
        "LX/1K3A;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K15;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LX/1K0P;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/1K15;)V

    iput-object p3, p0, LX/1K0R;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final g6(Ljava/util/List;ILjava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/1K0P;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const-string v1, "tiktok_live_interaction_normal_1"

    const-string v0, "ttlive_bg_upgrade_random_linkmic.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1K0P;->d3()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1K0R;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x14

    invoke-static/range {v0 .. v5}, LX/1JzT;->LIZLLL(LX/0367;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLkotlin/jvm/functions/Function0;I)V

    :cond_0
    invoke-virtual {p0}, LX/1K0P;->m6()LX/030i;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1K0P;->d3()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/1JzT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f118b6f    # 1.9346204E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f118b43

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickInviteWithManualInviteSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1K0P;->d3()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v5, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x5e

    invoke-direct {v5, p0, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1K0R;LX/0367;I)V

    iget-object v2, p0, LX/1K0R;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/1JzT;->LIZLLL(LX/0367;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1K0R;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "InteractRandomLinkMicTimeoutViewHolder"

    return-object v0
.end method
