.class public final LX/0QyK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

.field public final synthetic LLJJIJI:LX/0ytX;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;LX/0ytX;)V
    .locals 1

    iput-object p1, p0, LX/0QyK;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    iput-object p2, p0, LX/0QyK;->LLJJIJI:LX/0ytX;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0QyK;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    iget-object v4, p0, LX/0QyK;->LLJJIJI:LX/0ytX;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;->LLJJIJI:LX/0QxN;

    if-nez v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, LX/0QyK;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/ability/IContactInterceptorAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/ability/IContactInterceptorAbility;

    if-eqz v1, :cond_0

    if-nez p1, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/ability/IContactInterceptorAbility;->pG0(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0QyK;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;->et()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v0

    if-nez p1, :cond_1

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iput-object p1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJJ:Ljava/util/List;

    iget-object v0, p0, LX/0QyK;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;->et()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJIJIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0QyO;

    invoke-direct {v1, v3, v4}, LX/0QyO;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJIJIL:LX/040a;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, p1

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0QxN;->LIZIZ:LX/0ytX;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v1, v4, LX/0ytX;->LIZ:I

    iget v0, v0, LX/0ytX;->LIZ:I

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, LX/0yXT;

    invoke-direct {v0, v4, v3}, LX/0yXT;-><init>(LX/0ytX;LX/0QxN;)V

    invoke-static {v2, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_2
.end method
