.class public final LX/0bTd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03BF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01sr;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/01sr;LX/03KK;LX/03KK;LX/05Kr;I)V
    .locals 1

    iput-object p1, p0, LX/0bTd;->LL:LX/01sr;

    iput-object p2, p0, LX/0bTd;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0bTd;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/0bTd;->LLJJIJIL:LX/05Kr;

    iput p5, p0, LX/0bTd;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0bTd;->LL:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0t8K;->LIZ:LX/03BF;

    return-object v1

    :cond_0
    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014O;

    invoke-interface {v0}, LX/014O;->getIndex()I

    move-result v4

    invoke-static {v1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014O;

    invoke-interface {v0}, LX/014O;->getIndex()I

    move-result v3

    iget-object v2, p0, LX/0bTd;->LLJJIJI:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-lt v4, v1, :cond_3

    iget-object v0, p0, LX/0bTd;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lt v3, v0, :cond_3

    if-gt v4, v1, :cond_1

    if-le v3, v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0bTd;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_2
    :goto_0
    iput v4, v2, LX/03KK;->element:I

    iget-object v0, p0, LX/0bTd;->LLJJIJIIJIL:LX/03KK;

    iput v3, v0, LX/03KK;->element:I

    iget v0, p0, LX/0bTd;->LLJJJ:I

    mul-int/lit8 v2, v0, 0x2

    iget-object v0, p0, LX/0bTd;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_4

    add-int/lit8 v0, v4, -0x1

    sub-int/2addr v4, v2

    invoke-static {v0, v4}, LX/03K8;->LJIIJJI(II)LX/03BF;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v1, p0, LX/0bTd;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    goto :goto_0

    :cond_4
    new-instance v1, Lkotlin/ranges/IntRange;

    add-int/lit8 v0, v3, 0x1

    add-int/2addr v3, v2

    invoke-direct {v1, v0, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object v1
.end method
