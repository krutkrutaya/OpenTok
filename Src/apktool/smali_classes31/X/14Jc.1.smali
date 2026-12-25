.class public final LX/14Jc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel$getAvailableWaysForPhoneLoginEntrypointInEmailLogin$1"
    f = "AvailableWaysViewModel.kt"
    l = {
        0x66
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KK;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;LX/03KK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;",
            "LX/03KK;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/14Jc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14Jc;->LLJJIJI:LX/03KK;

    iput-object p2, p0, LX/14Jc;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p3, p0, LX/14Jc;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/14Jc;->LLJJJ:Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;

    iput-object p5, p0, LX/14Jc;->LLJJJIL:LX/03KK;

    iput-object p6, p0, LX/14Jc;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/14Jc;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/14Jc;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/14Jc;->LLJJL:Ljava/lang/String;

    iput-object p10, p0, LX/14Jc;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/14Jc;

    iget-object v1, p0, LX/14Jc;->LLJJIJI:LX/03KK;

    iget-object v2, p0, LX/14Jc;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v3, p0, LX/14Jc;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/14Jc;->LLJJJ:Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;

    iget-object v5, p0, LX/14Jc;->LLJJJIL:LX/03KK;

    iget-object v6, p0, LX/14Jc;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/14Jc;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/14Jc;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/14Jc;->LLJJL:Ljava/lang/String;

    iget-object v10, p0, LX/14Jc;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/14Jc;-><init>(LX/03KK;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;LX/03KK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v4, "AvailableWaysViewModel@9c.getAvailableWaysForPhoneLoginEntrypointInEmailLogin$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/14Jc;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v5, LX/14Je;

    iget-object v6, p0, LX/14Jc;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v7, p0, LX/14Jc;->LLJJIJI:LX/03KK;

    iget-object v8, p0, LX/14Jc;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v9, p0, LX/14Jc;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/14Jc;->LLJJJIL:LX/03KK;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/14Je;-><init>(Ljava/lang/String;LX/03KK;Ljava/util/Map;Ljava/lang/String;LX/03KK;LX/03z4;)V

    iput v0, p0, LX/14Jc;->LL:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v5, p0}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catch_0
    :try_start_2
    iget-object v1, p0, LX/14Jc;->LLJJIJI:LX/03KK;

    const/4 v0, 0x2

    iput v0, v1, LX/03KK;->element:I

    iget-object v1, p0, LX/14Jc;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/14Jc;->LLJJIJIL:Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    move v8, v6

    move-object v9, v7

    move v11, v6

    move-object v12, v7

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;)V

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    iget-object v1, p0, LX/14Jc;->LLJJJ:Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;

    iget-object v0, p0, LX/14Jc;->LLJJIJI:LX/03KK;

    iget v5, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/14Jc;->LLJJJIL:LX/03KK;

    iget v6, v0, LX/03KK;->element:I

    iget-object v7, p0, LX/14Jc;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/14Jc;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/14Jc;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, p0, LX/14Jc;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;->Ma3(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Jc;->LLJJJ:Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/14Jc;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    iget-object v2, p0, LX/14Jc;->LLJJIJIL:Ljava/lang/String;

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, p0, LX/14Jc;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v4

    iget-object v1, p0, LX/14Jc;->LLJJJ:Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;

    iget-object v0, p0, LX/14Jc;->LLJJIJI:LX/03KK;

    iget v5, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/14Jc;->LLJJJIL:LX/03KK;

    iget v6, v0, LX/03KK;->element:I

    iget-object v7, p0, LX/14Jc;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/14Jc;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/14Jc;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, p0, LX/14Jc;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;->Ma3(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Jc;->LLJJJ:Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/14Jc;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    iget-object v2, p0, LX/14Jc;->LLJJIJIL:Ljava/lang/String;

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, p0, LX/14Jc;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method
