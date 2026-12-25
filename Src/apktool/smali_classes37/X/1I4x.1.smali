.class public final LX/1I4x;
.super LX/0CvY;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0CvY;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 9

    move-object v6, p1

    check-cast v6, LX/0Cw8;

    sget-object v2, LX/1I4I;->LIZ:LX/1I4I;

    invoke-virtual {p0}, LX/0CvY;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1, v0}, LX/1I4I;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;)LX/1I4K;

    move-result-object v4

    iget-object v5, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-nez v5, :cond_1

    const-string v2, "context is null"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v3, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-interface {v5}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1I4w;->SAVE_FILE:LX/1I4w;

    new-instance v3, Lkotlin/jvm/internal/AwS205S0300000_23_I1;

    const/4 v8, 0x5

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS205S0300000_23_I1;-><init>(LX/1I4K;LX/0CeB;LX/0Cw8;LX/0B8O;I)V

    invoke-static {v1, v0, v3}, LX/1I4t;->LIZJ(Ljava/lang/String;LX/1I4w;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
