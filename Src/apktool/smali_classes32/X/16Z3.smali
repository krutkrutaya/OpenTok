.class public final LX/16Z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Xg;


# instance fields
.field public final synthetic LIZ:LX/0Epv;

.field public final synthetic LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0F18;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0F16;


# direct methods
.method public constructor <init>(LX/0Epv;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0F16;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Epv;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0F18;",
            ">;",
            "LX/0F16;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/16Z3;->LIZ:LX/0Epv;

    iput-object p2, p0, LX/16Z3;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, LX/16Z3;->LIZJ:LX/0F16;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p3}, LX/16Z3;->onFail(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/16Xp;Ljava/lang/String;Ljava/lang/String;LX/0kyv;)V
    .locals 4

    iget-object v0, p0, LX/16Z3;->LIZ:LX/0Epv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0F18;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    iget-object v1, p0, LX/16Z3;->LIZJ:LX/0F16;

    check-cast v2, LX/0F18;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0F18;->setPayStatus(Ljava/lang/Number;)V

    invoke-interface {v2, p3}, LX/0F18;->setPayMessage(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0F18;->setGetSkuResponse(Ljava/util/Map;)V

    invoke-interface {v1}, LX/0F16;->getPackageId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v2, v0}, LX/0F18;->setPackageId(Ljava/lang/String;)V

    if-eqz p4, :cond_2

    iget-object v0, p4, LX/0kyv;->LIZ:Lcom/bytedance/android/live/base/model/user/SubscribeBadge;

    :goto_0
    invoke-static {p1, v0}, LX/16Z5;->LIZIZ(LX/16Xp;Lcom/bytedance/android/live/base/model/user/SubscribeBadge;)V

    if-eqz p4, :cond_1

    iget-object v3, p4, LX/0kyv;->LIZIZ:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/16Z5;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/16Z3;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-interface {v0, v2, p3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final onFail(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/16Z3;->LIZ:LX/0Epv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0F18;

    invoke-static {v0}, LX/0HHA;->LIZ(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0F18;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0F18;->setPayStatus(Ljava/lang/Number;)V

    invoke-interface {v2, p2}, LX/0F18;->setPayMessage(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0F18;->setGetSkuResponse(Ljava/util/Map;)V

    const-string v0, ""

    invoke-interface {v2, v0}, LX/0F18;->setPackageId(Ljava/lang/String;)V

    iget-object v1, p0, LX/16Z3;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method
