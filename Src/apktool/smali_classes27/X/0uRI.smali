.class public final LX/0uRI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$sendMessagesInOrder$1"
    f = "DefaultIMUseCaseCenter.kt"
    l = {
        0x267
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0Eoa;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0HMB;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0CIU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0HMB;Ljava/util/List;ZLX/0CIU;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HMB;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;Z",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uRI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uRI;->LLJJIJIL:LX/0HMB;

    iput-object p2, p0, LX/0uRI;->LLJJJ:Ljava/util/List;

    iput-boolean p3, p0, LX/0uRI;->LLJJJIL:Z

    iput-object p4, p0, LX/0uRI;->LLJJJJ:LX/0CIU;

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

    new-instance v0, LX/0uRI;

    iget-object v1, p0, LX/0uRI;->LLJJIJIL:LX/0HMB;

    iget-object v2, p0, LX/0uRI;->LLJJJ:Ljava/util/List;

    iget-boolean v3, p0, LX/0uRI;->LLJJJIL:Z

    iget-object v4, p0, LX/0uRI;->LLJJJJ:LX/0CIU;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uRI;-><init>(LX/0HMB;Ljava/util/List;ZLX/0CIU;LX/03z4;)V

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
    .locals 14

    const-string v7, "DefaultIMUseCaseCenter@568c.sendMessagesInOrder$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0uRI;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v11, p0, LX/0uRI;->LLJJIJI:LX/0Eoa;

    iget-object v3, p0, LX/0uRI;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uRI;->LLJJIJIL:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "sendMessagesInOrder"

    const/4 v1, 0x4

    const-string v0, "IMUseCaseCenter"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, p0, LX/0uRI;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_0
    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Eoa;

    sget-object v8, LX/0uaz;->LJ:LX/0uau;

    iget-object v0, p0, LX/0uRI;->LLJJIJIL:LX/0HMB;

    iget-object v9, v0, LX/0HMB;->LLJJIJI:LX/0CIy;

    iget-object v10, v0, LX/0HMB;->LL:LX/0C8m;

    iget-object v0, v0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJJI()LX/0Fox;

    move-result-object v12

    iget-boolean v13, p0, LX/0uRI;->LLJJJIL:Z

    iput-object v3, p0, LX/0uRI;->LL:Ljava/lang/Object;

    iput-object v11, p0, LX/0uRI;->LLJJIJI:LX/0Eoa;

    iput v4, p0, LX/0uRI;->LLJJIJIIJIL:I

    invoke-virtual/range {v8 .. v14}, LX/0uau;->LIZIZ(LX/0CIy;LX/0C8m;LX/0Eoa;LX/0Fox;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_1
    :try_start_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v6, LX/0uYS;

    const-string v2, "Unknown error in sendMessagesInOrder"

    const/4 v1, 0x0

    const/16 v0, -0x41f

    invoke-direct {v6, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, p0, LX/0uRI;->LLJJJJ:LX/0CIU;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v1, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    iput-object v6, v0, LX/0KUm;->throwable:Ljava/lang/Throwable;

    invoke-interface {v2, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0uRI;->LLJJJJ:LX/0CIU;

    if-eqz v0, :cond_2

    invoke-interface {v0, v11}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    iget-object v0, p0, LX/0uRI;->LLJJIJIL:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZLLL()LX/0HSY;

    move-result-object v1

    sget-object v0, LX/0uRK;->SEND_MSG:LX/0uRK;

    invoke-virtual {v1, v0}, LX/0HSY;->LIZ(LX/0uRK;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    goto :goto_3

    :catchall_1
    move-exception v2

    goto :goto_3

    :catchall_2
    move-exception v2

    :goto_3
    iget-object v0, p0, LX/0uRI;->LLJJIJIL:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZLLL()LX/0HSY;

    move-result-object v1

    sget-object v0, LX/0uRK;->SEND_MSG:LX/0uRK;

    invoke-virtual {v1, v0}, LX/0HSY;->LIZ(LX/0uRK;)V

    throw v2
.end method
