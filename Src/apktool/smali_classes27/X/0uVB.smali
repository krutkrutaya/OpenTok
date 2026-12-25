.class public final LX/0uVB;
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
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0uVA;


# direct methods
.method public constructor <init>(LX/0uVA;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uVB;->LIZIZ:LX/0uVA;

    iput-object p2, p0, LX/0uVB;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 11

    iget-object v3, p0, LX/0uVB;->LIZIZ:LX/0uVA;

    iget-boolean v0, v3, LX/0uVA;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0uVA;->LJIIIZ:Lcom/bytedance/im/core/proto/RequestBody;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZLLL()LX/0HPd;

    move-result-object v4

    iget-object v0, p0, LX/0uVB;->LIZIZ:LX/0uVA;

    iget v3, v0, LX/0uVA;->LJIIIIZZ:I

    iget-object v2, p0, LX/0uVB;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0uVA;->LJIIIZ:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/RequestBody;->delete_conversation_body:Lcom/bytedance/im/core/proto/DeleteConversationRequestBody;

    iget-object v0, v4, LX/0HPd;->LIZIZ:LX/0FsS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2, v1}, LX/0FsS;->LIZ(ILjava/lang/String;Lcom/bytedance/im/core/proto/DeleteConversationRequestBody;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0uVB;->LIZIZ:LX/0uVA;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v1

    iget-object v2, p0, LX/0uVB;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0uVB;->LIZIZ:LX/0uVA;

    iget-boolean v3, v0, LX/0uVA;->LJ:Z

    iget-boolean v4, v0, LX/0uVA;->LJFF:Z

    iget v5, v0, LX/0uVA;->LJII:I

    iget-wide v6, v0, LX/0uVA;->LJI:J

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v10, p1

    invoke-virtual/range {v1 .. v10}, LX/0COc;->LJII(Ljava/lang/String;ZZIJZZLX/0KUm;)V

    return-void

    :cond_1
    iget-object v2, v3, LX/0Fei;->LIZJ:LX/0C8m;

    const/4 v1, 0x0

    const/16 v0, -0x270f

    invoke-static {v2, v0, v1}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/0uVB;->LIZIZ:LX/0uVA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0uVA;->LJFF:Z

    iput-boolean v0, v1, LX/0uVA;->LJIIJ:Z

    iget-object v2, p0, LX/0uVB;->LIZIZ:LX/0uVA;

    iget-object v1, p0, LX/0uVB;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0uVA;->LJIIJJI(Ljava/lang/String;Z)V

    return-void
.end method
