.class public final Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;
.super Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent<",
        "Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;",
        ">;",
        "Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLL:I


# instance fields
.field public final LLJJIJIIJIL:LX/03gj;

.field public final LLJJIJIL:LX/03gj;

.field public LLJJJ:LX/0v27;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/040a;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Ljava/lang/Boolean;

.field public final LLJJL:LX/0v2F;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/03gj;

.field public final LLJLIL:LX/03gj;

.field public final LLJLILLLLZIIL:LX/0v2K;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;)V

    sget-object v0, LX/0v2v;->IDLE:LX/0v2v;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJIJIIJIL:LX/03gj;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJIJIL:LX/03gj;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0v2F;

    invoke-direct {v0, p0}, LX/0v2F;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;)V

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJL:LX/0v2F;

    new-instance v1, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJL:LX/03gj;

    sget-object v0, LX/0v2l;->LIZ:LX/0v2l;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJLIL:LX/03gj;

    new-instance v0, LX/0v2K;

    invoke-direct {v0, p0}, LX/0v2K;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;)V

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJLILLLLZIIL:LX/0v2K;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJJJ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;->LIZIZ()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v3f;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_0
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LJJLIIIJLLLLLLLZ()LX/0v2x;

    move-result-object v0

    invoke-interface {v0}, LX/0v2x;->LIZJ()V

    iget-object v1, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJIJIIJIL:LX/03gj;

    sget-object v0, LX/0v2v;->LOADING:LX/0v2v;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJLIL:LX/03gj;

    sget-object v0, LX/0v2k;->LIZ:LX/0v2k;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getScope()LX/033M;

    move-result-object v1

    new-instance v0, LX/0v2L;

    invoke-direct {v0, p0, v3}, LX/0v2L;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJJJ:LX/040a;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getScope()LX/033M;

    move-result-object v1

    new-instance v0, LX/0v2n;

    invoke-direct {v0, v4, p0, v3}, LX/0v2n;-><init>(LX/03KJ;Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJIIIIZZ()Lkotlin/Unit;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJIJIIJIL:LX/03gj;

    sget-object v0, LX/0v2v;->LOADING:LX/0v2v;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LJJLIIIJLLLLLLLZ()LX/0v2x;

    move-result-object v0

    invoke-interface {v0}, LX/0v2x;->LJIIIIZZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILLIIL(LX/0v3L;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJJ:LX/0v27;

    return-void
.end method

.method public final LJIIZILJ()LX/08q0;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJIJIL:LX/03gj;

    iget-object v2, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJL:LX/03gj;

    new-instance v1, LX/0Z3x;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Z3x;-><init>(LX/03z4;)V

    new-instance v0, LX/08q0;

    invoke-direct {v0, v3, v2, v1}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    return-object v0
.end method

.method public final LJIJ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIILJJIL()LX/0CLE;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJLILLLLZIIL:LX/0v2K;

    invoke-interface {v1, v0}, LX/0CLE;->LJIILIIL(LX/0uLq;)V

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LJJLIIIJLLLLLLLZ()LX/0v2x;

    move-result-object v0

    invoke-interface {v0}, LX/0v2x;->stop()V

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LJJLIIIJLLLLLLLZ()LX/0v2x;

    move-result-object v0

    invoke-interface {v0}, LX/0v2x;->stop()V

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getConversationListManager()LX/0v2U;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0v2U;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIJI()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LJJLIIIJLLLLLLLZ()LX/0v2x;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJL:LX/0v2F;

    invoke-interface {v1, v0}, LX/0v2x;->LJIIIZ(LX/0v2F;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJJ:LX/0v27;

    return-void
.end method

.method public final LJJJJL()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIILJJIL()LX/0CLE;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJLILLLLZIIL:LX/0v2K;

    invoke-interface {v1, v0}, LX/0CLE;->LJII(LX/0uLq;)V

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LJJLIIIJLLLLLLLZ()LX/0v2x;

    move-result-object v0

    invoke-interface {v0}, LX/0v2x;->resume()V

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getConversationListManager()LX/0v2U;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0v2U;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJJLL()LX/03gj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJIJIIJIL:LX/03gj;

    return-object v0
.end method

.method public final LJJLIIIJ()LX/03gj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJLIL:LX/03gj;

    return-object v0
.end method

.method public final LJJLIIIJL(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0v2M;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0v2M;

    iget v2, v5, LX/0v2M;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0v2M;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0v2M;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0v2M;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0v2M;

    invoke-direct {v5, p0, p1}, LX/0v2M;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZJ()LX/0v3J;

    move-result-object v0

    iget-object v2, v0, LX/0v3J;->LIZIZ:LX/03MC;

    new-instance v1, LX/0v2r;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0v2r;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;LX/03z4;)V

    iput v3, v5, LX/0v2M;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LJJLIIIJLJLI(IZ)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0v2p;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p1, p0, v1}, LX/0v2p;-><init>(ZILcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()LX/0v2x;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v2x;

    return-object v0
.end method
