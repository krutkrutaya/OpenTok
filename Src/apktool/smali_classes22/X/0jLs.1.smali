.class public final LX/0jLs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0jLp;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;


# direct methods
.method public constructor <init>(LX/0jLp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)V
    .locals 0

    iput-object p1, p0, LX/0jLs;->LIZ:LX/0jLp;

    iput-boolean p3, p0, LX/0jLs;->LIZIZ:Z

    iput-object p2, p0, LX/0jLs;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;)V"
        }
    .end annotation

    const-string v5, "OrderSubmitBffFetcher@a126.requestByChunkObservableDryRunMode$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0jLs;->LIZ:LX/0jLp;

    const/16 v0, 0x127

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0jLe;

    check-cast p1, LX/08c8;

    invoke-direct {v4, v0, v1, p1}, LX/0jLe;-><init>(Lkotlin/jvm/functions/Function1;LX/0jLp;LX/08c8;)V

    iget-boolean v0, p0, LX/0jLs;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    iget-object v3, p0, LX/0jLs;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBizType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jMW;->LJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBillInfoRunId$ecommerce_transaction_release()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->getBillInfoForHalfPageChunkObservableBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0jLs;->LIZ:LX/0jLp;

    invoke-virtual {v0, p1, v1, v4}, LX/0jLp;->LJIIL(LX/08c8;LX/03D3;LX/0jLe;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    iget-object v3, p0, LX/0jLs;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBizType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jMW;->LJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBillInfoRunId$ecommerce_transaction_release()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->getBillInfoByChunkObservableBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    goto :goto_0
.end method
