.class public final LX/12Mb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/12MS;

.field public final LIZIZ:LX/12MZ;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/12Mb;",
            "LX/12N7;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/12MV;

.field public LJ:LX/12N7;

.field public LJFF:LX/12NK;

.field public LJI:LX/12Mn;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12N0;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "LX/12NM;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "LX/12NM;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/12Mm;


# direct methods
.method public constructor <init>(LX/12MS;LX/12MZ;Lkotlin/jvm/internal/AwS580S0100000_28_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Mb;->LIZ:LX/12MS;

    iput-object p2, p0, LX/12Mb;->LIZIZ:LX/12MZ;

    iput-object p3, p0, LX/12Mb;->LIZJ:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/12MV;->SELECTED:LX/12MV;

    iput-object v0, p0, LX/12Mb;->LIZLLL:LX/12MV;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/12Mb;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/12Mb;->LJIIIIZZ:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/12Mb;->LJIIIZ:Ljava/util/IdentityHashMap;

    sget-object v0, LX/12Mm;->LL:LX/12Mm;

    iput-object v0, p0, LX/12Mb;->LJIIJ:LX/12Mm;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12Mc;)V
    .locals 2

    iget-object v1, p0, LX/12Mb;->LIZLLL:LX/12MV;

    sget-object v0, LX/12MV;->SHOWN:LX/12MV;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/12Mb;->LIZIZ(LX/12Mc;)V

    iget-object v0, p0, LX/12Mb;->LIZ:LX/12MS;

    iget-object v0, v0, LX/12MS;->LIZJ:LX/12Mi;

    iget-object v1, v0, LX/12Mi;->LJ:LX/12Mt;

    sget-object v0, LX/12Mt;->DISMISS:LX/12Mt;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/12Mb;->LJI:LX/12Mn;

    sget-object v0, LX/12Mn;->LL:LX/12Mn;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/12Mn;->LLJJIJI:LX/12Mn;

    iput-object v0, p0, LX/12Mb;->LJI:LX/12Mn;

    iget-object v0, p0, LX/12Mb;->LJFF:LX/12NK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12NK;->commit()V

    :cond_1
    iget-object v1, p0, LX/12Mb;->LJIIJ:LX/12Mm;

    sget-object v0, LX/12Mm;->LLJJIJI:LX/12Mm;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/12Mm;->LLJJIJIIJIL:LX/12Mm;

    iput-object v0, p0, LX/12Mb;->LJIIJ:LX/12Mm;

    iget-object v0, p0, LX/12Mb;->LIZIZ:LX/12MZ;

    iget-object v0, v0, LX/12MZ;->LIZJ:LX/12N6;

    invoke-interface {v0}, LX/12N6;->LJ()V

    :cond_2
    sget-object v0, LX/12MV;->ENDED:LX/12MV;

    iput-object v0, p0, LX/12Mb;->LIZLLL:LX/12MV;

    return-void
.end method

.method public final LIZIZ(LX/12Mc;)V
    .locals 5

    iget-object v0, p0, LX/12Mb;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12N0;

    iget-object v2, p0, LX/12Mb;->LJIIIZ:Ljava/util/IdentityHashMap;

    iget-object v1, v3, LX/12N0;->LIZIZ:LX/12NM;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12Mb;->LIZIZ:LX/12MZ;

    iget-object v1, v0, LX/12MZ;->LIZLLL:LX/12My;

    iget-object v0, v3, LX/12N0;->LIZIZ:LX/12NM;

    invoke-interface {v1, v0}, LX/12My;->LIZIZ(LX/12NM;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/12Mx;)V
    .locals 3

    iget-object v1, p0, LX/12Mb;->LIZLLL:LX/12MV;

    sget-object v0, LX/12MV;->SHOWN:LX/12MV;

    if-eq v1, v0, :cond_2

    sget-object v2, LX/12MV;->ENDED:LX/12MV;

    if-eq v1, v2, :cond_2

    sget-object v0, LX/12Mc;->RENDER_FAILED:LX/12Mc;

    invoke-virtual {p0, v0}, LX/12Mb;->LIZIZ(LX/12Mc;)V

    iget-object v1, p0, LX/12Mb;->LJI:LX/12Mn;

    sget-object v0, LX/12Mn;->LL:LX/12Mn;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/12Mn;->LLJJIJIIJIL:LX/12Mn;

    iput-object v0, p0, LX/12Mb;->LJI:LX/12Mn;

    iget-object v0, p0, LX/12Mb;->LJFF:LX/12NK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12NK;->cancel()V

    :cond_0
    iget-object v1, p0, LX/12Mb;->LJIIJ:LX/12Mm;

    sget-object v0, LX/12Mm;->LLJJIJI:LX/12Mm;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/12Mm;->LLJJIJIIJIL:LX/12Mm;

    iput-object v0, p0, LX/12Mb;->LJIIJ:LX/12Mm;

    iget-object v0, p0, LX/12Mb;->LIZIZ:LX/12MZ;

    iget-object v0, v0, LX/12MZ;->LIZJ:LX/12N6;

    invoke-interface {v0}, LX/12N6;->cancel()V

    :cond_1
    iput-object v2, p0, LX/12Mb;->LIZLLL:LX/12MV;

    new-instance v1, LX/12Mf;

    invoke-direct {v1, p1}, LX/12Mf;-><init>(LX/12Mx;)V

    iget-object v0, p0, LX/12Mb;->LJ:LX/12N7;

    if-nez v0, :cond_2

    iput-object v1, p0, LX/12Mb;->LJ:LX/12N7;

    iget-object v0, p0, LX/12Mb;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
