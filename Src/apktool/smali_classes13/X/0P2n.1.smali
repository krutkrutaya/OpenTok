.class public final LX/0P2n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nb9;


# instance fields
.field public final synthetic LL:LX/0ShA;


# direct methods
.method public constructor <init>(LX/0ShA;)V
    .locals 0

    iput-object p1, p0, LX/0P2n;->LL:LX/0ShA;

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
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewMultiGuestV3PreAdjustPlayerManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_onPlayerRangeCalculateFinish"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1VNExperienceV1"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0P2n;->LL:LX/0ShA;

    invoke-virtual {v2}, LX/0ShA;->LJIIZILJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TE4;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0TE4;->LL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0ShA;->LL:Landroid/view/ViewGroup;

    new-instance v0, LX/0s1p;

    invoke-direct {v0, v2}, LX/0s1p;-><init>(LX/0ShA;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget v1, v2, LX/0ShA;->LLJJL:I

    const-string v0, "onPlayerRangeCalculateFinish1"

    invoke-virtual {v2, v1, p1, v0}, LX/0ShA;->LJJIIZI(ILX/0TGz;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, LX/0ShA;->LLLIIIL:LX/0P0Z;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ShA;->LLLIIIL:LX/0P0Z;

    if-eqz v1, :cond_0

    const-string v0, "layoutReady"

    invoke-virtual {v1, v0}, LX/0P0Z;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "layout change"

    invoke-virtual {v2, v0}, LX/0ShA;->LJJIFFI(Ljava/lang/String;)V

    iget v1, v2, LX/0ShA;->LLJJL:I

    const-string v0, "onPlayerRangeCalculateFinish2"

    invoke-virtual {v2, v1, p1, v0}, LX/0ShA;->LJJIIZI(ILX/0TGz;Ljava/lang/String;)V

    goto :goto_0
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
    .locals 0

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
