.class public final LX/13YJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/0EqK;

.field public final synthetic LIZIZ:LX/0EbR;

.field public final synthetic LIZJ:LX/0EqE;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EqK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0EqK;LX/0EbR;LX/0EqE;ZLjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EqK;",
            "LX/0EbR;",
            "LX/0EqE;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EqK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13YJ;->LIZ:LX/0EqK;

    iput-object p2, p0, LX/13YJ;->LIZIZ:LX/0EbR;

    iput-object p3, p0, LX/13YJ;->LIZJ:LX/0EqE;

    iput-boolean p4, p0, LX/13YJ;->LIZLLL:Z

    iput-object p5, p0, LX/13YJ;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/13YJ;->LJFF:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 14

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, p1, v3

    iget-object v0, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v1, LX/13Vs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/13YJ;->LIZ:LX/0EqK;

    const-string v2, "denied"

    invoke-interface {v0, v2}, LX/0EqK;->setPermission(Ljava/lang/String;)V

    iget-object v1, p0, LX/13YJ;->LIZIZ:LX/0EbR;

    iget-object v0, p0, LX/13YJ;->LIZJ:LX/0EqE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0EbR;->LIZLLL(LX/0EqE;Ljava/lang/String;)V

    iget-object v1, p0, LX/13YJ;->LIZIZ:LX/0EbR;

    iget-object v0, p0, LX/13YJ;->LIZJ:LX/0EqE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0EbR;->LIZJ(LX/0EqE;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/13YJ;->LIZ:LX/0EqK;

    const-string v2, "granted"

    invoke-interface {v0, v2}, LX/0EqK;->setPermission(Ljava/lang/String;)V

    iget-object v1, p0, LX/13YJ;->LIZIZ:LX/0EbR;

    iget-object v0, p0, LX/13YJ;->LIZJ:LX/0EqE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0EbR;->LIZLLL(LX/0EqE;Ljava/lang/String;)V

    iget-object v1, p0, LX/13YJ;->LIZIZ:LX/0EbR;

    iget-object v0, p0, LX/13YJ;->LIZJ:LX/0EqE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0EbR;->LIZJ(LX/0EqE;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string v3, "camera"

    const-string v4, "legacy"

    const-string v5, "complete"

    iget-boolean v6, p0, LX/13YJ;->LIZLLL:Z

    iget-object v0, p0, LX/13YJ;->LIZJ:LX/0EqE;

    invoke-interface {v0}, LX/0EqE;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/13YJ;->LIZJ:LX/0EqE;

    invoke-interface {v0}, LX/0EqE;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v10, p0, LX/13YJ;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/13YJ;->LIZ:LX/0EqK;

    invoke-interface {v0}, LX/0EqK;->getPermission()Ljava/lang/String;

    move-result-object v11

    const-string v2, ""

    if-nez v11, :cond_3

    move-object v11, v2

    :cond_3
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v13, "popup_result"

    invoke-static/range {v3 .. v13}, LX/1G6V;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, p0, LX/13YJ;->LJFF:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/13YJ;->LIZ:LX/0EqK;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 12

    iget-object v0, p0, LX/13YJ;->LIZ:LX/0EqK;

    const-string v2, "undecided"

    invoke-interface {v0, v2}, LX/0EqK;->setPermission(Ljava/lang/String;)V

    iget-object v1, p0, LX/13YJ;->LIZIZ:LX/0EbR;

    iget-object v0, p0, LX/13YJ;->LIZJ:LX/0EqE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0EbR;->LIZLLL(LX/0EqE;Ljava/lang/String;)V

    iget-object v1, p0, LX/13YJ;->LIZIZ:LX/0EbR;

    iget-object v0, p0, LX/13YJ;->LIZJ:LX/0EqE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0EbR;->LIZJ(LX/0EqE;Ljava/lang/String;)V

    const-string v1, "camera"

    const-string v2, "legacy"

    const-string v3, "complete"

    iget-boolean v4, p0, LX/13YJ;->LIZLLL:Z

    iget-object v0, p0, LX/13YJ;->LIZJ:LX/0EqE;

    invoke-interface {v0}, LX/0EqE;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/13YJ;->LIZJ:LX/0EqE;

    invoke-interface {v0}, LX/0EqE;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v8, p0, LX/13YJ;->LJ:Ljava/lang/String;

    const-string v9, "undecided"

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v11, "popup_cancel"

    invoke-static/range {v1 .. v11}, LX/1G6V;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v2, p0, LX/13YJ;->LJFF:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, p0, LX/13YJ;->LIZ:LX/0EqK;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
