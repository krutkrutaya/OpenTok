.class public final LX/0s5y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nb9;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0s5y;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 0

    return-void
.end method

.method public final D(LX/0rpF;LX/0TJH;LX/0TJH;LX/0rUq;)V
    .locals 0

    return-void
.end method

.method public final LJJLIL(LX/0Nlb;)V
    .locals 0

    return-void
.end method

.method public final LLII(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LLILZ(LX/0TGz;)V
    .locals 0

    return-void
.end method

.method public final LLJIJIL()V
    .locals 0

    return-void
.end method

.method public final LLJJIJI(Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final LLLLIILLL(ILjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LLLLLLLZIL()V
    .locals 0

    return-void
.end method

.method public final LLLLLZL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLLZLZ(LX/0Nlb;I)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutSwitch layout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0Nlb;->getLayoutId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_shared_bg_viewmodel"

    invoke-static {v0, v1}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s5y;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->eb3()V

    iget-object v2, p0, LX/0s5y;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b0(LX/0TGz;I)V
    .locals 0

    return-void
.end method

.method public final g0(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V
    .locals 0

    return-void
.end method
