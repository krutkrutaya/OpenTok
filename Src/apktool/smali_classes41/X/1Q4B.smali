.class public final LX/1Q4B;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.route.AIAutoCutSession$prefetchVisual$jobToWatch$1$2"
    f = "AIAutoCutSession.kt"
    l = {
        0x51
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
        "LX/1Q5S;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Q5J;

.field public final synthetic LLJJIJIL:LX/1FNC;


# direct methods
.method public constructor <init>(LX/1Q5J;LX/1FNC;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q5J;",
            "LX/1FNC;",
            "LX/03z4<",
            "-",
            "LX/1Q4B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q4B;->LLJJIJIIJIL:LX/1Q5J;

    iput-object p2, p0, LX/1Q4B;->LLJJIJIL:LX/1FNC;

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

    new-instance v2, LX/1Q4B;

    iget-object v1, p0, LX/1Q4B;->LLJJIJIIJIL:LX/1Q5J;

    iget-object v0, p0, LX/1Q4B;->LLJJIJIL:LX/1FNC;

    invoke-direct {v2, v1, v0, p2}, LX/1Q4B;-><init>(LX/1Q5J;LX/1FNC;LX/03z4;)V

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
    .locals 9

    const-string v8, "AIAutoCutSession@ddeb.prefetchVisual$jobToWatch$1$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1Q4B;->LLJJIJI:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    iget-wide v3, p0, LX/1Q4B;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/1Q4B;->LLJJIJIIJIL:LX/1Q5J;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Preload done "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Q4B;->LLJJIJIL:LX/1FNC;

    iget-object v0, v0, LX/1FNC;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/1Q5J;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1Q4B;->LLJJIJIIJIL:LX/1Q5J;

    iget-object v6, v0, LX/1Q5J;->LIZ:LX/1Q5b;

    iget-object v5, p0, LX/1Q4B;->LLJJIJIL:LX/1FNC;

    new-instance v2, LX/1Pzp;

    invoke-direct {v2, v0, v5}, LX/1Pzp;-><init>(LX/1Q5J;LX/1FNC;)V

    iput-wide v3, p0, LX/1Q4B;->LL:J

    iput v1, p0, LX/1Q4B;->LLJJIJI:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Q5N;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v6, v5, v0}, LX/1Q5N;-><init>(LX/1Pzq;LX/1Q5b;LX/1FNC;LX/03z4;)V

    invoke-static {v1, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
