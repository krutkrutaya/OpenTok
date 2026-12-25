.class public final LX/0rwC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nb9;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;)V
    .locals 0

    iput-object p1, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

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
    .locals 3

    invoke-interface {p1}, LX/0Nlb;->LLIIIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0Nlb;->getLayoutId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

    const-string v0, "submit animation onLayoutSwitch"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

    const-string v0, "showAnimation"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1, v1, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LJFF(LX/0rwH;LX/0rwH;)V

    :cond_0
    iget-object v0, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LLJJIJIL:Ljava/lang/String;

    :cond_1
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
    .locals 1

    iget-object v0, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LIZJ()V

    return-void
.end method

.method public final LLLLLZL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLLZLZ(LX/0Nlb;I)V
    .locals 8

    invoke-interface {p1}, LX/0Nlb;->LLIIIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LIZJ()V

    invoke-interface {p1}, LX/0Nlb;->getRealDrawLayoutId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIIIZZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Nec;->LJJJJZ()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFixedType()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJFF()LX/0NsZ;

    move-result-object v1

    sget-object v0, LX/0NsZ;->GRID_FLOAT:LX/0NsZ;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    const-string v5, "showAnimation"

    if-eqz v0, :cond_3

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-ne v3, v1, :cond_1

    iget-object v0, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LLJJJIL:I

    if-eq v0, v6, :cond_2

    :cond_0
    :goto_2
    iget-object v0, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

    iput-object v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LLJJIJIL:Ljava/lang/String;

    iput v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LLJJJIL:I

    iput-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LLJJJJ:Z

    return-void

    :cond_1
    if-ne v3, v6, :cond_0

    iget-object v0, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LLJJJIL:I

    if-ne v0, v1, :cond_0

    :cond_2
    iget-object v1, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

    const-string v0, "submit animation on window cnt change"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LJ(Ljava/lang/String;)V

    invoke-virtual {v0, v0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LJFF(LX/0rwH;LX/0rwH;)V

    goto :goto_2

    :cond_3
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LLJJJJ:Z

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LLJJJIL:I

    if-eq v3, v0, :cond_0

    :cond_4
    const-string v0, "submit animation onLayoutSwitch"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LJ(Ljava/lang/String;)V

    invoke-virtual {v0, v0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LJFF(LX/0rwH;LX/0rwH;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LIZJ()V

    return-void
.end method

.method public final b0(LX/0TGz;I)V
    .locals 3

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJFF()LX/0NsZ;

    move-result-object v1

    sget-object v0, LX/0NsZ;->GRID_FLOAT:LX/0NsZ;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/0TGy;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    if-eq p2, v2, :cond_2

    :cond_0
    return-void

    :cond_1
    if-ne v1, v2, :cond_0

    if-ne p2, v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

    const-string v0, "submit animation onLayoutSwitch"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0rwC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;

    const-string v0, "showAnimation"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1, v1, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/animation/AnimationManagerImpl;->LJFF(LX/0rwH;LX/0rwH;)V

    return-void
.end method

.method public final g0(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V
    .locals 0

    return-void
.end method
