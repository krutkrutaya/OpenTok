.class public final LX/01tt;
.super LX/017Z;
.source "SourceFile"


# instance fields
.field public LIZIZ:LX/017c;

.field public LIZJ:I

.field public final LIZLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/017U;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/017Z;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/01tt;->LIZJ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01tt;->LIZLLL:Ljava/util/ArrayList;

    return-void
.end method

.method public static LIZ(LX/00AG;LX/017U;Lkotlin/jvm/functions/Function1;)LX/00AG;
    .locals 1

    new-instance v0, LX/02ge;

    invoke-direct {v0, p1, p2}, LX/02ge;-><init>(LX/017U;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()LX/017U;
    .locals 3

    iget-object v2, p0, LX/01tt;->LIZLLL:Ljava/util/ArrayList;

    iget v1, p0, LX/01tt;->LIZJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/01tt;->LIZJ:I

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017U;

    if-nez v1, :cond_0

    new-instance v1, LX/017U;

    iget v0, p0, LX/01tt;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/017U;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01tt;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public final LIZJ()LX/017c;
    .locals 1

    iget-object v0, p0, LX/01tt;->LIZIZ:LX/017c;

    if-nez v0, :cond_0

    new-instance v0, LX/017c;

    invoke-direct {v0, p0}, LX/017c;-><init>(LX/01tt;)V

    iput-object v0, p0, LX/01tt;->LIZIZ:LX/017c;

    :cond_0
    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/017Z;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/01tt;->LIZJ:I

    return-void
.end method
