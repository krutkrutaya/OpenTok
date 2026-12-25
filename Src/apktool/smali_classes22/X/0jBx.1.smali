.class public final LX/0jBx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.preview.OspPreloadManager$performPreviewForCombinedSku$1"
    f = "OspPreloadManager.kt"
    l = {
        0xb4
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
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public LLJJIJI:LX/037F;

.field public LLJJIJIIJIL:LX/0j0V;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:J

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/037F;

.field public final synthetic LLJJL:LX/0j0V;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;JLX/037F;LX/0j0V;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;",
            "J",
            "LX/037F;",
            "LX/0j0V;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0jBx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jBx;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-wide p2, p0, LX/0jBx;->LLJJJJJIL:J

    iput-object p4, p0, LX/0jBx;->LLJJJJLIIL:LX/037F;

    iput-object p5, p0, LX/0jBx;->LLJJL:LX/0j0V;

    iput-object p6, p0, LX/0jBx;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0jBx;

    iget-object v1, p0, LX/0jBx;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-wide v2, p0, LX/0jBx;->LLJJJJJIL:J

    iget-object v4, p0, LX/0jBx;->LLJJJJLIIL:LX/037F;

    iget-object v5, p0, LX/0jBx;->LLJJL:LX/0j0V;

    iget-object v6, p0, LX/0jBx;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0jBx;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;JLX/037F;LX/0j0V;Ljava/lang/Integer;LX/03z4;)V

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
    .locals 16

    move-object/from16 v5, p1

    const-string v9, "OspPreloadManager@7881.performPreviewForCombinedSku$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, p0

    iget v0, v4, LX/0jBx;->LLJJJIL:I

    const/4 v7, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-wide v2, v4, LX/0jBx;->LLJJJ:J

    iget-object v14, v4, LX/0jBx;->LLJJIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget-object v11, v4, LX/0jBx;->LLJJIJIIJIL:LX/0j0V;

    iget-object v10, v4, LX/0jBx;->LLJJIJI:LX/037F;

    iget-object v6, v4, LX/0jBx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0jBx;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-wide v2, v4, LX/0jBx;->LLJJJJJIL:J

    iget-object v10, v4, LX/0jBx;->LLJJJJLIIL:LX/037F;

    iget-object v11, v4, LX/0jBx;->LLJJL:LX/0j0V;

    iget-object v14, v4, LX/0jBx;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    :try_start_0
    sget-object v0, LX/0jCq;->LIZ:LX/0jCq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0jCq;->LIZIZ:LX/06Yv;

    if-eqz v0, :cond_2

    iput-object v6, v4, LX/0jBx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object v10, v4, LX/0jBx;->LLJJIJI:LX/037F;

    iput-object v11, v4, LX/0jBx;->LLJJIJIIJIL:LX/0j0V;

    iput-object v14, v4, LX/0jBx;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v2, v4, LX/0jBx;->LLJJJ:J

    iput v7, v4, LX/0jBx;->LLJJJIL:I

    invoke-interface {v0, v4}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    move-object v5, v15

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    :goto_1
    sget-object v8, LX/0jCq;->LIZ:LX/0jCq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v15, LX/0jCq;->LIZIZ:LX/06Yv;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v0, :cond_8

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->K:Z

    if-eqz v0, :cond_8

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v15

    goto :goto_3

    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->newShopOrders:Ljava/util/List;

    :goto_3
    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v4, :cond_5

    const-string v1, "is_preload"

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJLIIL:J

    sget-object v13, LX/0jBl;->PRELOADING:LX/0jBl;

    const/4 v12, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v15}, LX/0jCq;->LIZJ(LX/037D;LX/0j0V;ZLX/0jBl;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    goto :goto_4

    :cond_6
    move-object v0, v15

    :goto_4
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->getOriginBffResponse()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    move-result-object v15

    :cond_7
    invoke-static {v0, v15, v6}, LX/0jBz;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
