.class public final LX/11UV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11UZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/11UZ;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ">(",
            "LX/11UZ<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    instance-of v1, p0, LX/03e4;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/03e4;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static LIZIZ(LX/11UZ;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ">(",
            "LX/11UZ<",
            "TT;>;)Z"
        }
    .end annotation

    instance-of v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-nez v0, :cond_1

    instance-of v1, p0, Lcom/bytedance/assem/arch/core/UIAssem;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/03e4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :cond_0
    instance-of v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZJ(LX/11UZ;Landroid/view/View;LX/03cw;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ">(",
            "LX/11UZ<",
            "TT;>;",
            "Landroid/view/View;",
            "LX/03cw;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, LX/11US;->v9(Landroid/view/View;LX/03cw;)V

    invoke-interface {p0}, LX/11UZ;->HL0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/11UZ;->rG()V

    :cond_0
    :goto_0
    invoke-interface {p0}, LX/11UZ;->HL0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/11US;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/11KI;->o50(Landroid/view/View;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(ZLX/11UZ;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x54b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11UZ;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/11US;->k73()LX/11KI;

    move-result-object v4

    const-string v3, ""

    if-eqz v4, :cond_5

    invoke-interface {p0}, LX/11US;->t1()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    new-instance v1, LY/AObserverS194S0100000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AObserverS194S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, p0, v1}, LX/11KI;->Bi(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    invoke-interface {p0}, LX/11US;->k73()LX/11KI;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, LX/11US;->t1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    new-instance v1, LY/AObserverS194S0100000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AObserverS194S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, p0, v1}, LX/11KI;->ak(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public static LIZLLL(LX/11UZ;)V
    .locals 4

    invoke-interface {p0}, LX/11US;->a93()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, p0, LX/03e4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/03e4;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0dWt;

    invoke-direct {v2, v1}, LX/0dWt;-><init>(Ljava/util/Map;)V

    const-class v1, LX/0dWt;

    const-string v0, "source_default_key"

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x54d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11UZ;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
