.class public final LX/0NT9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.nimblecard.tako.handler.GeckoHandler$fetchResource$2"
    f = "GeckoHandler.kt"
    l = {
        0xca,
        0xf2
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
.field public LL:LX/038Y;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0AX4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/038Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/bytedance/forest/model/RequestParams;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0AX4;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03z4<",
            "-",
            "LX/0NT9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NT9;->LLJJJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0NT9;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0NT9;->LLJJL:LX/038Y;

    iput-object p4, p0, LX/0NT9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p5, p0, LX/0NT9;->LLJL:Ljava/lang/String;

    iput-object p6, p0, LX/0NT9;->LLJLIL:Ljava/lang/String;

    iput-object p7, p0, LX/0NT9;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0NT9;

    iget-object v1, p0, LX/0NT9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0NT9;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LX/0NT9;->LLJJL:LX/038Y;

    iget-object v4, p0, LX/0NT9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v5, p0, LX/0NT9;->LLJL:Ljava/lang/String;

    iget-object v6, p0, LX/0NT9;->LLJLIL:Ljava/lang/String;

    iget-object v7, p0, LX/0NT9;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0NT9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/038Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V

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
    .locals 15

    move-object/from16 v6, p1

    const-string v14, "GeckoHandler@3f03.fetchResource$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, LX/0NT9;->LLJJJJ:I

    const/16 v4, 0x1a

    const-string v3, ""

    const/4 v0, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_4

    if-ne v1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v12, p0, LX/0NT9;->LLJJL:LX/038Y;

    iget-object v11, p0, LX/0NT9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v13, p0, LX/0NT9;->LLJL:Ljava/lang/String;

    iget-object v10, p0, LX/0NT9;->LLJLIL:Ljava/lang/String;

    iget-object v9, p0, LX/0NT9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0NT9;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v12, p0, LX/0NT9;->LL:LX/038Y;

    iput-object v11, p0, LX/0NT9;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, p0, LX/0NT9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, p0, LX/0NT9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, p0, LX/0NT9;->LLJJJ:Ljava/lang/Object;

    iput-object v6, p0, LX/0NT9;->LLJJJIL:Ljava/lang/Object;

    iput v8, p0, LX/0NT9;->LLJJJJ:I

    new-instance v5, LX/0IUC;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0IUC;-><init>(LX/03z4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v1, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v1, v2, v8, v2}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "GeckoHandler"

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    sget-object v0, LX/06aJ;->OTHER:LX/06aJ;

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    iput-boolean v8, v1, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->enableCDNCache:Ljava/lang/Boolean;

    iput-object v13, v1, Lcom/bytedance/forest/model/RequestParams;->sessionId:Ljava/lang/String;

    iput-object v10, v1, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iput-object v9, v1, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iput-boolean v8, v1, Lcom/bytedance/forest/model/RequestParams;->geckoUrlRedirect:Z

    new-instance v0, LX/0NTA;

    invoke-direct {v0, v6, v5}, LX/0NTA;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0IUC;)V

    invoke-interface {v12, v11, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, LX/0NX7;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v3, v2, v0, v4}, LX/0NX7;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v5}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_3

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v6, v7, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    :try_start_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0AVU;

    if-nez v6, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v0, LX/0NTO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v8, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_a

    iget-object v1, p0, LX/0NT9;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, LX/0NfT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const-string/jumbo v0, "top1_markdown"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    goto :goto_4

    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_a

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0NfY;

    iget-object v0, p0, LX/0NT9;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v6, v0, v2}, LX/0NfY;-><init>(LX/0AVU;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object v2, p0, LX/0NT9;->LL:LX/038Y;

    iput-object v2, p0, LX/0NT9;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, p0, LX/0NT9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0NT9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0NT9;->LLJJJ:Ljava/lang/Object;

    iput-object v2, p0, LX/0NT9;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0NT9;->LLJJJJ:I

    invoke-static {p0, v5, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_5
    :try_start_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/Unit;

    goto :goto_6

    :cond_a
    iget-boolean v0, v6, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0NT9;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_d

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    iget-object v1, p0, LX/0NT9;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_d

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, LX/0NX7;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    invoke-static {v3, v2, v0, v4}, LX/0NX7;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
