.class public final LX/1Wyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WyE;
.implements LX/1WyY;


# instance fields
.field public final LL:LX/1WyZ;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/1WyK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wyv;->LL:LX/1WyZ;

    const/16 v0, 0x117

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wyv;->LLJJIJI:LX/02zH;

    invoke-virtual {p1, p0}, LX/1WyK;->LJJIFFI(LX/1WyY;)V

    invoke-virtual {p1, p0}, LX/1WyK;->LJJI(LX/1WyE;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Wyq;)V
    .locals 9

    new-instance v1, LX/1Wyn;

    iget-object v2, p0, LX/1Wyv;->LL:LX/1WyZ;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, LX/1Wyn;-><init>(LX/1WyZ;LX/1WyZ;LX/1WyZ;LX/1WyZ;LX/1WyZ;LX/1WyZ;LX/1WyZ;)V

    invoke-virtual {p0}, LX/1Wyv;->LIZLLL()LX/1Wz0;

    move-result-object v0

    invoke-interface {p1, v1}, LX/1Wyq;->LJIJJ(LX/1Wyn;)V

    invoke-virtual {v0, p1}, LX/1Wz0;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(LX/1WXl;)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyv;->LIZLLL()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xab

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WXl;I)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(LX/1Wyp;)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyv;->LIZLLL()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Wyp;I)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()LX/1Wz0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Wz0<",
            "LX/1Wyq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wyv;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wz0;

    return-object v0
.end method

.method public final LJ(LX/1Enn;)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyv;->LIZLLL()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Enn;I)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(LX/1WUB;)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyv;->LIZLLL()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WUB;I)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/1Wyv;->LL:LX/1WyZ;

    invoke-interface {v0, p0}, LX/1Wye;->LJIJ(LX/1WyY;)V

    iget-object v0, p0, LX/1Wyv;->LL:LX/1WyZ;

    invoke-interface {v0, p0}, LX/1Wyd;->LJIIL(LX/1WyE;)V

    invoke-virtual {p0}, LX/1Wyv;->LIZLLL()LX/1Wz0;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1Wyv;->LIZLLL()LX/1Wz0;

    move-result-object v0

    iget-object v0, v0, LX/1Wz0;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final LJII(LX/1Wyq;)V
    .locals 1

    invoke-virtual {p0}, LX/1Wyv;->LIZLLL()LX/1Wz0;

    move-result-object v0

    invoke-interface {p1}, LX/1Wyq;->onDetach()V

    iget-object v0, v0, LX/1Wz0;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIJJI(LX/1Wy7;)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyv;->LIZLLL()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Wy7;I)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILIIL(LX/1Wy9;)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyv;->LIZLLL()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Wy9;I)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILL(LX/1WyG;)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyv;->LIZLLL()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xae

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WyG;I)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJ(J)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyv;->LIZLLL()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;-><init>(JI)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJI(LX/1Wy2;)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyv;->LIZLLL()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Wy2;I)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCompletion()V
    .locals 2

    invoke-virtual {p0}, LX/1Wyv;->LIZLLL()LX/1Wz0;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPlaybackTimeChanged(J)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyv;->LIZLLL()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;-><init>(JI)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPrepare()V
    .locals 2

    invoke-virtual {p0}, LX/1Wyv;->LIZLLL()LX/1Wz0;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 2

    invoke-virtual {p0}, LX/1Wyv;->LIZLLL()LX/1Wz0;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
