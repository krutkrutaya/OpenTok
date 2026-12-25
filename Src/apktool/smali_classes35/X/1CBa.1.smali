.class public final LX/1CBa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C6U;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "LX/1CB1;",
            "LX/1CBZ;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "LX/1CB1;",
            "LX/1CBX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "LX/1CB1;",
            "LX/1CBY;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/03gj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/1CBO;->LL:LX/1CBO;

    sget-object v1, LX/1CBP;->LL:LX/1CBP;

    sget-object v0, LX/1CBQ;->LL:LX/1CBQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1CBa;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1CBa;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1CBa;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1CBa;->LIZLLL:LX/03gj;

    return-void
.end method

.method public static LJ(ILjava/lang/String;Ljava/lang/String;)LX/1C8q;
    .locals 5

    move-object v3, p2

    sget-object v2, LX/1C9M;->SERVER_REJECTED:LX/1C9M;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    move v4, p0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed with status_code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/4 p0, 0x0

    const/4 p1, 0x0

    const/16 p2, 0x18

    new-instance v1, LX/1C97;

    invoke-direct/range {v1 .. v7}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    new-instance v0, LX/1C8q;

    invoke-direct {v0, v1}, LX/1C8q;-><init>(LX/1C97;)V

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;ILX/1CCf;Ljava/lang/String;Ljava/lang/String;)LX/1C9H;
    .locals 2

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2, p4}, LX/1CCd;->LIZ(LX/1CCf;Ljava/lang/String;)LX/1C9H;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned no state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/1CBa;->LJ(ILjava/lang/String;Ljava/lang/String;)LX/1C8q;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, p0, p3}, LX/1CBa;->LJ(ILjava/lang/String;Ljava/lang/String;)LX/1C8q;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1C7m;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C7m;",
            "LX/03z4<",
            "-",
            "LX/1C9H;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1CBb;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/1CBb;

    iget v2, v6, LX/1CBb;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CBb;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1CBb;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1CBb;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    iget-object v0, v6, LX/1CBb;->LL:LX/1CBa;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/1CD7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, LX/1CD7;->LIZ:I

    iget-object v0, v1, LX/1CD7;->LIZIZ:LX/1CD5;

    iget-object v3, v0, LX/1CD5;->LIZ:LX/1CCf;

    iget-object v2, v0, LX/1CD5;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1CD7;->LIZIZ:LX/1CD5;

    iget-object v2, v0, LX/1CD5;->LIZIZ:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    const-string v0, "cancel"

    invoke-static {v0, v4, v3, v2, v1}, LX/1CBa;->LJFF(Ljava/lang/String;ILX/1CCf;Ljava/lang/String;Ljava/lang/String;)LX/1C9H;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1CBa;->LIZLLL()LX/1CBl;

    move-result-object v3

    new-instance v2, LX/1CCm;

    iget-object v1, p1, LX/1C7m;->LIZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/1CCm;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, LX/1CBa;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/1C7m;->LIZIZ:LX/1CB1;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CBX;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v2}, LX/1CBX;->LIZ(LX/1C7m;LX/1CCm;)LX/1CCm;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-object p0, v6, LX/1CBb;->LL:LX/1CBa;

    iput v4, v6, LX/1CBb;->LLJJIJIL:I

    invoke-interface {v3, v2, v6}, LX/1CBl;->LIZ(LX/1CCm;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_3
    move-object v0, p0

    goto :goto_1

    :cond_4
    new-instance v6, LX/1CBb;

    invoke-direct {v6, p0, p2}, LX/1CBb;-><init>(LX/1CBa;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/1C8Y;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C8Y;",
            "LX/03z4<",
            "-",
            "LX/1C9H;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1CBc;

    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, LX/1CBc;

    iget v2, v3, LX/1CBc;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/1CBc;->LLJJIJIL:I

    :goto_0
    iget-object v1, v3, LX/1CBc;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/1CBc;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    iget-object v0, v3, LX/1CBc;->LL:LX/1CBa;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/1CD1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, LX/1CD1;->LIZ:I

    iget-object v0, v1, LX/1CD1;->LIZIZ:LX/1CD2;

    iget-object v3, v0, LX/1CD2;->LIZ:LX/1CCf;

    iget-object v2, v0, LX/1CD2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1CD1;->LIZIZ:LX/1CD2;

    iget-object v2, v0, LX/1CD2;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, LX/1CD1;->LIZJ:Ljava/lang/String;

    const-string v0, "create"

    invoke-static {v0, v4, v3, v2, v1}, LX/1CBa;->LJFF(Ljava/lang/String;ILX/1CCf;Ljava/lang/String;Ljava/lang/String;)LX/1C9H;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1CBa;->LIZLLL()LX/1CBl;

    move-result-object v5

    new-instance v12, LX/1CCq;

    iget-wide v0, p1, LX/1C8Y;->LJFF:J

    const-wide/16 v8, 0x0

    cmp-long v6, v0, v8

    if-gez v6, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    const/4 v6, 0x2

    invoke-direct {v12, v0, v1, v6}, LX/1CCq;-><init>(JI)V

    iget-object v0, p0, LX/1CBa;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/1C8Y;->LIZIZ:LX/1CB1;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CBZ;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v12}, LX/1CBZ;->LIZ(LX/1C8Y;LX/1CCq;)LX/1CCq;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v12, v0

    :cond_3
    :goto_2
    new-instance v6, LX/1CCo;

    iget-object v0, p1, LX/1C8Y;->LIZIZ:LX/1CB1;

    invoke-virtual {v0}, LX/1CB1;->getValue()I

    move-result v7

    iget-object v0, p1, LX/1C8Y;->LIZJ:LX/1C8y;

    invoke-virtual {v0}, LX/1C8y;->getValue()I

    move-result v8

    iget-object v0, p1, LX/1C8Y;->LIZLLL:LX/1C9Y;

    invoke-virtual {v0}, LX/1C9Y;->getValue()I

    move-result v9

    iget-wide v0, p1, LX/1C8Y;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget v11, p1, LX/1C8Y;->LIZ:I

    invoke-direct/range {v6 .. v12}, LX/1CCo;-><init>(IIILjava/lang/String;ILX/1CCq;)V

    iput-object p0, v3, LX/1CBc;->LL:LX/1CBa;

    iput v2, v3, LX/1CBc;->LLJJIJIL:I

    invoke-interface {v5, v6, v3}, LX/1CBl;->LIZIZ(LX/1CCo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    iget-wide v0, p1, LX/1C8Y;->LJFF:J

    cmp-long v6, v0, v8

    if-gtz v6, :cond_3

    move-object v12, v7

    goto :goto_2

    :cond_5
    move-object v0, p0

    goto/16 :goto_1

    :cond_6
    new-instance v3, LX/1CBc;

    invoke-direct {v3, p0, p2}, LX/1CBc;-><init>(LX/1CBa;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/1C7l;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C7l;",
            "LX/03z4<",
            "-",
            "LX/1C77;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1CBd;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, LX/1CBd;

    iget v2, v7, LX/1CBd;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/1CBd;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v7, LX/1CBd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1CBd;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_a

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/1CCy;

    iget-object v7, v6, LX/1CCy;->LIZIZ:LX/1CCw;

    iget v2, v6, LX/1CCy;->LIZ:I

    if-eqz v2, :cond_5

    iget-object v1, v7, LX/1CCw;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v7, LX/1CCw;->LIZLLL:Ljava/lang/String;

    :cond_1
    const-string v0, "confirm"

    invoke-static {v2, v0, v1}, LX/1CBa;->LJ(ILjava/lang/String;Ljava/lang/String;)LX/1C8q;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1CBa;->LIZLLL()LX/1CBl;

    move-result-object v6

    new-instance v4, LX/1CCk;

    iget-object v3, p1, LX/1C7l;->LIZ:Ljava/lang/String;

    iget-wide v1, p1, LX/1C7l;->LIZIZ:J

    const/4 v0, 0x4

    invoke-direct {v4, v3, v1, v2, v0}, LX/1CCk;-><init>(Ljava/lang/String;JI)V

    iget-object v0, p0, LX/1CBa;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/1C7l;->LIZJ:LX/1CB1;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CBY;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v4}, LX/1CBY;->LIZ(LX/1C7l;LX/1CCk;)LX/1CCk;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iput v5, v7, LX/1CBd;->LLJJIJIIJIL:I

    invoke-interface {v6, v4, v7}, LX/1CBl;->LIZLLL(LX/1CCk;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_0

    return-object v8

    :cond_4
    new-instance v7, LX/1CBd;

    invoke-direct {v7, p0, p2}, LX/1CBd;-><init>(LX/1CBa;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v5, LX/1C77;

    sget-object v0, LX/1C8x;->Companion:LX/1C8z;

    iget v4, v7, LX/1CCw;->LIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1C8x;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1C8x;

    invoke-virtual {v0}, LX/1C8x;->getValue()I

    move-result v0

    if-ne v0, v4, :cond_6

    :goto_1
    check-cast v2, LX/1C8x;

    if-nez v2, :cond_7

    sget-object v2, LX/1C8x;->UNKNOWN:LX/1C8x;

    :cond_7
    iget-object v1, v7, LX/1CCw;->LIZIZ:LX/1CCf;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/1CCy;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1CCd;->LIZ(LX/1CCf;Ljava/lang/String;)LX/1C9H;

    move-result-object v3

    :cond_8
    iget-object v0, v7, LX/1CCw;->LIZJ:LX/1CCK;

    invoke-direct {v5, v2, v3, v0}, LX/1C77;-><init>(LX/1C8x;LX/1C9H;LX/1CCK;)V

    return-object v5

    :cond_9
    move-object v2, v3

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()LX/1CBl;
    .locals 3

    iget-object v0, p0, LX/1CBa;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CBl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0ZtY;->LIZ:LX/0ZtY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ZtY;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v1, LY/AObjectS36S1000000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/AObjectS36S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/1CGW;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1CGX;

    move-result-object v1

    new-instance v0, LX/1CGa;

    invoke-direct {v0}, LX/1CGa;-><init>()V

    invoke-static {v1}, LX/1CGa;->LIZ(LX/1CGX;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CBl;

    iget-object v1, p0, LX/1CBa;->LIZLLL:LX/03gj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1CBa;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/1CBl;

    :cond_1
    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "live host unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final get(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1C9H;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1CBe;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1CBe;

    iget v2, v4, LX/1CBe;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CBe;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1CBe;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1CBe;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v0, v4, LX/1CBe;->LL:LX/1CBa;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/1CDA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, LX/1CDA;->LIZ:I

    iget-object v0, v1, LX/1CDA;->LIZIZ:LX/1CD9;

    iget-object v3, v0, LX/1CD9;->LIZ:LX/1CCf;

    iget-object v2, v0, LX/1CD9;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1CDA;->LIZIZ:LX/1CD9;

    iget-object v2, v0, LX/1CD9;->LIZIZ:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    const-string v0, "get"

    invoke-static {v0, v4, v3, v2, v1}, LX/1CBa;->LJFF(Ljava/lang/String;ILX/1CCf;Ljava/lang/String;Ljava/lang/String;)LX/1C9H;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1CBa;->LIZLLL()LX/1CBl;

    move-result-object v1

    new-instance v0, LX/1CDD;

    invoke-direct {v0, p1}, LX/1CDD;-><init>(Ljava/lang/String;)V

    iput-object p0, v4, LX/1CBe;->LL:LX/1CBa;

    iput v2, v4, LX/1CBe;->LLJJIJIL:I

    invoke-interface {v1, v0, v4}, LX/1CBl;->LIZJ(LX/1CDD;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    new-instance v4, LX/1CBe;

    invoke-direct {v4, p0, p2}, LX/1CBe;-><init>(LX/1CBa;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
