.class public final LX/0uW0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$receiveWs$1$2"
    f = "DefaultIMUseCaseCenter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HMB;

.field public final synthetic LLJJIJI:Lcom/bytedance/im/core/proto/Response;


# direct methods
.method public constructor <init>(LX/0HMB;Lcom/bytedance/im/core/proto/Response;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HMB;",
            "Lcom/bytedance/im/core/proto/Response;",
            "LX/03z4<",
            "-",
            "LX/0uW0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uW0;->LL:LX/0HMB;

    iput-object p2, p0, LX/0uW0;->LLJJIJI:Lcom/bytedance/im/core/proto/Response;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0uW0;

    iget-object v1, p0, LX/0uW0;->LL:LX/0HMB;

    iget-object v0, p0, LX/0uW0;->LLJJIJI:Lcom/bytedance/im/core/proto/Response;

    invoke-direct {v2, v1, v0, p2}, LX/0uW0;-><init>(LX/0HMB;Lcom/bytedance/im/core/proto/Response;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "DefaultIMUseCaseCenter@568c.receiveWs$1$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uW0;->LL:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v0

    invoke-interface {v0}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v5

    sget-object v4, LX/0HmI;->UNKNOWN:LX/0HmI;

    sget-object v3, LX/0MoZ;->RESPONSE_CMD_TYPE_INVALID:LX/0MoZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cmd is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uW0;->LLJJIJI:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->cmd:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0MoY;

    invoke-direct {v2, v3, v0}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    iget-object v1, p0, LX/0uW0;->LLJJIJI:Lcom/bytedance/im/core/proto/Response;

    const/4 v0, -0x1

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0COe;->LIZ(LX/0HmI;LX/0MoY;Lcom/bytedance/im/core/proto/Response;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
