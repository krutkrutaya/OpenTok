.class public final LX/0uWm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.messageinconversation.RepairFirstPageMsgInConvUseCase$repair$3"
    f = "RepairFirstPageMsgInConvUseCase.kt"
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
.field public final synthetic LL:LX/0HpM;

.field public final synthetic LLJJIJI:Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0HpM;Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;Ljava/util/List;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HpM;",
            "Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;I",
            "LX/03z4<",
            "-",
            "LX/0uWm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uWm;->LL:LX/0HpM;

    iput-object p2, p0, LX/0uWm;->LLJJIJI:Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    iput-object p3, p0, LX/0uWm;->LLJJIJIIJIL:Ljava/util/List;

    iput p4, p0, LX/0uWm;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0uWm;

    iget-object v1, p0, LX/0uWm;->LL:LX/0HpM;

    iget-object v2, p0, LX/0uWm;->LLJJIJI:Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    iget-object v3, p0, LX/0uWm;->LLJJIJIIJIL:Ljava/util/List;

    iget v4, p0, LX/0uWm;->LLJJIJIL:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uWm;-><init>(LX/0HpM;Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;Ljava/util/List;ILX/03z4;)V

    return-object v0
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
    .locals 6

    const-string v5, "RepairFirstPageMsgInConvUseCase@41a2.repair$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uWm;->LL:LX/0HpM;

    iget-object v0, v0, LX/0HpM;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v4

    iget-object v0, p0, LX/0uWm;->LLJJIJI:Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    iget-object v3, v0, Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;->conversation_id:Ljava/lang/String;

    iget-object v2, p0, LX/0uWm;->LLJJIJIIJIL:Ljava/util/List;

    iget v1, p0, LX/0uWm;->LLJJIJIL:I

    new-instance v0, LX/0MVJ;

    invoke-direct {v0}, LX/0MVJ;-><init>()V

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0CLG;->LJJII(Ljava/lang/String;Ljava/util/List;ILX/0MVJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
