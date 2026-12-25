.class public final LX/1ZCU;
.super LX/1ZCT;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ZCT;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 3

    check-cast p1, LX/1ZCV;

    const-class v1, LX/1ZCW;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {p1}, LX/1ZCV;->getVisible()Z

    move-result v1

    new-instance v0, LX/1ZCY;

    invoke-direct {v0, v1}, LX/1ZCY;-><init>(Z)V

    invoke-static {v0}, LX/05dl;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {p2, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
