.class public final Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Vz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01Vz<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00eY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "TS;>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/014k;

.field public LIZJ:LX/00tz;

.field public final LIZLLL:LX/01X7;

.field public final LJ:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "TS;",
            "LX/009L<",
            "LX/00tx;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJFF:LX/01iR;


# direct methods
.method public constructor <init>(LX/00eY;LX/014k;LX/00tz;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00eY<",
            "TS;>;",
            "LX/014k;",
            "LX/00tz;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZ:LX/00eY;

    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZIZ:LX/014k;

    iput-object p3, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZJ:LX/00tz;

    new-instance v2, LX/00tx;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/00tx;-><init>(J)V

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZLLL:LX/01X7;

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJ:LX/01fR;

    return-void
.end method

.method public static final LJI(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;JJ)J
    .locals 5

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZIZ:LX/014k;

    sget-object p0, LX/00tz;->Ltr:LX/00tz;

    move-wide v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, LX/014k;->LIZ(JJLX/00tz;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final LJII(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJFF:LX/01iR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01iR;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    iget-wide v0, v0, LX/00tx;->LIZ:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    iget-wide v0, v0, LX/00tx;->LIZ:J

    return-wide v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZ:LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LJFF()LX/00eX;

    move-result-object v0

    invoke-interface {v0}, LX/00eX;->LIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZ:LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LJFF()LX/00eX;

    move-result-object v0

    invoke-interface {v0}, LX/00eX;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(ILX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hY;
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02IS;

    invoke-direct {v0, p0, p3}, LX/02IS;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, v0}, LX/0081;->LJIJJ(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hY;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/02IT;

    invoke-direct {v0, p0, p3}, LX/02IT;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, v0}, LX/0081;->LJIJJ(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hY;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    new-instance v0, LX/02IU;

    invoke-direct {v0, p0, p3}, LX/02IU;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, v0}, LX/0081;->LJIL(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hY;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    new-instance v0, LX/02IV;

    invoke-direct {v0, p0, p3}, LX/02IV;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, v0}, LX/0081;->LJIL(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hY;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0085;->LIZ:LX/01hY;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/00bs;LX/01hS;)LX/00bs;
    .locals 0

    iput-object p2, p1, LX/00bs;->LIZLLL:LX/00bk;

    return-object p1
.end method

.method public final LJFF(ILX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hX;
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02IO;

    invoke-direct {v0, p0, p3}, LX/02IO;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, v0}, LX/0081;->LJIILLIIL(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hX;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/02IP;

    invoke-direct {v0, p0, p3}, LX/02IP;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, v0}, LX/0081;->LJIILLIIL(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hX;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    new-instance v0, LX/02IQ;

    invoke-direct {v0, p0, p3}, LX/02IQ;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, v0}, LX/0081;->LJIJ(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hX;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    new-instance v0, LX/02IR;

    invoke-direct {v0, p0, p3}, LX/02IR;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, v0}, LX/0081;->LJIJ(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hX;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0083;->LIZ:LX/01hX;

    return-object v0
.end method

.method public final LJIIIIZZ(I)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZJ:LX/00tz;

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZJ:LX/00tz;

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    if-ne v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIIIZ(I)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZJ:LX/00tz;

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZJ:LX/00tz;

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
