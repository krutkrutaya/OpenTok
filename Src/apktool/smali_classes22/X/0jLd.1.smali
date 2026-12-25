.class public final LX/0jLd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0jLp;

.field public final synthetic LIZJ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/07k3;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

.field public final synthetic LJI:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0jLp;LX/08c8;JLX/07k3;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)V
    .locals 0

    iput-object p1, p0, LX/0jLd;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0jLd;->LIZIZ:LX/0jLp;

    iput-object p3, p0, LX/0jLd;->LIZJ:LX/08c6;

    iput-wide p4, p0, LX/0jLd;->LIZLLL:J

    iput-object p6, p0, LX/0jLd;->LJ:LX/07k3;

    iput-object p7, p0, LX/0jLd;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    iput-boolean p8, p0, LX/0jLd;->LJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0jLd;->LIZJ:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v1, p0, LX/0jLd;->LIZIZ:LX/0jLp;

    iget-object v0, p0, LX/0jLd;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getFirstLoad()Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v4, p0, LX/0jLd;->LIZLLL:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v6}, LX/0j9h;->LJJIL(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0jLd;->LIZJ:LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0jLd;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/0jLd;->LIZIZ:LX/0jLp;

    iget-object v1, v4, LX/0jLd;->LIZJ:LX/08c6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0jLp;->LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    move-result-object v9

    invoke-interface {v1, v9}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v8, v4, LX/0jLd;->LIZIZ:LX/0jLp;

    iget-wide v2, v4, LX/0jLd;->LIZLLL:J

    iget-object v5, v4, LX/0jLd;->LJ:LX/07k3;

    iget-wide v5, v5, LX/07k3;->element:J

    iget-object v7, v4, LX/0jLd;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getFirstLoad()Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v7, v4, LX/0jLd;->LJI:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_1

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v7, :cond_4

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->beginRenderChunk:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJLI:J

    :cond_1
    :goto_0
    sget-object v10, LX/0j9h;->LIZ:LX/0j9h;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sub-long v7, v0, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    sub-long v5, v0, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->chunkIndex:Ljava/lang/Integer;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->beginRenderChunk:Ljava/lang/Boolean;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->lastChunk:Ljava/lang/Boolean;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->chunkDebugInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChunkDebugInfo;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChunkDebugInfo;->costTime:Ljava/lang/Long;

    :cond_2
    :goto_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v18}, LX/0j9h;->LJJIJLIJ(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)V

    iget-object v2, v4, LX/0jLd;->LJ:LX/07k3;

    iput-wide v0, v2, LX/07k3;->element:J

    return-void

    :cond_3
    move-object v15, v2

    move-object v5, v2

    goto :goto_1

    :cond_4
    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v7, :cond_1

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->lastChunk:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJL:J

    goto :goto_0

    :catchall_0
    move-exception v3

    iget-object v0, v4, LX/0jLd;->LIZIZ:LX/0jLp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0jfA;->PARSE_PB_FAIL:LX/0jfA;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8cf

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v2, v1}, LX/0jqc;->LIZ(LX/0jfA;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0jLd;->LIZJ:LX/08c6;

    invoke-interface {v0, v3}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
