.class public final LX/1Rto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rte;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final synthetic LIZIZ:LX/1Rth;


# direct methods
.method public constructor <init>(LX/1Rth;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rto;->LIZIZ:LX/1Rth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/1Rto;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LX/1Rto;->LIZIZ:LX/1Rth;

    const/16 v0, 0x422

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rth;I)V

    invoke-virtual {p0, v2}, LX/1Rto;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LX/1Rto;->LIZIZ:LX/1Rth;

    const/16 v0, 0x428

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rth;I)V

    invoke-virtual {p0, v2}, LX/1Rto;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LX/1Rto;->LIZIZ:LX/1Rth;

    const/16 v0, 0x427

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rth;I)V

    invoke-virtual {p0, v2}, LX/1Rto;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LX/1Rto;->LIZIZ:LX/1Rth;

    const/16 v0, 0x425

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rth;I)V

    invoke-virtual {p0, v2}, LX/1Rto;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LX/1Rto;->LIZIZ:LX/1Rth;

    const/16 v0, 0x426

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rth;I)V

    invoke-virtual {p0, v2}, LX/1Rto;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(J)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS84S0100100_40_I1;

    iget-object v1, p0, LX/1Rto;->LIZIZ:LX/1Rth;

    const/4 v0, 0x2

    invoke-direct {v2, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS84S0100100_40_I1;-><init>(LX/1Rth;JI)V

    invoke-virtual {p0, v2}, LX/1Rto;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1Rto;->LIZIZ:LX/1Rth;

    iget-object v2, v3, LX/1Rth;->LIZIZ:LX/1Rtg;

    new-instance v1, Lkotlin/jvm/internal/AwS252S0300000_40_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;-><init>(LX/1Rth;LX/1Rto;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, LX/1Rtg;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJ()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LX/1Rto;->LIZIZ:LX/1Rth;

    const/16 v0, 0x424

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rth;I)V

    invoke-virtual {p0, v2}, LX/1Rto;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS115S0110000_40_I1;

    iget-object v1, p0, LX/1Rto;->LIZIZ:LX/1Rth;

    const/16 v0, 0xd

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS115S0110000_40_I1;-><init>(LX/1Rth;ZI)V

    invoke-virtual {p0, v2}, LX/1Rto;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onEnded()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LX/1Rto;->LIZIZ:LX/1Rth;

    const/16 v0, 0x421

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rth;I)V

    invoke-virtual {p0, v2}, LX/1Rto;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS153S1100000_40_I1;

    iget-object v1, p0, LX/1Rto;->LIZIZ:LX/1Rth;

    const/4 v0, 0x6

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS153S1100000_40_I1;-><init>(LX/1Rth;Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, LX/1Rto;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPaused()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LX/1Rto;->LIZIZ:LX/1Rth;

    const/16 v0, 0x423

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rth;I)V

    invoke-virtual {p0, v2}, LX/1Rto;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onProgress(JJ)V
    .locals 6

    new-instance v0, LX/1Rtn;

    iget-object v1, p0, LX/1Rto;->LIZIZ:LX/1Rth;

    move-wide v4, p3

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, LX/1Rtn;-><init>(LX/1Rth;JJ)V

    invoke-virtual {p0, v0}, LX/1Rto;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
