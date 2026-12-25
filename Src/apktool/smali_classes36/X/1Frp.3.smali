.class public final LX/1Frp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(JLjava/lang/String;Ljava/lang/String;)LX/1FLZ;
    .locals 4

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v0, 0x3b

    const/4 v1, 0x0

    aput-char v0, v2, v1

    const/4 v0, 0x6

    invoke-static {v1, v0, p3, v1, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    sget-object v0, LX/0xa2;->LL:LX/0xa2;

    new-instance v1, LX/05nx;

    invoke-direct {v1, v2, v0}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x163

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS5S1000100_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS5S1000100_34_I1;-><init>(JLjava/lang/String;I)V

    invoke-static {v2, v1}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance p3, LX/03jU;

    invoke-direct {p3, v0}, LX/03jU;-><init>(LX/03jQ;)V

    invoke-virtual {p3}, LX/03jU;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p2, 0x0

    :cond_1
    :goto_0
    check-cast p2, LX/1FLZ;

    return-object p2

    :cond_2
    invoke-virtual {p3}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/1FLZ;

    iget-wide p0, v0, LX/1FLZ;->LIZJ:J

    :cond_3
    invoke-virtual {p3}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1FLZ;

    iget-wide v1, v0, LX/1FLZ;->LIZJ:J

    cmp-long v0, p0, v1

    if-gez v0, :cond_4

    move-object p2, v3

    move-wide p0, v1

    :cond_4
    invoke-virtual {p3}, LX/03jU;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [C

    const/16 v0, 0x2d

    const/4 v1, 0x0

    aput-char v0, v2, v1

    const/4 v0, 0x6

    invoke-static {v1, v0, p0, v1, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide v1, 0x20c49ba5e353f7L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
