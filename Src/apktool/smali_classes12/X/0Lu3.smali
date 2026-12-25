.class public final LX/0Lu3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.ChatroomInputButtonKt$subscribeToMixStickerQuickSend$2"
    f = "ChatroomInputButton.kt"
    l = {
        0x27b
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0A1H;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/06FY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03gQ;LX/03gQ;LX/0A1H;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0A1H;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/06FY;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Lu3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Lu3;->LLJJIJI:LX/03gQ;

    iput-object p2, p0, LX/0Lu3;->LLJJIJIIJIL:LX/03gQ;

    iput-object p3, p0, LX/0Lu3;->LLJJIJIL:LX/0A1H;

    iput-object p4, p0, LX/0Lu3;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0Lu3;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0Lu3;

    iget-object v1, p0, LX/0Lu3;->LLJJIJI:LX/03gQ;

    iget-object v2, p0, LX/0Lu3;->LLJJIJIIJIL:LX/03gQ;

    iget-object v3, p0, LX/0Lu3;->LLJJIJIL:LX/0A1H;

    iget-object v4, p0, LX/0Lu3;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0Lu3;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0Lu3;-><init>(LX/03gQ;LX/03gQ;LX/0A1H;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0Lu3;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "ChatroomInputButtonKt@5cca.subscribeToMixStickerQuickSend$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0Lu3;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Lu3;->LLJJIJI:LX/03gQ;

    iget-object v5, p0, LX/0Lu3;->LLJJIJIIJIL:LX/03gQ;

    new-instance v4, LX/0Lu4;

    iget-object v3, p0, LX/0Lu3;->LLJJIJIL:LX/0A1H;

    iget-object v2, p0, LX/0Lu3;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0Lu3;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Lu4;-><init>(LX/0A1H;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;)V

    new-instance v0, LX/08q0;

    invoke-direct {v0, v6, v5, v4}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    iput v7, p0, LX/0Lu3;->LL:I

    invoke-static {v0, p0}, LX/07jk;->LJII(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
