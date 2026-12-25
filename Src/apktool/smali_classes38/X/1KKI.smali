.class public final LX/1KKI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TEt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0TEt<",
        "LX/1KKU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1KBC;

.field public final synthetic LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1KKP;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/1KBE;


# direct methods
.method public constructor <init>(LX/1KBC;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1KBE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KBC;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1KKP;",
            ">;",
            "LX/1KBE;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1KKI;->LIZ:LX/1KBC;

    iput-object p2, p0, LX/1KKI;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, LX/1KKI;->LIZJ:LX/1KBE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/1KKI;->LIZ:LX/1KBC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/1KKP;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    iget-object v1, p0, LX/1KKI;->LIZJ:LX/1KBE;

    check-cast v2, LX/1KKP;

    invoke-interface {v1}, LX/1KBE;->getRoomID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1KKP;->setRoomID(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1KBE;->getRoomID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1KKP;->setUserID(Ljava/lang/String;)V

    invoke-interface {v2, p2}, LX/1KKP;->setErrorMsg(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1KKP;->setErrorCode(Ljava/lang/Number;)V

    iget-object v0, p0, LX/1KKI;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v2}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1KKU;

    iget-object v0, p0, LX/1KKI;->LIZ:LX/1KBC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/1KKP;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    iget-object v1, p0, LX/1KKI;->LIZJ:LX/1KBE;

    check-cast v2, LX/1KKP;

    iget-object v0, p1, LX/1KKU;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/1KBE;->getRoomID()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-interface {v2, v0}, LX/1KKP;->setRoomID(Ljava/lang/String;)V

    iget-object v0, p1, LX/1KKU;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/1KBE;->getUserID()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {v2, v0}, LX/1KKP;->setUserID(Ljava/lang/String;)V

    iget-object v0, p1, LX/1KKU;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-interface {v2, v0}, LX/1KKP;->setErrorCode(Ljava/lang/Number;)V

    iget-object v0, p1, LX/1KKU;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1KKP;->setErrorMsg(Ljava/lang/String;)V

    iget-object v0, p0, LX/1KKI;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v2}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method
