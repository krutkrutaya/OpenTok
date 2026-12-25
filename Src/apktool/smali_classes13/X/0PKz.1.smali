.class public final LX/0PKz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/sequences/Sequence<",
        "+",
        "LX/0qIq;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    iput-wide p1, p0, LX/0PKz;->LL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    sget-object v3, LX/0N0P;->LIZ:Lkotlin/text/Regex;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, p1, v2, v1, v0}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03d4;->LIZJ()Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v3, LX/07ZL;

    invoke-direct {v3, v5}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v2, LX/0qIp;

    iget-wide v0, p0, LX/0PKz;->LL:J

    invoke-direct {v2, v0, v1, v4}, LX/0qIp;-><init>(JLjava/lang/String;)V

    invoke-static {v3, v2}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    return-object v0
.end method
