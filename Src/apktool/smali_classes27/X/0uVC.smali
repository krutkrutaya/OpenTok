.class public final LX/0uVC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/im/core/model/DeleteConversationRequest;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0HPd;


# direct methods
.method public constructor <init>(LX/0HPd;Lcom/bytedance/im/core/model/DeleteConversationRequest;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uVC;->LIZJ:LX/0HPd;

    iput-object p2, p0, LX/0uVC;->LIZ:Lcom/bytedance/im/core/model/DeleteConversationRequest;

    iput-object p3, p0, LX/0uVC;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 2

    new-instance v1, LX/0uVA;

    iget-object v0, p0, LX/0uVC;->LIZJ:LX/0HPd;

    iget-object v0, v0, LX/0HPd;->LIZJ:LX/0C8m;

    invoke-direct {v1, v0}, LX/0uVA;-><init>(LX/0C8m;)V

    iget-object v0, p0, LX/0uVC;->LIZ:Lcom/bytedance/im/core/model/DeleteConversationRequest;

    invoke-virtual {v1, v0}, LX/0uVA;->LJIILJJIL(Lcom/bytedance/im/core/model/DeleteConversationRequest;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    if-nez p1, :cond_0

    new-instance v1, LX/0uVA;

    iget-object v0, p0, LX/0uVC;->LIZJ:LX/0HPd;

    iget-object v0, v0, LX/0HPd;->LIZJ:LX/0C8m;

    invoke-direct {v1, v0}, LX/0uVA;-><init>(LX/0C8m;)V

    iget-object v0, p0, LX/0uVC;->LIZ:Lcom/bytedance/im/core/model/DeleteConversationRequest;

    invoke-virtual {v1, v0}, LX/0uVA;->LJIILJJIL(Lcom/bytedance/im/core/model/DeleteConversationRequest;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0uVC;->LIZJ:LX/0HPd;

    iget-object v0, v0, LX/0HPd;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaitDelCon trigger, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uVC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " conversation ever created after deleted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method
