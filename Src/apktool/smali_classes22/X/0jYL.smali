.class public final LX/0jYL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;

.field public final synthetic LLJJIJI:Lcom/bytedance/router/RouteIntent;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0jYL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;

    iput-object p2, p0, LX/0jYL;->LLJJIJI:Lcom/bytedance/router/RouteIntent;

    iput-object p3, p0, LX/0jYL;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0jdV;->LIZ:LX/0jdV;

    iget-object v1, p0, LX/0jYL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;

    iget-object v0, p0, LX/0jYL;->LLJJIJI:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIIL(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0jYL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;

    iget-object v1, p0, LX/0jYL;->LLJJIJI:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIIL(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIIIZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    move-result-object v2

    new-instance v1, LX/0MJc;

    iget-object v0, p0, LX/0jYL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;

    invoke-direct {v1, v0}, LX/0MJc;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;)V

    invoke-static {v3, v2, v1}, LX/0jdV;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jYL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;

    iget-object v1, p0, LX/0jYL;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bill_info_request"

    invoke-static {v1, v0}, LX/0F1f;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    :goto_0
    new-instance v1, LX/0MJd;

    iget-object v0, p0, LX/0jYL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;

    invoke-direct {v1, v0}, LX/0MJd;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;)V

    invoke-static {v2, v1}, LX/0jdV;->LIZ(LX/0jBo;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
