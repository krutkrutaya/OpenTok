.class public final LX/0vqN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vqv;


# instance fields
.field public final synthetic LIZ:LX/0EEI;

.field public final synthetic LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EV6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0EEI;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EEI;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EV6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vqN;->LIZ:LX/0EEI;

    iput-object p2, p0, LX/0vqN;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0fJ6;Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0vqN;->LIZLLL(LX/0fJ6;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0vqN;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/0vqN;->LIZ:LX/0EEI;

    iget-object v1, v0, LX/0EEI;->LLJJIJIIJIL:LX/0EV6;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0EV6;->setSuccess(Ljava/lang/Boolean;)V

    invoke-static {v2, v1}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method

.method public final LIZJ(LX/0KUm;)V
    .locals 5

    iget-object v4, p0, LX/0vqN;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/0vqN;->LIZ:LX/0EEI;

    iget-object v3, v0, LX/0EEI;->LLJJIJIIJIL:LX/0EV6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, LX/0EV6;->setSuccess(Ljava/lang/Boolean;)V

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

.method public final LIZLLL(LX/0fJ6;)V
    .locals 2

    iget-object v0, p0, LX/0vqN;->LIZ:LX/0EEI;

    iget-object v1, v0, LX/0EEI;->LLJJIJIIJIL:LX/0EV6;

    invoke-virtual {p1}, LX/0fJ6;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EV6;->setStatus(Ljava/lang/Number;)V

    return-void
.end method
