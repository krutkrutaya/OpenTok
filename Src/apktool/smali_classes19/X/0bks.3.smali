.class public final LX/0bks;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.scene.runtime.SignalSampler$scheduleConfirm$1"
    f = "SignalSampler.kt"
    l = {
        0x115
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0bq4;

.field public final synthetic LLJJIJIL:LX/0bqA;


# direct methods
.method public constructor <init>(JLX/0bqA;LX/0bq4;LX/03z4;)V
    .locals 1

    iput-wide p1, p0, LX/0bks;->LLJJIJI:J

    iput-object p4, p0, LX/0bks;->LLJJIJIIJIL:LX/0bq4;

    iput-object p3, p0, LX/0bks;->LLJJIJIL:LX/0bqA;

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

    new-instance v0, LX/0bks;

    iget-wide v1, p0, LX/0bks;->LLJJIJI:J

    iget-object v4, p0, LX/0bks;->LLJJIJIIJIL:LX/0bq4;

    iget-object v3, p0, LX/0bks;->LLJJIJIL:LX/0bqA;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bks;-><init>(JLX/0bqA;LX/0bq4;LX/03z4;)V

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
    .locals 5

    const-string v4, "SignalSampler@9a71.scheduleConfirm$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0bks;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0bks;->LLJJIJIIJIL:LX/0bq4;

    iget-object v1, v0, LX/0bq4;->LJFF:Ljava/util/Set;

    iget-object v0, p0, LX/0bks;->LLJJIJIL:LX/0bqA;

    invoke-virtual {v0}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0bks;->LLJJIJIIJIL:LX/0bq4;

    iget-object v0, p0, LX/0bks;->LLJJIJIL:LX/0bqA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bq4;->LIZJ(LX/0bqA;)LX/0bqH;

    move-result-object v3

    iget-object v0, p0, LX/0bks;->LLJJIJIIJIL:LX/0bq4;

    iget-object v1, v0, LX/0bq4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0bks;->LLJJIJIL:LX/0bqA;

    invoke-virtual {v0}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bqH;

    iget-object v1, p0, LX/0bks;->LLJJIJIIJIL:LX/0bq4;

    iget-object v0, p0, LX/0bks;->LLJJIJIL:LX/0bqA;

    invoke-virtual {v1, v0, v2, v3}, LX/0bq4;->LIZIZ(LX/0bqA;LX/0bqH;LX/0bqH;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bks;->LLJJIJIIJIL:LX/0bq4;

    iget-object v0, p0, LX/0bks;->LLJJIJIL:LX/0bqA;

    invoke-virtual {v1, v0, v3}, LX/0bq4;->LIZ(LX/0bqA;LX/0bqH;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0bks;->LLJJIJIIJIL:LX/0bq4;

    iget-object v1, v0, LX/0bq4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0bks;->LLJJIJIL:LX/0bqA;

    invoke-virtual {v0}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0bks;->LLJJIJI:J

    iput v2, p0, LX/0bks;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
