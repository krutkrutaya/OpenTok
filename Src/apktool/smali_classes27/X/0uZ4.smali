.class public final LX/0uZ4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/im/core/proto/Response;",
        "LX/0HU4<",
        "LX/0uYx;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KW5;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0KW5;JJ)V
    .locals 1

    iput-object p1, p0, LX/0uZ4;->LL:LX/0KW5;

    iput-wide p2, p0, LX/0uZ4;->LLJJIJI:J

    iput-wide p4, p0, LX/0uZ4;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/bytedance/im/core/proto/Response;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->unpin_message_body:Lcom/bytedance/im/core/proto/UnpinMessageResponseBody;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/bytedance/im/core/proto/UnpinMessageResponseBody;->message:Lcom/bytedance/im/core/proto/MessageBody;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0uZ4;->LL:LX/0KW5;

    iget-wide v5, p0, LX/0uZ4;->LLJJIJI:J

    iget-wide v7, p0, LX/0uZ4;->LLJJIJIIJIL:J

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, LX/0KW5;->LJI(Lcom/bytedance/im/core/proto/MessageBody;JJZ)LX/0uYS;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, LX/0uYx;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v1, v4, v0}, LX/0uYx;-><init>(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0uZ4;->LL:LX/0KW5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    const-string v0, "Unpin response message is missing"

    invoke-static {v0}, LX/0KW5;->LJFF(Ljava/lang/String;)LX/0uYS;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method
