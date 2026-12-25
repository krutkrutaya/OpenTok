.class public final LX/0lF9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.smartcheck.core.SmartCheck$init$2$1"
    f = "SmartCheck.kt"
    l = {
        0x2c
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/ISmartCheckService;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/ISmartCheckService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/ISmartCheckService;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/ISmartCheckService;",
            "LX/03z4<",
            "-",
            "LX/0lF9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lF9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/ISmartCheckService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0lF9;

    iget-object v0, p0, LX/0lF9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/ISmartCheckService;

    invoke-direct {v1, v0, p2}, LX/0lF9;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/ISmartCheckService;LX/03z4;)V

    return-object v1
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
    .locals 9

    const-string v8, "SmartCheck@835f.init$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0lF9;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v5, p0, LX/0lF9;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/ISmartCheckService;

    iget-object v6, p0, LX/0lF9;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0lFC;->LIZ:LX/0lFC;

    sget-object v0, LX/0lFC;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, LX/0lF9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/ISmartCheckService;

    :try_start_0
    iput-object v6, p0, LX/0lF9;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/0lF9;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/ISmartCheckService;

    iput v1, p0, LX/0lF9;->LLJJIJIIJIL:I

    invoke-interface {v5, p0}, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/ISmartCheckService;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    move-exception v4

    :goto_1
    iget-object v0, p0, LX/0lF9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/ISmartCheckService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/ISmartCheckService;->getServiceInfo()LX/0lFA;

    move-result-object v0

    iget-object v3, v0, LX/0lFA;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0CLl;->UNKNOWN:LX/0CLl;

    invoke-virtual {v0}, LX/0CLl;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0lFG;->INIT:LX/0lFG;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0lFH;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0lFG;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lFC;->LIZ:LX/0lFC;

    sget-object v0, LX/0lFC;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0lF9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/ISmartCheckService;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
