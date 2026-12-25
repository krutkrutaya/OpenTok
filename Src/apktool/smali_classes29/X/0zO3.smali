.class public final LX/0zO3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.prefetch.UcpFeedPdpPrefetcher$cancel$2"
    f = "UcpFeedPdpPrefetcher.kt"
    l = {
        0x190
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

.field public final synthetic LLJJIJI:LX/0zO4;


# direct methods
.method public constructor <init>(LX/0zO4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zO4;",
            "LX/03z4<",
            "-",
            "LX/0zO3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zO3;->LLJJIJI:LX/0zO4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0zO3;

    iget-object v0, p0, LX/0zO3;->LLJJIJI:LX/0zO4;

    invoke-direct {v1, v0, p2}, LX/0zO3;-><init>(LX/0zO4;LX/03z4;)V

    return-object v1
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

    const-string v8, "UcpFeedPdpPrefetcher@e156.cancel$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0zO3;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_a

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0It4;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0zO3;->LLJJIJI:LX/0zO4;

    iget-object v0, v0, LX/0zO4;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, p0, LX/0zO3;->LL:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0zO3;->LLJJIJI:LX/0zO4;

    iget-object v0, v0, LX/0zO4;->LJI:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0zO3;->LLJJIJI:LX/0zO4;

    iget-object v5, v0, LX/0zO4;->LJI:Ljava/lang/String;

    iget-object v4, v0, LX/0zO4;->LJII:Ljava/lang/String;

    iget v3, v0, LX/0zO4;->LJIIIIZZ:I

    iget-object v0, v0, LX/0zO4;->LJIIIZ:Ljava/lang/String;

    sget-object v1, LX/0zO8;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v5, v4, v0}, LX/0zO8;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/32 v3, 0x493e0

    cmp-long v0, v5, v3

    if-gez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, LX/0It4;->LIZ:LX/0It4;

    iget-object v5, p0, LX/0zO3;->LLJJIJI:LX/0zO4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpDebugService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpDebugService;

    iget-boolean v0, v5, LX/0zO4;->LJIIJJI:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0zO4;->LIZIZ:Z

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0zO4;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0zNj;->LJII(Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v5, LX/0zO4;->LIZIZ:Z

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/0zO4;->LJIILL:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/0zO4;->LJIILJJIL:Z

    if-eqz v0, :cond_7

    :cond_5
    iget-object v7, v5, LX/0zO4;->LJI:Ljava/lang/String;

    iget-object v4, v5, LX/0zO4;->LJII:Ljava/lang/String;

    iget v3, v5, LX/0zO4;->LJIIIIZZ:I

    iget-object v1, v5, LX/0zO4;->LJIJ:Ljava/util/Map;

    iget-object v0, v5, LX/0zO4;->LJIIIZ:Ljava/lang/String;

    invoke-static {v3, v7, v4, v0, v1}, LX/0zcE;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0gZ5;->LIZ:LX/0gZ5;

    const-string v0, "/api/v1/ucp/product"

    invoke-static {v0, v1}, LX/0gZ5;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0gZ5;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZ6;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0gZ6;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    sget-object v0, LX/0gZ5;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-wide v1, v5, LX/0zO4;->LJIIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_8

    iget-wide v1, v5, LX/0zO4;->LJIILLIIL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_9

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpDebugService;->LIZIZ()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
