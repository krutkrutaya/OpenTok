.class public final LX/0jLX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
        "LX/1YpM;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0jLQ;

.field public final synthetic LIZIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/07k3;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;


# direct methods
.method public constructor <init>(JLX/0jLQ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;LX/08c6;LX/07k3;)V
    .locals 0

    iput-object p3, p0, LX/0jLX;->LIZ:LX/0jLQ;

    iput-object p5, p0, LX/0jLX;->LIZIZ:LX/08c6;

    iput-object p6, p0, LX/0jLX;->LIZJ:LX/07k3;

    iput-wide p1, p0, LX/0jLX;->LIZLLL:J

    iput-object p4, p0, LX/0jLX;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 6

    const-string v0, "onComplete"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jLX;->LIZIZ:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    iget-object v0, p0, LX/0jLX;->LIZ:LX/0jLQ;

    iget-object v5, v0, LX/0jLQ;->LIZLLL:Ljava/lang/String;

    iget-object v4, v0, LX/0jLQ;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0jLX;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, LX/0jLQ;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;J)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFailed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jLX;->LIZIZ:LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0jLX;->LIZLLL:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0jLX;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getFirstLoad()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0j9h;->LJJIL(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    if-nez v2, :cond_0

    const-string v0, "empty chunk"

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNext: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v0, LX/0kFZ;->LL:LX/0kFZ;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LIZJ(LX/03CB;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0jLX;->LIZ:LX/0jLQ;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->requestId:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/0jLQ;->LIZLLL:Ljava/lang/String;

    :cond_2
    iput-object v0, v1, LX/0jLQ;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/0jLQ;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    if-nez v0, :cond_3

    move-object v0, v9

    :cond_3
    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->mergeChunk(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    move-result-object v0

    iput-object v0, v1, LX/0jLQ;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LIZ:Ljava/lang/Boolean;

    :cond_4
    iget-object v0, v4, LX/0jLX;->LIZIZ:LX/08c6;

    invoke-interface {v0, v9}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v10, v4, LX/0jLX;->LIZJ:LX/07k3;

    iget-wide v0, v10, LX/07k3;->element:J

    sub-long v5, v7, v0

    iget-wide v2, v4, LX/0jLX;->LIZLLL:J

    sub-long v0, v7, v2

    iput-wide v7, v10, LX/07k3;->element:J

    sget-object v2, LX/0j9h;->LIZ:LX/0j9h;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->chunkIndex:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->beginRenderChunk:Ljava/lang/Boolean;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->lastChunk:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->chunkDebugInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChunkDebugInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChunkDebugInfo;->costTime:Ljava/lang/Long;

    :cond_5
    :goto_0
    iget-object v0, v4, LX/0jLX;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getFirstLoad()Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, LX/0j9h;->LJJIJLIJ(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void

    :cond_6
    move-object v14, v1

    move-object v15, v1

    goto :goto_0
.end method
