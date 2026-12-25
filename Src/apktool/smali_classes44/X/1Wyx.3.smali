.class public final LX/1Wyx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wyd;
.implements LX/1WyE;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xfb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wyx;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WyE;)V
    .locals 1

    invoke-virtual {p0}, LX/1Wyx;->LIZJ()LX/1Wz0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Wz0;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(LX/1WXl;)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyx;->LIZJ()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WXl;I)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ()LX/1Wz0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Wz0<",
            "LX/1WyE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wyx;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wz0;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    invoke-virtual {p0}, LX/1Wyx;->LIZJ()LX/1Wz0;

    move-result-object v0

    iget-object v0, v0, LX/1Wz0;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final LJ(LX/1Enn;)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyx;->LIZJ()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Enn;I)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(LX/1WUB;)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyx;->LIZJ()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WUB;I)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIL(LX/1WyE;)V
    .locals 1

    invoke-virtual {p0}, LX/1Wyx;->LIZJ()LX/1Wz0;

    move-result-object v0

    iget-object v0, v0, LX/1Wz0;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILIIL(LX/1Wy9;)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyx;->LIZJ()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Wy9;I)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILL(LX/1WyG;)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyx;->LIZJ()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WyG;I)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJ(J)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyx;->LIZJ()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;-><init>(JI)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCompletion()V
    .locals 2

    invoke-virtual {p0}, LX/1Wyx;->LIZJ()LX/1Wz0;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPlaybackTimeChanged(J)V
    .locals 3

    invoke-virtual {p0}, LX/1Wyx;->LIZJ()LX/1Wz0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;-><init>(JI)V

    invoke-virtual {v2, v1}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPrepare()V
    .locals 2

    invoke-virtual {p0}, LX/1Wyx;->LIZJ()LX/1Wz0;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 2

    invoke-virtual {p0}, LX/1Wyx;->LIZJ()LX/1Wz0;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wz0;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
