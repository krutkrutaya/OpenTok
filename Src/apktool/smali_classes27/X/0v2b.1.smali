.class public final LX/0v2b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0v42;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DyV;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0DWx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;LX/0DWx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DyV;",
            ">;",
            "Ljava/lang/String;",
            "LX/0DWx;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0v2b;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p2, p0, LX/0v2b;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0v2b;->LIZJ:LX/0DWx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;LX/0KUm;)V
    .locals 6

    iget-object v4, p0, LX/0v2b;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-class v0, LX/0DyV;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    iget-object v0, p0, LX/0v2b;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    iget-object v0, p0, LX/0v2b;->LIZJ:LX/0DWx;

    move-object v2, v3

    check-cast v2, LX/0DyV;

    invoke-virtual {v0, p1}, LX/0DWx;->LIZJ(LX/0Eoa;)LX/0Dyf;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DyV;->setMsg(LX/0Dyf;)V

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/0KUm;->getLogId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0DyV;->setLogId(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LX/0KUm;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, LX/0DyV;->setStatusCode(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/0KUm;->getCheck()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, LX/0DyV;->setCheckCode(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/0KUm;->getCheckMsg()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v0}, LX/0DyV;->setCheckMsg(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0KUm;->getStatusMsg()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v0}, LX/0DyV;->setErrorMsg(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0KUm;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {v2, v5}, LX/0DyV;->setErrorCode(Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v4, v3}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_4

    :cond_2
    move-object v0, v5

    goto :goto_3

    :cond_3
    move-object v0, v5

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Eoa;)V
    .locals 4

    iget-object v3, p0, LX/0v2b;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-class v0, LX/0DyV;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    iget-object v0, p0, LX/0v2b;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    iget-object v0, p0, LX/0v2b;->LIZJ:LX/0DWx;

    move-object v1, v2

    check-cast v1, LX/0DyV;

    invoke-virtual {v0, p1}, LX/0DWx;->LIZJ(LX/0Eoa;)LX/0Dyf;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DyV;->setMsg(LX/0Dyf;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v3, v2}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method

.method public final LIZJ(LX/0Eoa;)V
    .locals 0

    return-void
.end method
