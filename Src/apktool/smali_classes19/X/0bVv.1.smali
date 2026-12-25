.class public final LX/0bVv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.vm.ShopIconServiceImpl$tryRequestReachCfg$2"
    f = "ShopIconServiceImpl.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/vm/ShopIconServiceImpl;

.field public final synthetic LLJJIJI:LX/07DB;

.field public final synthetic LLJJIJIIJIL:LX/07DE;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/vm/ShopIconServiceImpl;LX/07DB;LX/07DC;LX/07DE;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/vm/ShopIconServiceImpl;",
            "LX/07DB;",
            "LX/07DC;",
            "LX/07DE;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0bVv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bVv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/vm/ShopIconServiceImpl;

    iput-object p2, p0, LX/0bVv;->LLJJIJI:LX/07DB;

    iput-object p4, p0, LX/0bVv;->LLJJIJIIJIL:LX/07DE;

    iput-object p5, p0, LX/0bVv;->LLJJIJIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0bVv;

    iget-object v1, p0, LX/0bVv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/vm/ShopIconServiceImpl;

    iget-object v2, p0, LX/0bVv;->LLJJIJI:LX/07DB;

    const/4 v3, 0x0

    iget-object v4, p0, LX/0bVv;->LLJJIJIIJIL:LX/07DE;

    iget-object v5, p0, LX/0bVv;->LLJJIJIL:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0bVv;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/vm/ShopIconServiceImpl;LX/07DB;LX/07DC;LX/07DE;Ljava/util/Map;LX/03z4;)V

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
    .locals 6

    const-string v5, "ShopIconServiceImpl@ef90.tryRequestReachCfg$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bVv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/vm/ShopIconServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/vm/ShopIconServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bVv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/vm/ShopIconServiceImpl;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/vm/ShopIconServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0bVv;->LLJJIJI:LX/07DB;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0bVv;->LLJJIJIIJIL:LX/07DE;

    iget-object v0, p0, LX/0bVv;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Cs(LX/07DB;LX/07DC;LX/07DE;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
