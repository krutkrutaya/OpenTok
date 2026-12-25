.class public final LX/1mCS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.landpage.AiAgentHintsService$startRawDomExtractionIfReady$3"
    f = "AiAgentHintsService.kt"
    l = {
        0x141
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

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/1m4X;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/1m4V;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:LX/1m4e;


# direct methods
.method public constructor <init>(LX/1m4X;Ljava/lang/String;LX/1m4V;JLX/1m4e;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m4X;",
            "Ljava/lang/String;",
            "LX/1m4V;",
            "J",
            "LX/1m4e;",
            "LX/03z4<",
            "-",
            "LX/1mCS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mCS;->LLJJJIL:LX/1m4X;

    iput-object p2, p0, LX/1mCS;->LLJJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1mCS;->LLJJJJJIL:LX/1m4V;

    iput-wide p4, p0, LX/1mCS;->LLJJJJLIIL:J

    iput-object p6, p0, LX/1mCS;->LLJJL:LX/1m4e;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1mCS;

    iget-object v1, p0, LX/1mCS;->LLJJJIL:LX/1m4X;

    iget-object v2, p0, LX/1mCS;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/1mCS;->LLJJJJJIL:LX/1m4V;

    iget-wide v4, p0, LX/1mCS;->LLJJJJLIIL:J

    iget-object v6, p0, LX/1mCS;->LLJJL:LX/1m4e;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1mCS;-><init>(LX/1m4X;Ljava/lang/String;LX/1m4V;JLX/1m4e;LX/03z4;)V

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
    .locals 23

    move-object/from16 v0, p1

    const-string v14, "AiAgentHintsService@e61d.startRawDomExtractionIfReady$3"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v3, v11, LX/1mCS;->LLJJJ:I

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_a

    iget-wide v3, v11, LX/1mCS;->LLJJIJIL:J

    iget-object v5, v11, LX/1mCS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/1m4V;

    iget-object v8, v11, LX/1mCS;->LLJJIJI:Ljava/lang/Object;

    iget-object v7, v11, LX/1mCS;->LL:Ljava/lang/Object;

    check-cast v7, LX/1m4X;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/String;

    iget-object v1, v11, LX/1mCS;->LLJJL:LX/1m4e;

    iget-object v10, v1, LX/1m4e;->LJIIIZ:Ljava/lang/Integer;

    iget-object v6, v1, LX/1m4e;->LJIIJ:Ljava/lang/Integer;

    iget-object v2, v1, LX/1m4e;->LJIIJJI:Ljava/lang/String;

    iget-boolean v1, v7, LX/1m4X;->LJIIL:Z

    if-nez v1, :cond_4

    iget-object v1, v7, LX/1m4X;->LJIIIZ:LX/1m4e;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/1m4e;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v9, v7, LX/1m4X;->LJIIIZ:LX/1m4e;

    iput-object v9, v7, LX/1m4X;->LJIIJ:LX/1m4V;

    iget-object v9, v7, LX/1m4X;->LJ:LX/1mDZ;

    if-eqz v9, :cond_1

    iget-object v1, v5, LX/1m4V;->LIZIZ:LX/1m4U;

    iget-object v8, v1, LX/1m4U;->LL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v3

    if-eqz v0, :cond_5

    const/16 v22, 0x1

    :goto_1
    sget-object v1, LX/1mDN;->LIZ:LX/1mDN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1mDN;->LIZJ:LX/05vu;

    new-instance v15, LX/1mA0;

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v22}, LX/1mA0;-><init>(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v1, v15}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz v0, :cond_3

    iget-object v2, v7, LX/1m4X;->LIZJ:LX/1m4c;

    iget-object v1, v5, LX/1m4V;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/1m4c;->LIZ(Ljava/lang/String;)LX/1m4a;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, LX/1m4a;

    iget-object v1, v5, LX/1m4V;->LIZ:Ljava/lang/String;

    invoke-direct {v6, v1}, LX/1m4a;-><init>(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v7, LX/1m4X;->LIZJ:LX/1m4c;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1b

    move-object v8, v0

    move-object v10, v7

    invoke-static/range {v6 .. v11}, LX/1m4a;->LIZ(LX/1m4a;Ljava/util/List;Ljava/lang/String;ZLX/1m4Y;I)LX/1m4a;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1m4c;->LIZIZ(LX/1m4a;)V

    :cond_3
    iget-object v1, v5, LX/1m4V;->LIZJ:LX/09dS;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/16 v22, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v9

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v11, LX/1mCS;->LLJJJIL:LX/1m4X;

    iget-object v8, v11, LX/1mCS;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v11, LX/1mCS;->LLJJJJJIL:LX/1m4V;

    iget-wide v3, v11, LX/1mCS;->LLJJJJLIIL:J

    iget-object v13, v11, LX/1mCS;->LLJJL:LX/1m4e;

    iput-object v7, v11, LX/1mCS;->LL:Ljava/lang/Object;

    iput-object v8, v11, LX/1mCS;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v11, LX/1mCS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v3, v11, LX/1mCS;->LLJJIJIL:J

    iput v1, v11, LX/1mCS;->LLJJJ:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/046g;

    invoke-static {v11}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v12, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v12}, LX/046g;->LJJ()V

    iget-object v0, v13, LX/1m4e;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v13, LX/1m4e;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v12, v13, LX/1m4e;->LJII:LX/046g;

    new-instance v0, LX/1mA2;

    invoke-direct {v0, v13}, LX/1mA2;-><init>(LX/1m4e;)V

    invoke-virtual {v12, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v13, LX/1m4e;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v13, LX/1m4e;->LJIIIIZZ:Ljava/lang/Runnable;

    iget-wide v0, v13, LX/1m4e;->LIZLLL:J

    invoke-static {v0, v1, v6, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, v13, LX/1m4e;->LIZIZ:Landroid/webkit/WebView;

    iget-object v0, v13, LX/1m4e;->LJIIL:LX/1mA3;

    invoke-static {v1, v0}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    :goto_2
    invoke-virtual {v12}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_8

    invoke-static {v11}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_8
    if-ne v0, v10, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_9
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v9}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
