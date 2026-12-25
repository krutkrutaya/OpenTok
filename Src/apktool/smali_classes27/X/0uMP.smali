.class public final LX/0uMP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.ConversationCreationCallbacksKt$callbackGroupResult$2$1"
    f = "ConversationCreationCallbacks.kt"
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
.field public final synthetic LL:LX/0uNB;

.field public final synthetic LLJJIJI:LX/0uMQ;

.field public final synthetic LLJJIJIIJIL:LX/0ukN;


# direct methods
.method public constructor <init>(LX/0uNB;LX/0uMQ;LX/0ukN;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uNB;",
            "LX/0uMQ;",
            "LX/0ukN;",
            "LX/03z4<",
            "-",
            "LX/0uMP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uMP;->LL:LX/0uNB;

    iput-object p2, p0, LX/0uMP;->LLJJIJI:LX/0uMQ;

    iput-object p3, p0, LX/0uMP;->LLJJIJIIJIL:LX/0ukN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0uMP;

    iget-object v2, p0, LX/0uMP;->LL:LX/0uNB;

    iget-object v1, p0, LX/0uMP;->LLJJIJI:LX/0uMQ;

    iget-object v0, p0, LX/0uMP;->LLJJIJIIJIL:LX/0ukN;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uMP;-><init>(LX/0uNB;LX/0uMQ;LX/0ukN;LX/03z4;)V

    return-object v3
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
    .locals 5

    const-string v4, "ConversationCreationCallbacksKt@70aa.callbackGroupResult$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uMP;->LL:LX/0uNB;

    iget-object v3, v0, LX/0uNB;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0uMP;->LLJJIJI:LX/0uMQ;

    iget-object v1, v0, LX/0uNB;->LIZIZ:LX/0KUm;

    iget-object v0, p0, LX/0uMP;->LLJJIJIIJIL:LX/0ukN;

    invoke-virtual {v0}, LX/0ukN;->LIZ()LX/0uoI;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0uMQ;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0uoI;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0uMP;->LLJJIJI:LX/0uMQ;

    iget-object v1, v0, LX/0uNB;->LIZIZ:LX/0KUm;

    iget-object v0, p0, LX/0uMP;->LLJJIJIIJIL:LX/0ukN;

    invoke-virtual {v0}, LX/0ukN;->LIZ()LX/0uoI;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0uMQ;->LJI(LX/0KUm;LX/0uoI;)V

    goto :goto_0
.end method
