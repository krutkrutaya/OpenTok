.class public final LX/0Qxr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/util/List<",
        "+",
        "LX/0P1S;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Qxr;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast p2, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "subscribe adapterList: is empty "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p2, :cond_3

    iget-object v5, p0, LX/0Qxr;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v0, p0, LX/0Qxr;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;->et()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0P1N;

    iget-object v0, v0, LX/0P1N;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/ability/IContactInterceptorAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/ability/IContactInterceptorAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/ability/IContactInterceptorAbility;->o33(I)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/ability/IContactInterceptorAbility;->V41()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/08Ry;->LJFF(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_2

    if-eqz v6, :cond_1

    const/16 v4, 0x8

    :cond_1
    invoke-static {v4, v0}, LX/00fM;->LLD(ILX/032S;)V

    :cond_2
    iget-object v0, p0, LX/0Qxr;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/0R2K;

    iget-object v0, p0, LX/0Qxr;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    invoke-direct {v1, v0, p2, p1}, LX/0R2K;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;Ljava/util/List;Lcom/bytedance/assem/arch/core/UIAssem;)V

    invoke-virtual {v2, p2, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method
