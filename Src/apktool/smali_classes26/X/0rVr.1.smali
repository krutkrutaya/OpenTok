.class public final LX/0rVr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

.field public final synthetic LLJJIJI:LX/0sOy;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;LX/0sOy;)V
    .locals 1

    iput-object p1, p0, LX/0rVr;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iput-object p2, p0, LX/0rVr;->LLJJIJI:LX/0sOy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v8, "MultiLiveAsAnchorListDialogV2"

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eq v4, v7, :cond_3

    const/4 v0, 0x2

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/0rVr;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AnchorCommonBannerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rVs;

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/0rVr;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v1, p0, LX/0rVr;->LLJJIJI:LX/0sOy;

    const-string v0, "setupBanner, type_common"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0rVs;->LIZ()Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLF:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4, v6, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLLJI(ILX/0rW1;Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;)V

    :goto_0
    iget-boolean v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLF:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLLII()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LJLJLJ()LX/0rVq;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v5, v3, v0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;-><init>(ZLcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;I)V

    iget v0, v2, LX/0rVq;->LIZIZ:I

    if-nez v0, :cond_0

    iput v4, v2, LX/0rVq;->LIZIZ:I

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0rVr;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AnchorActivityBannerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rW1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0rVr;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v1, p0, LX/0rVr;->LLJJIJI:LX/0sOy;

    const-string v0, "setupBanner, type_activity"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLF:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, v4, v3, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLLJI(ILX/0rW1;Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;)V

    :goto_3
    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LJLJLJ()LX/0rVq;

    move-result-object v1

    iget v0, v1, LX/0rVq;->LIZIZ:I

    if-nez v0, :cond_0

    iput v4, v1, LX/0rVq;->LIZIZ:I

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method
