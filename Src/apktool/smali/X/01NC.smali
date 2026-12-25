.class public final LX/01NC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/01Ml;

.field public final LIZIZ:LX/009Y;

.field public final LIZJ:LX/00Bf;

.field public final LIZLLL:LX/00a3;

.field public LJ:LX/00aM;

.field public final LJFF:LX/01X7;

.field public final LJI:LX/01X7;

.field public LJII:LX/00yJ;

.field public final LJIIIIZZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01NL;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/000q;

.field public final LJIIJ:LX/01X7;

.field public final LJIIJJI:LX/01X7;

.field public final LJIIL:LX/01X7;

.field public final LJIILIIL:LX/01X7;

.field public final LJIILJJIL:LX/01X7;

.field public LJIILL:Z

.field public final LJIILLIIL:LX/01X7;

.field public final LJIIZILJ:LX/01z6;

.field public final LJIJ:LX/01X7;

.field public final LJIJI:LX/01X7;

.field public LJIJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00a2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:LX/02lT;

.field public final LJIL:LX/02lS;

.field public final LJJ:LX/01zK;

.field public LJJI:J

.field public final LJJIFFI:LX/01X7;

.field public final LJJII:LX/01X7;


# direct methods
.method public constructor <init>(LX/01Ml;LX/009Y;LX/00Bf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01NC;->LIZ:LX/01Ml;

    iput-object p2, p0, LX/01NC;->LIZIZ:LX/009Y;

    iput-object p3, p0, LX/01NC;->LIZJ:LX/00Bf;

    new-instance v0, LX/00a3;

    invoke-direct {v0}, LX/00a3;-><init>()V

    iput-object v0, p0, LX/01NC;->LIZLLL:LX/00a3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01NC;->LJFF:LX/01X7;

    const/4 v0, 0x0

    int-to-float v1, v0

    new-instance v0, LX/00th;

    invoke-direct {v0, v1}, LX/00th;-><init>(F)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01NC;->LJI:LX/01X7;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01NC;->LJIIIIZZ:LX/01X7;

    sget-object v0, LX/01MN;->None:LX/01MN;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01NC;->LJIIJ:LX/01X7;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01NC;->LJIIJJI:LX/01X7;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01NC;->LJIIL:LX/01X7;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01NC;->LJIILIIL:LX/01X7;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01NC;->LJIILJJIL:LX/01X7;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01NC;->LJIILL:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01NC;->LJIILLIIL:LX/01X7;

    new-instance v0, LX/01z6;

    invoke-direct {v0, p3}, LX/01z6;-><init>(LX/00Bf;)V

    iput-object v0, p0, LX/01NC;->LJIIZILJ:LX/01z6;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01NC;->LJIJ:LX/01X7;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01NC;->LJIJI:LX/01X7;

    new-instance v0, LX/02lU;

    invoke-direct {v0}, LX/02lU;-><init>()V

    iput-object v0, p0, LX/01NC;->LJIJJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/02lT;

    invoke-direct {v0, p0}, LX/02lT;-><init>(LX/01NC;)V

    iput-object v0, p0, LX/01NC;->LJIJJLI:LX/02lT;

    new-instance v0, LX/02lS;

    invoke-direct {v0, p0}, LX/02lS;-><init>(LX/01NC;)V

    iput-object v0, p0, LX/01NC;->LJIL:LX/02lS;

    invoke-static {}, LX/01Nv;->LIZ()LX/01zK;

    move-result-object v0

    iput-object v0, p0, LX/01NC;->LJJ:LX/01zK;

    sget-wide v0, LX/01Ng;->LJIIJ:J

    iput-wide v0, p0, LX/01NC;->LJJI:J

    sget-wide v1, LX/001Q;->LIZIZ:J

    new-instance v0, LX/001Q;

    invoke-direct {v0, v1, v2}, LX/001Q;-><init>(J)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01NC;->LJJIFFI:LX/01X7;

    new-instance v0, LX/001Q;

    invoke-direct {v0, v1, v2}, LX/001Q;-><init>(J)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01NC;->LJJII:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01MN;
    .locals 1

    iget-object v0, p0, LX/01NC;->LJIIJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01MN;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/01NC;->LJFF:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()LX/00yJ;
    .locals 3

    iget-object v2, p0, LX/01NC;->LJII:LX/00yJ;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final LIZLLL()LX/01NL;
    .locals 1

    iget-object v0, p0, LX/01NC;->LJIIIIZZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NL;

    return-object v0
.end method

.method public final LJ()Z
    .locals 2

    iget-object v0, p0, LX/01NC;->LJJIFFI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001Q;

    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01NC;->LJJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001Q;

    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(J)V
    .locals 2

    iget-object v1, p0, LX/01NC;->LJJII:LX/01X7;

    new-instance v0, LX/001Q;

    invoke-direct {v0, p1, p2}, LX/001Q;-><init>(J)V

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI(J)V
    .locals 2

    iget-object v1, p0, LX/01NC;->LJJIFFI:LX/01X7;

    new-instance v0, LX/001Q;

    invoke-direct {v0, p1, p2}, LX/001Q;-><init>(J)V

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII(LX/000q;LX/000q;LX/000d;ZLX/01o0;LX/00YL;Lkotlin/jvm/functions/Function1;LX/01N4;LX/01HN;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/000q;",
            "LX/000q;",
            "LX/000d;",
            "Z",
            "LX/01o0;",
            "LX/00YL;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00a2;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01N4;",
            "LX/01HN;",
            "J)V"
        }
    .end annotation

    move-object/from16 v0, p7

    iput-object v0, p0, LX/01NC;->LJIJJ:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, p10

    iput-wide v0, p0, LX/01NC;->LJJI:J

    iget-object v0, p0, LX/01NC;->LJIIZILJ:LX/01z6;

    move-object/from16 v1, p8

    iput-object v1, v0, LX/01z6;->LIZIZ:LX/01N4;

    move-object/from16 v1, p9

    iput-object v1, v0, LX/01z6;->LIZJ:LX/01HN;

    iput-object p1, p0, LX/01NC;->LJIIIZ:LX/000q;

    iget-object v2, p0, LX/01NC;->LIZ:LX/01Ml;

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v0, v2, LX/01Ml;->LIZ:LX/000q;

    move-object v3, p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move/from16 v7, p4

    move-object v4, p3

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01Ml;->LIZIZ:LX/000d;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/01Ml;->LJ:Z

    if-ne v0, v7, :cond_0

    iget v0, v2, LX/01Ml;->LJFF:I

    if-ne v0, v6, :cond_0

    iget v1, v2, LX/01Ml;->LIZJ:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/01Ml;->LIZLLL:I

    if-ne v0, v6, :cond_0

    iget-object v0, v2, LX/01Ml;->LJI:LX/01o0;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01Ml;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01Ml;->LJII:LX/00YL;

    if-eq v0, v10, :cond_1

    :cond_0
    new-instance v2, LX/01Ml;

    const v5, 0x7fffffff

    move v8, v6

    invoke-direct/range {v2 .. v11}, LX/01Ml;-><init>(LX/000q;LX/000d;IIZILX/01o0;LX/00YL;Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/01NC;->LIZ:LX/01Ml;

    if-eq v0, v2, :cond_2

    iput-boolean v6, p0, LX/01NC;->LJIILL:Z

    :cond_2
    iput-object v2, p0, LX/01NC;->LIZ:LX/01Ml;

    return-void
.end method
