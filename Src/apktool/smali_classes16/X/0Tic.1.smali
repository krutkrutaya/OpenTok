.class public final LX/0Tic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tib;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Tpq;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0WaH;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:I

.field public final synthetic LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;)V
    .locals 1

    iput-object p1, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Tic;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Tic;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSingleViewModeChange isSingleView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ThX;->LIZ(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Tpp;LX/0Tor;ZZ)V
    .locals 6

    new-instance v0, LX/0Tpz;

    iget-object v5, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    move v4, p4

    move v3, p3

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0Tpz;-><init>(LX/0Tor;LX/0Tpp;ZZLcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;)V

    invoke-static {v0}, LX/0Tps;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/0TpZ;Ljava/util/List;Ltikcast/linkmic/common/MultiGuestLayoutExtra;LX/0Tpc;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TpZ;",
            "Ljava/util/List<",
            "LX/0Tpb;",
            ">;",
            "Ltikcast/linkmic/common/MultiGuestLayoutExtra;",
            "LX/0Tpc;",
            ")V"
        }
    .end annotation

    new-instance v6, Ltikcast/linkmic/common/LayoutState;

    invoke-direct {v6}, Ltikcast/linkmic/common/LayoutState;-><init>()V

    iget-object v0, p1, LX/0TpZ;->LIZ:Ljava/lang/String;

    iput-object v0, v6, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    iget-object v0, p1, LX/0TpZ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v6, Ltikcast/linkmic/common/LayoutState;->layoutKey:Ljava/lang/String;

    iget-object v0, p1, LX/0TpZ;->LJI:Ljava/lang/String;

    iput-object v0, v6, Ltikcast/linkmic/common/LayoutState;->fromSource:Ljava/lang/String;

    iget-object v0, p1, LX/0TpZ;->LIZJ:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    iput-object v0, v6, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tpb;

    new-instance v3, Ltikcast/linkmic/common/SpotInfo;

    invoke-direct {v3}, Ltikcast/linkmic/common/SpotInfo;-><init>()V

    iget-wide v1, v4, LX/0Tpb;->LIZ:J

    long-to-int v0, v1

    iput v0, v3, Ltikcast/linkmic/common/SpotInfo;->spotId:I

    iget-object v0, v4, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    iput-object v0, v3, Ltikcast/linkmic/common/SpotInfo;->posIdentity:Ltikcast/linkmic/common/PosIdentity;

    iget-object v0, v4, LX/0Tpb;->LIZJ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    iput-object v0, v3, Ltikcast/linkmic/common/SpotInfo;->multiGuestSpotExtra:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    instance-of v0, v1, LX/0SIL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SIL;

    if-eqz v1, :cond_1

    invoke-interface {v1, v6, v5, p3}, LX/0SIL;->LJIILL(Ltikcast/linkmic/common/LayoutState;Ljava/util/List;Ltikcast/linkmic/common/MultiGuestLayoutExtra;)V

    :cond_1
    if-eqz p3, :cond_2

    iget v1, p3, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    :goto_1
    iget-object v0, p4, LX/0Tpc;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0Tic;->LIZJ:Ljava/lang/String;

    iput v1, p0, LX/0Tic;->LIZLLL:I

    invoke-static {v1}, LX/0snr;->LIZLLL(I)V

    return-void

    :cond_2
    iget-object v0, p1, LX/0TpZ;->LIZJ:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_3

    iget v1, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final LJ(Ljava/util/List;LX/0Tpc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TrZ;",
            ">;",
            "LX/0Tpc;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onOnlyWindowExtraChanged linkMicWindowView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    instance-of v0, v1, LX/0SIL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SIL;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0SIL;->LJJIIZI(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/0Tpp;LX/0Tor;LX/0WaH;LX/0WaH;)V
    .locals 1

    new-instance v0, LX/0UaE;

    invoke-direct/range {v0 .. v5}, LX/0UaE;-><init>(LX/0Tic;LX/0Tpp;LX/0Tor;LX/0WaH;LX/0WaH;)V

    invoke-static {v0}, LX/0Tps;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(LX/0Tpp;LX/0Tor;ZZ)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0TrX;LX/0Tpc;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;LX/0Tpc;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutWillEnd layoutKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    instance-of v0, v1, LX/0SIL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SIL;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0SIL;->LJIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;LX/0Tpc;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutDidBegin layoutKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    instance-of v0, v1, LX/0SIL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SIL;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0SIL;->LJIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/0Tpp;LX/0Tor;LX/0XiI;LX/0XiI;)V
    .locals 7

    new-instance v0, LX/0URZ;

    move-object v1, p0

    iget-object v6, v1, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0URZ;-><init>(LX/0Tic;LX/0Tpp;LX/0Tor;LX/0XiI;LX/0XiI;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;)V

    invoke-static {v0}, LX/0Tps;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILIIL(LX/0Tpp;LX/0Tpp;LX/0Tpc;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutArchDidChanged new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJJ:LX/0ThK;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Tpp;->INNER:LX/0Tpp;

    if-ne p2, v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0ThK;->LIZ(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Tpp;->CROSS:LX/0Tpp;

    if-ne p2, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0ThK;->LIZIZ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILJJIL(LX/0TrZ;Landroid/graphics/Rect;LX/0Tpc;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJLIL:LX/0Ths;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Ths;->LJIILL(LX/0TrZ;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final LJIILL(LX/0Tpp;LX/0Tor;ZZ)V
    .locals 7

    new-instance v0, LX/0Tpy;

    move-object v1, p0

    iget-object v6, v1, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    move v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0Tpy;-><init>(LX/0Tic;LX/0Tpp;LX/0Tor;ZZLcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;)V

    invoke-static {v0}, LX/0Tps;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0TrX;LX/0Tpc;)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutPipelineEndSuccess renderResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0TrX;->LIZ:LX/0Trc;

    invoke-static {v0}, LX/0NiA;->LJIIIZ(LX/0Trc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0TrX;->LIZIZ:LX/0Trd;

    iget-object v0, v0, LX/0Trd;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", update="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0TrX;->LIZIZ:LX/0Trd;

    iget-object v0, v0, LX/0Trd;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate"

    invoke-static {v3, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJLLIL:LX/0Tia;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Tia;->LJ(LX/0TrX;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v5

    :goto_0
    instance-of v2, v5, LX/0SIb;

    if-eqz v2, :cond_2

    check-cast v5, LX/0SIb;

    goto :goto_1

    :cond_1
    move-object v5, v4

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0SIb;->LJJIJIL()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, LX/0Tic;->LJJIII(Landroid/graphics/Rect;)V

    :cond_2
    iget-object v2, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJJLIIL:LX/0TiL;

    invoke-virtual {v2, p1}, LX/0TiL;->LJIJ(LX/0TrX;)V

    iget-object v2, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJJLIIL:LX/0TiL;

    iget-object v2, v2, LX/0TiL;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v2, "mock_preparing_guest"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    iget-object v2, p1, LX/0TrX;->LIZ:LX/0Trc;

    iget-object v5, v2, LX/0Trc;->LIZLLL:Ljava/util/List;

    iget-object v10, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_8

    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_3
    iget-object v2, p1, LX/0TrX;->LIZ:LX/0Trc;

    iget-object v5, v2, LX/0Trc;->LIZLLL:Ljava/util/List;

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_5

    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TrZ;

    invoke-virtual {v2}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v5

    if-eqz v5, :cond_7

    iget v2, v5, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v2, v8, :cond_7

    iget-object v2, v5, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_7
    move-object v2, v4

    goto :goto_3

    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TrZ;

    iget-object v5, v10, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p1, LX/0TrX;->LIZ:LX/0Trc;

    iget-object v2, v2, LX/0Trc;->LIZLLL:Ljava/util/List;

    invoke-static {v6, v5, v2}, LX/0UQW;->LIZ(LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_2

    :cond_a
    iget-object v2, p1, LX/0TrX;->LIZIZ:LX/0Trd;

    iget-object v2, v2, LX/0Trd;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    iget-object v2, p1, LX/0TrX;->LIZIZ:LX/0Trd;

    iget-object v2, v2, LX/0Trd;->LIZLLL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v8, v2

    iget-object v2, p1, LX/0TrX;->LIZIZ:LX/0Trd;

    iget-object v2, v2, LX/0Trd;->LIZJ:Ljava/util/List;

    iget-object v6, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TrZ;

    invoke-virtual {v6, v2}, LX/0TiK;->LJIIJJI(LX/0TrZ;)V

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LJIL(II)V

    goto :goto_4

    :cond_b
    iget-object v2, p1, LX/0TrX;->LIZIZ:LX/0Trd;

    iget-object v2, v2, LX/0Trd;->LIZLLL:Ljava/util/List;

    iget-object v6, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Upa;

    iget-object v2, v2, LX/0Upa;->LIZ:LX/0TrZ;

    if-eqz v2, :cond_c

    invoke-virtual {v6, v2}, LX/0TiK;->LJIIJJI(LX/0TrZ;)V

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LJIL(II)V

    goto :goto_5

    :cond_d
    iget-object v5, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v2, p1, LX/0TrX;->LIZ:LX/0Trc;

    iget-object v2, v2, LX/0Trc;->LIZLLL:Ljava/util/List;

    invoke-virtual {v5, v2}, LX/0TiK;->LJIILLIIL(Ljava/util/List;)V

    iget-object v2, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v6, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2$SwitchLayoutEvent;

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v6, v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v7, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v6, Lcom/bytedance/android/live/liveinteract/api/InteractStateChangeEvent;

    new-instance v5, LX/0S8K;

    const/16 v2, 0x10

    invoke-direct {v5, v2}, LX/0S8K;-><init>(I)V

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0, p1}, LX/0Tic;->LJJII(LX/0TrX;)V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v5

    instance-of v2, v5, LX/0SIL;

    if-eqz v2, :cond_e

    check-cast v5, LX/0SIL;

    if-eqz v5, :cond_e

    invoke-interface {v5, p1}, LX/0SIL;->LJIJJ(LX/0TrX;)V

    :cond_e
    sput-boolean v9, LX/0snr;->LIZJ:Z

    sput-object v4, LX/0snr;->LIZLLL:Ljava/lang/Integer;

    invoke-static {}, LX/0snr;->LIZIZ()I

    move-result v2

    invoke-static {v2}, LX/0snr;->LIZJ(I)V

    iget-object v2, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJLLIL:LX/0Tia;

    if-eqz v2, :cond_f

    invoke-virtual {v2, p1, v0, v1}, LX/0Tia;->LIZLLL(LX/0TrX;J)V

    :cond_f
    iget-object v0, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, LX/0ThX;->LJIIIZ(LX/0TrX;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutPipelineEndSuccess exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " context:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0TrX;->LIZIZ:LX/0Trd;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Trd;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Upa;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Upa;->LIZ:LX/0TrZ;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_11
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NiA;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public final LJIIZILJ(LX/0Tpp;LX/0Tor;LX/0Tpq;LX/0Tpq;)V
    .locals 7

    new-instance v0, LX/0Tpr;

    move-object v5, p0

    iget-object v6, v5, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    move-object v4, p4

    move-object v3, p3

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0Tpr;-><init>(LX/0Tor;LX/0Tpp;LX/0Tpq;LX/0Tpq;LX/0Tic;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;)V

    invoke-static {v0}, LX/0Tps;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJ(LX/0Tpp;LX/0Tpp;LX/0Tpc;)V
    .locals 12

    sget-object v0, LX/0Tpp;->INNER:LX/0Tpp;

    const/4 v3, 0x1

    const-string v2, "MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate"

    const/4 v7, 0x0

    if-eq p2, v0, :cond_5

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_4

    check-cast v1, LX/0SIb;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0SIb;->LJJLIIIJ()LX/0TrX;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TrX;->LIZ:LX/0Trc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Trc;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    move-object v1, v5

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    instance-of v0, v4, LX/0Trx;

    if-eqz v0, :cond_2

    move-object v1, v4

    check-cast v1, LX/0Trx;

    iget-boolean v0, v1, LX/0Trx;->LLJLLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Trx;->k0()V

    :cond_3
    invoke-static {v4}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove bizView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v5, LX/0Tst;

    sget-object v6, LX/0J9p;->NORMAL:LX/0J9p;

    const/16 v11, 0x1e

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v5 .. v11}, LX/0Tst;-><init>(LX/0J9p;IIIZI)V

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LJIJJLI()LX/0Tii;

    move-result-object v5

    sget-object v0, LX/0Tii;->GUEST:LX/0Tii;

    if-ne v5, v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutArchWillChange singleViewReset, role="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keepSingleViewForGuest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicSingleViewArchTypeFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicSingleViewArchTypeFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicSingleViewArchTypeFixSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v4, :cond_5

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v1, LX/0TYx;->DEFAULT:LX/0TYx;

    invoke-virtual {p3}, LX/0Tpc;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0PnL;->LLJJI(LX/0TYx;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0Tpp;->INNER:LX/0Tpp;

    if-eq p2, v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLayoutContainerLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLayoutContainerLayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLayoutContainerLayerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "MultiGuestLayoutRenderV2"

    const-string v0, "do nothing"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_7

    invoke-interface {v0, p2}, LX/0ThX;->LJIJJ(LX/0Tpp;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJIJIL:Landroid/view/ViewGroup;

    if-nez v3, :cond_9

    const/16 v7, 0x8

    :cond_9
    invoke-static {v7, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutArchWillChange end, new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " needToBeVisible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJI(ILjava/lang/String;LX/0Tpc;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutError errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate"

    invoke-static {v0, v1}, LX/0NiA;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/1Kbt;->LIZ:LX/1Kbt;

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v3, 0x256

    :goto_0
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutError errorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, p2, v2, v0}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    instance-of v0, v1, LX/0SIL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SIL;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/0SIL;->LJI(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v3, 0x20c

    goto :goto_0

    :cond_2
    const/16 v3, 0x20b

    goto :goto_0

    :cond_3
    const/16 v3, 0x20a

    goto :goto_0

    :cond_4
    const/16 v3, 0x209

    goto :goto_0

    :cond_5
    const/16 v3, 0x208

    goto :goto_0

    :cond_6
    const/16 v3, 0x20d

    goto :goto_0
.end method

.method public final LJIJJ(ILjava/lang/String;LX/0Tpc;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutUpdateAbort code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " switchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0Tpc;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3ed

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3ec

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Tic;->LIZJ:Ljava/lang/String;

    iget-object v0, p3, LX/0Tpc;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0snr;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v0, p0, LX/0Tic;->LIZLLL:I

    invoke-static {v0}, LX/0snr;->LIZLLL(I)V

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;LX/0Tpc;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutWillBegin layoutKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSharedBgFixForLRSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSharedBgFixForLRSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSharedBgFixForLRSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestV3ShowEmptyViewEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    instance-of v0, v1, LX/0SIL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SIL;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/0SIL;->LJJIIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIL(Ljava/lang/String;LX/0Tpc;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutDidEnd layoutKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate"

    invoke-static {v2, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2$LayoutEndEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v3

    instance-of v0, v3, LX/0SIL;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0SIL;

    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, LX/0SIL;->LJJIJIIJIL(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0snr;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0snr;->LIZIZ()I

    move-result v0

    invoke-static {v0}, LX/0snr;->LIZJ(I)V

    :goto_0
    iget-object v0, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ThX;->LIZJ()V

    goto :goto_1

    :cond_2
    sput-object v1, LX/0snr;->LIZLLL:Ljava/lang/Integer;

    const/4 v0, 0x1

    sput-boolean v0, LX/0snr;->LIZJ:Z

    invoke-static {v0}, LX/0snr;->LIZJ(I)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestClearLayoutInfoOnLayoutDidEndSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestClearLayoutInfoOnLayoutDidEndSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestClearLayoutInfoOnLayoutDidEndSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LJIJJLI()LX/0Tii;

    move-result-object v1

    sget-object v0, LX/0Tii;->ANCHOR:LX/0Tii;

    if-eq v1, v0, :cond_4

    const-string v0, "onLayoutDidEnd clear mapOfSubjects for audience"

    invoke-static {v2, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJJLIIL:LX/0TiL;

    const-string v0, "onLayoutDidEnd"

    invoke-virtual {v1, v0}, LX/0TiL;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJJ(LX/0Tqd;LX/0Tpc;)LX/0Tqd;
    .locals 22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPipelineWillStart layoutModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJLLIL:LX/0Tia;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Tia;->LIZJ:J

    iput-wide v0, v2, LX/0Tia;->LJIIJ:J

    :cond_0
    iget-object v0, v3, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJIJI:Z

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-nez v0, :cond_1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0PnL;->isLinked()Z

    move-result v0

    if-ne v0, v2, :cond_10

    :cond_1
    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSeamlessAnchor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSeamlessAnchor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSeamlessAnchor;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Tqe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v13, LX/0Tqd;->LJI:LX/0Tqc;

    iput-boolean v3, v0, LX/0Tqc;->LIZIZ:Z

    iget-object v0, v13, LX/0Tqd;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Tqb;

    iget-wide v1, v5, LX/0Tqb;->LIZLLL:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_2

    iget-wide v1, v5, LX/0Tqb;->LIZJ:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_2

    iget-wide v1, v5, LX/0Tqb;->LJFF:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_2

    iget-wide v1, v5, LX/0Tqb;->LJ:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_2

    if-eqz v6, :cond_4

    :cond_3
    return-object v13

    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v20

    const/4 v11, 0x0

    :goto_1
    move/from16 v0, v20

    if-ge v11, v0, :cond_3

    add-int/lit8 v19, v11, 0x1

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v10, v19

    :goto_2
    if-ge v10, v15, :cond_f

    invoke-static {v12, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Tqb;

    invoke-static {v12, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tqb;

    iget-wide v6, v9, LX/0Tqb;->LIZLLL:D

    iget-wide v4, v8, LX/0Tqb;->LIZLLL:D

    cmpg-double v0, v6, v4

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_3
    const-wide v17, 0x3f847ae147ae147bL    # 0.01

    if-eqz v0, :cond_b

    iget-wide v2, v8, LX/0Tqb;->LIZJ:D

    iget-wide v0, v9, LX/0Tqb;->LJ:D

    cmpl-double v4, v2, v0

    if-lez v4, :cond_a

    sub-double/2addr v2, v0

    cmpg-double v0, v2, v17

    if-gez v0, :cond_a

    new-instance v1, LX/05PE;

    invoke-direct {v1, v9, v8, v14}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tqb;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tqb;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-wide v4, v3, LX/0Tqb;->LIZLLL:D

    iget-wide v2, v2, LX/0Tqb;->LJFF:D

    sub-double v16, v4, v2

    div-double v16, v16, v6

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tqb;

    iget-wide v0, v7, LX/0Tqb;->LJFF:D

    cmpg-double v6, v0, v2

    if-nez v6, :cond_6

    add-double v0, v0, v16

    iput-wide v0, v7, LX/0Tqb;->LJFF:D

    goto :goto_5

    :cond_6
    iget-wide v0, v7, LX/0Tqb;->LIZLLL:D

    cmpg-double v6, v0, v4

    if-nez v6, :cond_5

    sub-double v0, v0, v16

    iput-wide v0, v7, LX/0Tqb;->LIZLLL:D

    goto :goto_5

    :cond_7
    iget-wide v4, v3, LX/0Tqb;->LIZJ:D

    iget-wide v2, v2, LX/0Tqb;->LJ:D

    sub-double v16, v4, v2

    div-double v16, v16, v6

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tqb;

    iget-wide v0, v7, LX/0Tqb;->LJ:D

    cmpg-double v6, v0, v2

    if-nez v6, :cond_9

    add-double v0, v0, v16

    iput-wide v0, v7, LX/0Tqb;->LJ:D

    goto :goto_6

    :cond_9
    iget-wide v0, v7, LX/0Tqb;->LIZJ:D

    cmpg-double v6, v0, v4

    if-nez v6, :cond_8

    sub-double v0, v0, v16

    iput-wide v0, v7, LX/0Tqb;->LIZJ:D

    goto :goto_6

    :cond_a
    iget-wide v2, v9, LX/0Tqb;->LIZJ:D

    iget-wide v0, v8, LX/0Tqb;->LJ:D

    cmpl-double v4, v2, v0

    if-lez v4, :cond_d

    sub-double/2addr v2, v0

    cmpg-double v0, v2, v17

    if-gez v0, :cond_d

    new-instance v1, LX/05PE;

    invoke-direct {v1, v8, v9, v14}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_b
    iget-wide v2, v9, LX/0Tqb;->LIZJ:D

    iget-wide v0, v8, LX/0Tqb;->LIZJ:D

    cmpg-double v16, v2, v0

    if-nez v16, :cond_d

    iget-wide v0, v9, LX/0Tqb;->LJFF:D

    cmpl-double v2, v4, v0

    if-lez v2, :cond_c

    sub-double/2addr v4, v0

    cmpg-double v0, v4, v17

    if-gez v0, :cond_c

    new-instance v1, LX/05PE;

    move-object/from16 v0, v21

    invoke-direct {v1, v9, v8, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_c
    iget-wide v0, v8, LX/0Tqb;->LJFF:D

    cmpl-double v2, v6, v0

    if-lez v2, :cond_d

    sub-double/2addr v6, v0

    cmpg-double v0, v6, v17

    if-gez v0, :cond_d

    new-instance v1, LX/05PE;

    move-object/from16 v0, v21

    invoke-direct {v1, v8, v9, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    move/from16 v11, v19

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJJI(Ltikcast/linkmic/common/MultiGuestLayoutExtra;Ljava/lang/String;LX/0Tpc;)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Tic;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WaH;->DISCONNECT:LX/0WaH;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Tic;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Tpq;->PAUSE_STATE:LX/0Tpq;

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJJLIIL:LX/0TiL;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Trp;->LIZJ:LX/03nz;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final LJJII(LX/0TrX;)V
    .locals 4

    iget-object v0, p0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LJIJJLI()LX/0Tii;

    move-result-object v1

    sget-object v0, LX/0Tii;->GUEST:LX/0Tii;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TeD;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0TrX;->LIZIZ:LX/0Trd;

    iget-object v0, v0, LX/0Trd;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Upa;

    iget-object v0, v0, LX/0Upa;->LIZ:LX/0TrZ;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0TrZ;->LLJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, LX/0Upa;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Upa;->LIZ:LX/0TrZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->spotRank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0TcS;->LIZIZ:Ljava/lang/Integer;

    :cond_3
    return-void
.end method

.method public final LJJIII(Landroid/graphics/Rect;)V
    .locals 18

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateSizeAfterFilter rect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Tic;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v2, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v2, v0, :cond_1

    const/4 v10, 0x1

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v9

    iget v0, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v0

    const-string v14, "MultiGuestLayoutRender_updateSizeAfterFilter"

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIIJ()LX/0NsZ;

    move-result-object v11

    new-instance v4, LX/0S88;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget v7, v3, Landroid/graphics/Rect;->top:I

    iget v8, v3, Landroid/graphics/Rect;->left:I

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1b80

    move-object v13, v12

    move/from16 v16, v15

    invoke-direct/range {v4 .. v17}, LX/0S88;-><init>(IIIIIZLX/0NsZ;Ljava/lang/String;LX/0ReM;Ljava/lang/String;ZZI)V

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/AudienceVideoViewParams;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method
