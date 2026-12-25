.class public final LX/01rI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00o8;


# static fields
.field public static final LJIL:LX/01pd;


# instance fields
.field public final LIZ:LX/011I;

.field public LIZIZ:Z

.field public LIZJ:LX/01rA;

.field public final LIZLLL:LX/011L;

.field public final LJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01rA;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02A9;

.field public LJI:F

.field public final LJII:LX/01m0;

.field public final LJIIIIZZ:Z

.field public LJIIIZ:LX/00xw;

.field public final LJIIJ:LX/02eL;

.field public final LJIIJJI:LX/02g8;

.field public final LJIIL:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "LX/01rC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/016Q;

.field public final LJIILJJIL:LX/016k;

.field public final LJIILL:LX/011N;

.field public final LJIILLIIL:LX/01tf;

.field public final LJIIZILJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:LX/01X7;

.field public final LJIJI:LX/01X7;

.field public final LJIJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:LX/016n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02eI;

    invoke-direct {v1}, LX/02eI;-><init>()V

    new-instance v0, LX/02eJ;

    invoke-direct {v0}, LX/02eJ;-><init>()V

    invoke-static {v0, v1}, LX/00xS;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/01pd;

    move-result-object v0

    sput-object v0, LX/01rI;->LJIL:LX/01pd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/01r9;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/01r9;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, LX/01rI;-><init>(IILX/011I;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    new-instance v1, LX/01r9;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/01r9;-><init>(I)V

    invoke-direct {p0, p1, p2, v1}, LX/01rI;-><init>(IILX/011I;)V

    return-void
.end method

.method public constructor <init>(IILX/011I;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01rI;->LIZ:LX/011I;

    new-instance v0, LX/011L;

    invoke-direct {v0, p1, p2}, LX/011L;-><init>(II)V

    iput-object v0, p0, LX/01rI;->LIZLLL:LX/011L;

    sget-object v1, LX/011P;->LIZ:LX/01rA;

    sget-object v0, LX/01XA;->LIZ:LX/01XA;

    invoke-static {v1, v0}, LX/009z;->LJFF(Ljava/lang/Object;LX/009v;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01rI;->LJ:LX/01X7;

    new-instance v0, LX/02A9;

    invoke-direct {v0}, LX/02A9;-><init>()V

    iput-object v0, p0, LX/01rI;->LJFF:LX/02A9;

    new-instance v1, LX/02eN;

    invoke-direct {v1, p0}, LX/02eN;-><init>(LX/01rI;)V

    new-instance v0, LX/01m0;

    invoke-direct {v0, v1}, LX/01m0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/01rI;->LJII:LX/01m0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01rI;->LJIIIIZZ:Z

    new-instance v0, LX/02eL;

    invoke-direct {v0, p0}, LX/02eL;-><init>(LX/01rI;)V

    iput-object v0, p0, LX/01rI;->LJIIJ:LX/02eL;

    new-instance v0, LX/02g8;

    invoke-direct {v0}, LX/02g8;-><init>()V

    iput-object v0, p0, LX/01rI;->LJIIJJI:LX/02g8;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;-><init>()V

    iput-object v0, p0, LX/01rI;->LJIIL:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    new-instance v0, LX/016Q;

    invoke-direct {v0}, LX/016Q;-><init>()V

    iput-object v0, p0, LX/01rI;->LJIILIIL:LX/016Q;

    new-instance v2, LX/016k;

    invoke-interface {p3}, LX/011I;->LIZIZ()V

    new-instance v1, LX/02eK;

    invoke-direct {v1, p0, p1}, LX/02eK;-><init>(LX/01rI;I)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/016k;-><init>(LX/016b;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/01rI;->LJIILJJIL:LX/016k;

    new-instance v0, LX/011N;

    invoke-direct {v0, p0}, LX/011N;-><init>(LX/01rI;)V

    iput-object v0, p0, LX/01rI;->LJIILL:LX/011N;

    new-instance v0, LX/01tf;

    invoke-direct {v0}, LX/01tf;-><init>()V

    iput-object v0, p0, LX/01rI;->LJIILLIIL:LX/01tf;

    invoke-static {}, LX/016P;->LIZ()LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01rI;->LJIIZILJ:LX/01X7;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01rI;->LJIJ:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01rI;->LJIJI:LX/01X7;

    invoke-static {}, LX/016P;->LIZ()LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01rI;->LJIJJ:LX/01X7;

    new-instance v0, LX/016n;

    invoke-direct {v0}, LX/016n;-><init>()V

    iput-object v0, p0, LX/01rI;->LJIJJLI:LX/016n;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/01rI;->LJII:LX/01m0;

    invoke-virtual {v0}, LX/01m0;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/01rI;->LJIJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(F)F
    .locals 1

    iget-object v0, p0, LX/01rI;->LJII:LX/01m0;

    invoke-virtual {v0, p1}, LX/01m0;->LIZJ(F)F

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00gI;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/00nj;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/02eM;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, LX/02eM;

    iget v2, v5, LX/02eM;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/02eM;->LLJJJIL:I

    :goto_0
    iget-object v4, v5, LX/02eM;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/02eM;->LLJJJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p2, v5, LX/02eM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object p1, v5, LX/02eM;->LLJJIJI:LX/00gI;

    iget-object v0, v5, LX/02eM;->LL:LX/01rI;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01rI;->LJIIJJI:LX/02g8;

    iput-object p0, v5, LX/02eM;->LL:LX/01rI;

    iput-object p1, v5, LX/02eM;->LLJJIJI:LX/00gI;

    iput-object p2, v5, LX/02eM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v1, v5, LX/02eM;->LLJJJIL:I

    invoke-virtual {v0, v5}, LX/02g8;->LJIJJLI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object v1, v0, LX/01rI;->LJII:LX/01m0;

    const/4 v0, 0x0

    iput-object v0, v5, LX/02eM;->LL:LX/01rI;

    iput-object v0, v5, LX/02eM;->LLJJIJI:LX/00gI;

    iput-object v0, v5, LX/02eM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v2, v5, LX/02eM;->LLJJJIL:I

    invoke-virtual {v1, p1, p2, v5}, LX/01m0;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/02eM;

    invoke-direct {v5, p0, p3}, LX/02eM;-><init>(LX/01rI;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/01rI;->LJIJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJFF(IILX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/02si;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/02si;-><init>(LX/01rI;IILX/03z4;)V

    sget-object v0, LX/00gI;->Default:LX/00gI;

    invoke-virtual {p0, v0, v1, p3}, LX/01rI;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJI(LX/01rA;ZZ)V
    .locals 7

    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/01rI;->LIZIZ:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/01rI;->LIZJ:LX/01rA;

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x1

    if-eqz p2, :cond_2

    iput-boolean v6, p0, LX/01rI;->LIZIZ:Z

    :cond_2
    iget-object v0, p1, LX/01rA;->LIZ:LX/01rC;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, LX/01rC;->LIZ:I

    if-nez v0, :cond_c

    :cond_3
    iget v0, p1, LX/01rA;->LIZIZ:I

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LX/01rI;->LJIJI:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/01rA;->LIZJ:Z

    iget-object v1, p0, LX/01rI;->LJIJ:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget v1, p0, LX/01rI;->LJI:F

    iget v0, p1, LX/01rA;->LIZLLL:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/01rI;->LJI:F

    iget-object v0, p0, LX/01rI;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const-string v4, "scrollOffset should be non-negative"

    const/4 v3, 0x0

    if-eqz p3, :cond_6

    iget-object v2, p0, LX/01rI;->LIZLLL:LX/011L;

    iget v1, p1, LX/01rA;->LIZIZ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v1

    cmpl-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-static {v4}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/011L;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    :cond_5
    :goto_1
    if-eqz p2, :cond_0

    iget-object v3, p0, LX/01rI;->LJIJJLI:LX/016n;

    iget v2, p1, LX/01rA;->LJFF:F

    iget-object v1, p1, LX/01rA;->LJIIIIZZ:LX/01o0;

    iget-object v0, p1, LX/01rA;->LJII:LX/033M;

    invoke-virtual {v3, v2, v1, v0}, LX/016n;->LIZ(FLX/01o0;LX/033M;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/01rI;->LIZLLL:LX/011L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/01rA;->LIZ:LX/01rC;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/01rC;->LJIIJJI:Ljava/lang/Object;

    :goto_2
    iput-object v0, v2, LX/011L;->LIZLLL:Ljava/lang/Object;

    iget-boolean v0, v2, LX/011L;->LIZJ:Z

    if-nez v0, :cond_7

    iget v0, p1, LX/01rA;->LJIILIIL:I

    if-lez v0, :cond_a

    :cond_7
    iput-boolean v6, v2, LX/011L;->LIZJ:Z

    iget v1, p1, LX/01rA;->LIZIZ:I

    int-to-float v0, v1

    cmpl-float v0, v0, v3

    if-gez v0, :cond_8

    invoke-static {v4}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p1, LX/01rA;->LIZ:LX/01rC;

    if-eqz v0, :cond_9

    iget v5, v0, LX/01rC;->LIZ:I

    :cond_9
    invoke-virtual {v2, v5, v1}, LX/011L;->LIZ(II)V

    :cond_a
    iget-boolean v0, p0, LX/01rI;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01rI;->LIZ:LX/011I;

    invoke-interface {v0, p1}, LX/011I;->LIZJ(LX/011R;)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LJII()I
    .locals 1

    iget-object v0, p0, LX/01rI;->LIZLLL:LX/011L;

    iget-object v0, v0, LX/011L;->LIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget-object v0, p0, LX/01rI;->LIZLLL:LX/011L;

    iget-object v0, v0, LX/011L;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    return v0
.end method

.method public final LJIIIZ()LX/011R;
    .locals 1

    iget-object v0, p0, LX/01rI;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011R;

    return-object v0
.end method

.method public final LJIIJ(IILX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/02sj;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/02sj;-><init>(LX/01rI;IILX/03z4;)V

    sget-object v0, LX/00gI;->Default:LX/00gI;

    invoke-virtual {p0, v0, v1, p3}, LX/01rI;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIJJI(II)V
    .locals 3

    iget-object v0, p0, LX/01rI;->LIZLLL:LX/011L;

    iget-object v0, v0, LX/011L;->LIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/01rI;->LIZLLL:LX/011L;

    iget-object v0, v0, LX/011L;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    if-ne v0, p2, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01rI;->LJIIL:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJ()V

    iput-object v2, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZIZ:LX/016E;

    const/4 v0, -0x1

    iput v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZJ:I

    :cond_0
    iget-object v0, p0, LX/01rI;->LIZLLL:LX/011L;

    invoke-virtual {v0, p1, p2}, LX/011L;->LIZ(II)V

    iput-object v2, v0, LX/011L;->LIZLLL:Ljava/lang/Object;

    iget-object v0, p0, LX/01rI;->LJIIIZ:LX/00xw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00xw;->LJIIIIZZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method
