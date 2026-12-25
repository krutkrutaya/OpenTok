.class public abstract Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/11UZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
        ">",
        "Lcom/bytedance/assem/arch/view/UISlotAssem;",
        "LX/11UZ<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-static {p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    return-object v0
.end method

.method public FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-static {p0}, LX/11UV;->LIZLLL(LX/11UZ;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/11TV;->LIZ:LX/11Ki;

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x369a0edf

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, -0x76a8b714

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->Qo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0}, LX/11UV;->LIZIZ(LX/11UZ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->yw()LX/11UW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/11UW;->LJIJJ(LX/11US;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    :cond_0
    return-void
.end method

.method public final HL0()Z
    .locals 1

    invoke-static {p0}, LX/11UV;->LIZIZ(LX/11UZ;)Z

    move-result v0

    return v0
.end method

.method public final IR()LX/0SBc;
    .locals 1

    invoke-static {p0}, LX/11UQ;->LJI(LX/11US;)LX/0SBc;

    move-result-object v0

    return-object v0
.end method

.method public N91(LX/11Tz;)V
    .locals 0

    return-void
.end method

.method public final PS1(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p2, p1}, LX/11UQ;->LJIIIZ(LX/11US;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public Qo()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/11UQ;->LJFF(LX/11US;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ts(FF)V
    .locals 0

    return-void
.end method

.method public final Us()V
    .locals 3

    invoke-static {p0}, LX/11NF;->LIZJ(LX/11US;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/11UX;->LIZ(LX/11KI;)LX/11UU;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/11UU;->LJLI(Landroid/view/View;)V

    invoke-static {p0}, LX/11UQ;->LJI(LX/11US;)LX/0SBc;

    move-result-object v0

    iget-object v0, v0, LX/0SBc;->LIZLLL:Ljava/util/Set;

    invoke-interface {v1, v2, v0}, LX/11UU;->LIZIZ(Landroid/view/View;Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public Ux0()V
    .locals 0

    invoke-static {p0}, LX/11UQ;->LJIIIIZZ(LX/11US;)V

    return-void
.end method

.method public final a93()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/data/EventModel;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/11UQ;->LIZLLL(LX/11US;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public k73()LX/11KI;
    .locals 1

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {p0}, LX/11UV;->LIZIZ(LX/11UZ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->yw()LX/11UW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/11UW;->LJIIZILJ(LX/11US;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/11sP;

    if-eqz v0, :cond_1

    check-cast v2, LX/11sP;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x113

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;I)V

    invoke-virtual {v2, v1}, LX/11sP;->setOnDragEndListener(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {p0}, LX/11UV;->LIZIZ(LX/11UZ;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->yw()LX/11UW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/11UW;->LJIILLIIL(LX/11US;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->yw()LX/11UW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/11UW;->LJIIL(LX/11US;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/11TV;->LIZ:LX/11Ki;

    const v0, -0x369a0edf

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/11UV;->LIZJ(LX/11UZ;Landroid/view/View;LX/03cw;)V

    invoke-static {p0}, LX/11UV;->LIZIZ(LX/11UZ;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->yw()LX/11UW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, LX/11UW;->LJFF(LX/11US;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final rG()V
    .locals 0

    return-void
.end method

.method public s2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final tT0()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/11UQ;->LIZIZ(LX/11US;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v9(Landroid/view/View;LX/03cw;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/11UQ;->LJII(LX/11US;Landroid/view/View;LX/03cw;)V

    return-void
.end method
