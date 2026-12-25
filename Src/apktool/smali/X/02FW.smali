.class public final LX/02FW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/text/MatchResult;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/03KK;


# direct methods
.method public constructor <init>(LX/03KK;LX/03KK;)V
    .locals 1

    iput-object p1, p0, LX/02FW;->LL:LX/03KK;

    iput-object p2, p0, LX/02FW;->LLJJIJI:LX/03KK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/text/MatchResult;

    iget-object v2, p0, LX/02FW;->LL:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    iput v0, v2, LX/03KK;->element:I

    :cond_0
    iget-object v1, p0, LX/02FW;->LLJJIJI:LX/03KK;

    invoke-interface {p1}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    const-string v0, ""

    return-object v0
.end method
