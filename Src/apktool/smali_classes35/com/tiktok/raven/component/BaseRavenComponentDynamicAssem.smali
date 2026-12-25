.class public abstract Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;
.super Lcom/tiktok/raven/component/RavenDynamicAssem;
.source "SourceFile"

# interfaces
.implements LX/1DLC;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tiktok/raven/component/BaseComponentData;",
        ">",
        "Lcom/tiktok/raven/component/RavenDynamicAssem;",
        "LX/1DLC<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tiktok/raven/component/RavenDynamicAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Lcom/tiktok/raven/component/BaseComponentData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-static {p0}, LX/1DJz;->LIZJ(LX/1DK0;)Lcom/tiktok/raven/component/BaseComponentData;

    move-result-object v0

    return-object v0
.end method

.method public final HL0()Z
    .locals 1

    instance-of v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public JV0(Lcom/tiktok/raven/component/BaseComponentData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-static {p0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, LX/1DJG;->Ot(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0dWs;

    invoke-direct {v2, v0}, LX/0dWs;-><init>(Ljava/util/Map;)V

    const-class v1, LX/0dWs;

    const-string v0, "source_default_key"

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->HL0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1DJG;->yw()LX/1DLA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1}, LX/1DLA;->LIZIZ(LX/1DK0;Lcom/tiktok/raven/component/BaseComponentData;)V

    :cond_2
    return-void
.end method

.method public final fF()LX/1DJG;
    .locals 1

    invoke-static {p0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-virtual {p0}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->HL0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DJG;->yw()LX/1DLA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/1DLA;->LJFF(LX/1DK0;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->HL0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DJG;->yw()LX/1DLA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/1DLA;->LIZJ(LX/1DK0;)V

    :cond_0
    invoke-static {p0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DJG;->yw()LX/1DLA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/1DLA;->LIZLLL(LX/1DK0;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->assembleChildren()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->v9(Landroid/view/View;LX/03cw;)V

    invoke-virtual {p0}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->HL0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v4

    const-string v3, ""

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    new-instance v1, LY/AObserverS199S0100000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObserverS199S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, p0, v1}, LX/1DJG;->Bi(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-static {p0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, LY/AObserverS199S0100000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AObserverS199S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, p0, v1}, LX/1DJG;->ak(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {p0}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->HL0()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1DLC;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->HL0()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1DJG;->yw()LX/1DLA;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0, p1}, LX/1DLA;->LIZ(LX/1DK0;Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final t1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    return-object v0
.end method

.method public v9(Landroid/view/View;LX/03cw;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1DJz;->LIZLLL(LX/1DK0;Landroid/view/View;LX/03cw;)V

    return-void
.end method
