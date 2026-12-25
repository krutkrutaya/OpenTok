.class public final LX/1Ppk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final LIZ:LX/1Pov;

.field public final LIZIZ:LX/1Ppn;

.field public final LIZJ:LX/1Ppx;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1PpM;",
            "LX/1PpX;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1PpR;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/1Ppl;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:LX/0PpL;

.field public LJIILJJIL:LX/1Ppm;

.field public LJIILL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/1Ppk;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/1Pov;LX/1Ppp;LX/1PpY;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;LX/1Por;Lkotlin/jvm/internal/AwS440S0200000_39_I1;Lkotlin/jvm/internal/AwS380S0200000_39_I1;Lkotlin/jvm/internal/AwS440S0200000_39_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ppk;->LIZ:LX/1Pov;

    iput-object p2, p0, LX/1Ppk;->LIZIZ:LX/1Ppn;

    iput-object p3, p0, LX/1Ppk;->LIZJ:LX/1Ppx;

    iput-object p4, p0, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Ppk;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Ppk;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Ppk;->LJI:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/1Ppk;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Ppk;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p2}, LX/1Ppp;->identity()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Ppk;->LJIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x175

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Ppk;I)V

    invoke-virtual {p2, v1}, LX/1Ppp;->LIZLLL(Lkotlin/jvm/internal/AwS529S0100000_39_I1;)LX/1Ppq;

    move-result-object v0

    iput-object v0, p0, LX/1Ppk;->LJIILIIL:LX/0PpL;

    return-void
.end method

.method public static LIZIZ(LX/1Ppk;LX/1PpJ;LX/1PpT;LX/1PpV;LX/1PpP;ZI)LX/1Ppe;
    .locals 22

    move-object/from16 v15, p3

    move/from16 v20, p5

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/16 v20, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x20

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/16 v21, 0x1

    :goto_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Ppk;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v11, 0x1

    const-wide v8, 0x7fffffffffffffffL

    move-object/from16 v16, p4

    move-object/from16 v14, p2

    move-object/from16 v13, p1

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/1Ppk;->LJIIJ:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v10, LX/1Ppl;

    :goto_1
    sget-object v3, LX/1Ppk;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v2, v0, v8

    if-eqz v2, :cond_1

    add-long/2addr v11, v0

    :cond_1
    invoke-virtual {v3, v0, v1, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->identity()Ljava/lang/String;

    move-result-object v17

    iget-wide v0, v4, LX/1Ppk;->LJIILL:J

    move-object v5, v10

    move-wide/from16 v18, v0

    invoke-direct/range {v10 .. v21}, LX/1Ppl;-><init>(JLX/1PpJ;LX/1PpT;LX/1PpV;LX/1PpP;Ljava/lang/String;JZZ)V

    iget-object v2, v10, LX/1Ppl;->LJIIIZ:LX/1Ppe;

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Ppk;LX/1Ppl;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1Ppk;->LJIIIZ:LX/1Ppl;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1Ppl;->LJIIL:Z

    if-nez v0, :cond_4

    iget-object v3, v4, LX/1Ppk;->LIZJ:LX/1Ppx;

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x27

    invoke-direct {v2, v4, v5, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Ppk;LX/1Ppl;I)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/1Ppx;->LIZ(JLkotlin/jvm/functions/Function0;)LX/1PpZ;

    iget-object v5, v5, LX/1Ppl;->LJIIIZ:LX/1Ppe;

    return-object v5

    :cond_2
    const-wide/16 v11, 0x1

    goto :goto_1

    :cond_3
    const/16 v21, 0x0

    goto :goto_0

    :cond_4
    iput-object v5, v4, LX/1Ppk;->LJIIIZ:LX/1Ppl;

    iget-object v3, v4, LX/1Ppk;->LIZJ:LX/1Ppx;

    new-instance v2, Lkotlin/jvm/internal/AwS147S0400000_39_I1;

    const/4 v11, 0x3

    move-object v6, v2

    move-object v7, v4

    move-object v8, v5

    move-object v9, v13

    move-object v10, v14

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS147S0400000_39_I1;-><init>(LX/1Ppk;LX/1Ppl;LX/1PpJ;LX/1PpT;I)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/1Ppx;->LIZ(JLkotlin/jvm/functions/Function0;)LX/1PpZ;

    iget-object v5, v5, LX/1Ppl;->LJIIIZ:LX/1Ppe;

    return-object v5

    :cond_5
    if-eqz v14, :cond_6

    iget v0, v14, LX/1PpT;->LIZ:I

    if-eq v0, v1, :cond_6

    const/4 v15, 0x0

    :cond_6
    new-instance v6, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x47

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1Ppk;I)V

    :cond_7
    sget-object v7, LX/1Ppk;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-nez v0, :cond_8

    const-wide/16 v2, 0x1

    :goto_2
    invoke-virtual {v7, v4, v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v5, LX/1Ppe;

    invoke-direct {v5}, LX/1Ppe;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x73

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    new-instance v0, LX/1Ppc;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v15

    move-wide v11, v2

    move-object v13, v13

    move-object/from16 v14, v16

    invoke-direct/range {v7 .. v14}, LX/1Ppc;-><init>(LX/1Ppe;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Ppd;JLX/1PpJ;LX/1PpP;)V

    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_8
    const-wide/16 v0, 0x1

    add-long v2, v4, v0

    goto :goto_2
.end method

.method public static LJIIJ(LX/1Ppl;)V
    .locals 2

    iget-object v0, p0, LX/1Ppl;->LJIIZILJ:LX/12Tf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Tf;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1Ppl;->LJIIZILJ:LX/12Tf;

    iget-object v0, p0, LX/1Ppl;->LJIJ:LX/0PpL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PpL;->dispose()V

    :cond_1
    iput-object v1, p0, LX/1Ppl;->LJIJ:LX/0PpL;

    iget-object v0, p0, LX/1Ppl;->LJIJI:LX/0PpL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PpL;->dispose()V

    :cond_2
    iput-object v1, p0, LX/1Ppl;->LJIJI:LX/0PpL;

    iput-object v1, p0, LX/1Ppl;->LJIJJ:LX/02zD;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PpM;)LX/1PpX;
    .locals 4

    iget-object v3, p0, LX/1Ppk;->LJIILJJIL:LX/1Ppm;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-boolean v0, p0, LX/1Ppk;->LJIIJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Ppk;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/1Ppm;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->identity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p1, LX/1PpM;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget v1, v3, LX/1Ppm;->LIZJ:I

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/1PpN;->LIZ(LX/1PpM;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Ppk;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Ppm;->LIZ:LX/1PpX;

    iget-object v1, v0, LX/1PpX;->LIZ:Landroid/location/Location;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    new-instance v2, LX/1PpX;

    invoke-direct {v2, v0}, LX/1PpX;-><init>(Landroid/location/Location;)V

    :cond_1
    return-object v2

    :cond_2
    iput-object v2, p0, LX/1Ppk;->LJIILJJIL:LX/1Ppm;

    return-object v2
.end method

.method public final LIZJ(LX/1Ppl;Z)Z
    .locals 3

    iget-boolean v0, p0, LX/1Ppk;->LJIIJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/1Ppl;->LJIIJJI:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Ppk;->LJIIIZ:LX/1Ppl;

    if-ne v0, p1, :cond_3

    iget-object v1, p1, LX/1Ppl;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->identity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x16

    invoke-virtual {p0, p1, v1, v0}, LX/1Ppk;->LJJ(LX/1Ppl;II)V

    return v2

    :cond_0
    iget-object v0, p0, LX/1Ppk;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v1, v0}, LX/1Ppk;->LJJ(LX/1Ppl;II)V

    return v2

    :cond_1
    if-nez p2, :cond_2

    iget-boolean v0, p1, LX/1Ppl;->LJIIL:Z

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    invoke-virtual {p0, p1}, LX/1Ppk;->LJIIL(LX/1Ppl;)V

    return v2
.end method

.method public final LIZLLL(LX/1Ppl;)V
    .locals 4

    iget-object v0, p0, LX/1Ppk;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1Ppk;->LIZJ:LX/1Ppx;

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x1e

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Ppk;LX/1Ppl;I)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/1Ppx;->LIZ(JLkotlin/jvm/functions/Function0;)LX/1PpZ;

    return-void

    :cond_0
    iget-boolean v0, p1, LX/1Ppl;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/1Ppl;->LJIIL:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/1Ppl;->LJIIL:Z

    iget-object v0, p1, LX/1Ppl;->LJIIIZ:LX/1Ppe;

    iput-boolean v1, v0, LX/1Ppe;->LIZ:Z

    invoke-static {p1}, LX/1Ppk;->LJIIJ(LX/1Ppl;)V

    iget-object v3, p0, LX/1Ppk;->LIZJ:LX/1Ppx;

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x1f

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Ppk;LX/1Ppl;I)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/1Ppx;->LIZ(JLkotlin/jvm/functions/Function0;)LX/1PpZ;

    :cond_1
    return-void
.end method

.method public final LJ(LX/1PpJ;Z)LX/1Pph;
    .locals 8

    iget-object v0, p0, LX/1Ppk;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1Ppk;->LJIIJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->snapshot()LX/1PpM;

    move-result-object v3

    iget-object v0, p0, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Ppk;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, p1, LX/1PpJ;->LIZ:I

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-ltz v2, :cond_2

    if-ge v2, v0, :cond_2

    iget-object v0, p0, LX/1Ppk;->LIZIZ:LX/1Ppn;

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    :cond_0
    :goto_0
    invoke-interface {v0, p1, v1, p2}, LX/1Ppn;->LIZ(LX/1PpJ;IZ)LX/1Pph;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    new-instance v2, LX/1Pph;

    const/4 v4, 0x0

    const/16 v6, 0x15

    const/16 v7, 0x2c

    move v5, v4

    invoke-direct/range {v2 .. v7}, LX/1Pph;-><init>(LX/1PpM;ZIII)V

    return-object v2

    :cond_3
    new-instance v2, LX/1Pph;

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/16 v7, 0x2c

    move v5, v4

    invoke-direct/range {v2 .. v7}, LX/1Pph;-><init>(LX/1PpM;ZIII)V

    return-object v2

    :cond_4
    new-instance v0, LX/1Pph;

    invoke-static {}, LX/1PpN;->LIZIZ()LX/1PpM;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/16 v5, 0x2c

    move v3, v2

    invoke-direct/range {v0 .. v5}, LX/1Pph;-><init>(LX/1PpM;ZIII)V

    return-object v0
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/1Ppk;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1Ppk;->LIZJ:LX/1Ppx;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x74

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Ppk;I)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/1Ppx;->LIZ(JLkotlin/jvm/functions/Function0;)LX/1PpZ;

    return-void

    :cond_0
    iget-wide v2, p0, LX/1Ppk;->LJIILL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Ppk;->LJIILL:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ppk;->LJIILJJIL:LX/1Ppm;

    iget-boolean v0, p0, LX/1Ppk;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->snapshot()LX/1PpM;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Ppk;->LJIJI(LX/1PpM;)V

    :cond_1
    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-object v0, p0, LX/1Ppk;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1Ppk;->LIZJ:LX/1Ppx;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x75

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Ppk;I)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/1Ppx;->LIZ(JLkotlin/jvm/functions/Function0;)LX/1PpZ;

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Ppk;->LJIIJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ppk;->LJIIJ:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Ppk;->LJIILJJIL:LX/1Ppm;

    iget-object v0, p0, LX/1Ppk;->LJIILIIL:LX/0PpL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PpL;->dispose()V

    :cond_2
    iput-object v1, p0, LX/1Ppk;->LJIILIIL:LX/0PpL;

    iget-object v0, p0, LX/1Ppk;->LJIIIZ:LX/1Ppl;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/1Ppk;->LJIIL(LX/1Ppl;)V

    :cond_3
    return-void
.end method

.method public final LJII(LX/1Ppl;IILjava/lang/Integer;LX/1Ppg;)V
    .locals 15

    move-object/from16 v6, p5

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/1Ppl;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v1, 0x1

    move/from16 v7, p2

    if-nez v7, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v14, 0x0

    if-nez v0, :cond_1

    move-object v6, v14

    :cond_1
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/1Ppg;->LJ:LX/1PpX;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/1PpX;->LIZ:Landroid/location/Location;

    if-eqz v3, :cond_4

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v3}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    new-instance v8, LX/1PpX;

    invoke-direct {v8, v0}, LX/1PpX;-><init>(Landroid/location/Location;)V

    :goto_1
    iget-wide v9, v4, LX/1Ppl;->LIZ:J

    iget v13, v4, LX/1Ppl;->LJIILLIIL:I

    if-eqz v6, :cond_2

    iget-object v14, v6, LX/1Ppg;->LIZLLL:LX/1Ppf;

    :cond_2
    new-instance v6, LX/1PpR;

    move-object/from16 v12, p4

    move/from16 v11, p3

    invoke-direct/range {v6 .. v14}, LX/1PpR;-><init>(ILX/1PpX;JILjava/lang/Integer;ILX/1Ppf;)V

    iput-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v4, LX/1Ppl;->LJ:Lkotlin/jvm/functions/Function1;

    move-object v9, p0

    invoke-virtual {v9, v4}, LX/1Ppk;->LJIIL(LX/1Ppl;)V

    iget-boolean v0, v9, LX/1Ppk;->LJIIJ:Z

    if-nez v0, :cond_6

    iget-object v0, v9, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1PpR;

    invoke-virtual {v9, v4, v0, v5}, LX/1Ppk;->LJIJJLI(LX/1Ppl;LX/1PpR;Z)LX/1PpR;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v9, LX/1Ppk;->LJIIJ:Z

    if-nez v0, :cond_6

    iget-object v0, v9, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v10, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/1PpR;

    iget v0, v10, LX/1PpR;->LIZ:I

    if-nez v0, :cond_3

    iget-wide v7, v4, LX/1Ppl;->LJI:J

    iget-wide v5, v9, LX/1Ppk;->LJIILL:J

    cmp-long v0, v7, v5

    if-nez v0, :cond_3

    iget-object v7, v10, LX/1PpR;->LIZIZ:LX/1PpX;

    if-eqz v7, :cond_3

    new-instance v6, LX/1Ppm;

    iget-object v5, v4, LX/1Ppl;->LJFF:Ljava/lang/String;

    iget-object v0, v4, LX/1Ppl;->LIZIZ:LX/1PpJ;

    iget v0, v0, LX/1PpJ;->LIZ:I

    invoke-direct {v6, v7, v5, v0}, LX/1Ppm;-><init>(LX/1PpX;Ljava/lang/String;I)V

    iput-object v6, v9, LX/1Ppk;->LJIILJJIL:LX/1Ppm;

    :cond_3
    iget-object v0, v9, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->snapshot()LX/1PpM;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Ppk;->LJIJI(LX/1PpM;)V

    iget-boolean v0, v9, LX/1Ppk;->LJIIJ:Z

    if-nez v0, :cond_6

    iget-object v0, v9, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1PpR;

    invoke-virtual {v9, v4, v0, v1}, LX/1Ppk;->LJIJJLI(LX/1Ppl;LX/1PpR;Z)LX/1PpR;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v9, LX/1Ppk;->LJIIJ:Z

    if-nez v0, :cond_6

    iget-object v0, v9, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, Lkotlin/jvm/internal/AwS251S0300000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v5, v9, v2, v4, v0}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;-><init>(LX/1Ppk;LX/03KJ;LX/1Ppl;I)V

    goto :goto_2

    :cond_4
    move-object v8, v14

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v0, v9, LX/1Ppk;->LJIIJ:Z

    if-nez v0, :cond_6

    iget-object v0, v9, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1PpR;

    invoke-virtual {v9, v4, v0, v1}, LX/1Ppk;->LJIJJLI(LX/1Ppl;LX/1PpR;Z)LX/1PpR;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v9, LX/1Ppk;->LJIIJ:Z

    if-nez v0, :cond_6

    iget-object v0, v9, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/03KJ;I)V

    :try_start_1
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    return-void
.end method

.method public final LJIIIZ(LX/1Ppl;LX/1Ppj;)V
    .locals 19

    const/4 v0, 0x1

    move-object/from16 v14, p1

    move-object/from16 v13, p0

    invoke-virtual {v13, v14, v0}, LX/1Ppk;->LIZJ(LX/1Ppl;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v13, LX/1Ppk;->LJIIJJI:Z

    move-object/from16 v2, p2

    if-nez v0, :cond_1

    iget-boolean v0, v14, LX/1Ppl;->LJIIL:Z

    if-nez v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS251S0300000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v13, v14, v2, v0}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;-><init>(LX/1Ppk;LX/1Ppl;LX/1Ppj;I)V

    iput-object v1, v14, LX/1Ppl;->LJIJJ:LX/02zD;

    return-void

    :cond_1
    iget-object v0, v13, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->snapshot()LX/1PpM;

    move-result-object v8

    iget-object v0, v14, LX/1Ppl;->LIZIZ:LX/1PpJ;

    iget v1, v0, LX/1PpJ;->LIZ:I

    iget-boolean v0, v14, LX/1Ppl;->LJII:Z

    invoke-static {v8, v1, v0}, LX/1PpN;->LIZ(LX/1PpM;IZ)Z

    move-result v7

    iget v10, v2, LX/1Ppj;->LJFF:I

    if-nez v10, :cond_4

    if-nez v7, :cond_4

    const/4 v10, 0x1

    :cond_2
    const/4 v11, 0x5

    :goto_0
    new-instance v3, LX/1Ppj;

    iget-wide v4, v2, LX/1Ppj;->LIZ:J

    iget v6, v2, LX/1Ppj;->LIZIZ:I

    iget v9, v2, LX/1Ppj;->LJ:I

    iget-object v12, v2, LX/1Ppj;->LJII:Ljava/lang/Integer;

    invoke-direct/range {v3 .. v12}, LX/1Ppj;-><init>(JIZLX/1PpM;IIILjava/lang/Integer;)V

    iget-object v2, v14, LX/1Ppl;->LIZLLL:LX/1Ppd;

    const/4 v0, 0x0

    iput-boolean v0, v14, LX/1Ppl;->LJIILJJIL:Z

    const/4 v0, 0x0

    iput-object v0, v14, LX/1Ppl;->LIZLLL:LX/1Ppd;

    iget-object v0, v14, LX/1Ppl;->LIZJ:LX/1PpT;

    if-nez v0, :cond_3

    invoke-virtual {v13, v14}, LX/1Ppk;->LJIIL(LX/1Ppl;)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Ppd;LX/1Ppj;I)V

    goto :goto_1

    :cond_4
    if-ne v10, v10, :cond_2

    iget v11, v2, LX/1Ppj;->LJI:I

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v14, LX/1Ppl;->LIZJ:LX/1PpT;

    if-eqz v0, :cond_5

    invoke-virtual {v13, v14}, LX/1Ppk;->LJJIFFI(LX/1Ppl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v3, LX/1Ppj;->LJFF:I

    if-nez v0, :cond_6

    invoke-virtual {v13, v14}, LX/1Ppk;->LJIIJJI(LX/1Ppl;)V

    :cond_5
    return-void

    :cond_6
    iget v1, v3, LX/1Ppj;->LJI:I

    iget-object v0, v3, LX/1Ppj;->LJII:Ljava/lang/Integer;

    const/16 v18, 0x0

    const/4 v15, 0x2

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/1Ppk;->LJII(LX/1Ppl;IILjava/lang/Integer;LX/1Ppg;)V

    return-void
.end method

.method public final LJIIJJI(LX/1Ppl;)V
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v11, p0

    invoke-virtual {v11, v12}, LX/1Ppk;->LJJIFFI(LX/1Ppl;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v11, v12}, LX/1Ppk;->LJJI(LX/1Ppl;)I

    move-result v14

    if-eqz v14, :cond_1

    const/4 v15, 0x0

    const/4 v13, 0x2

    move-object/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/1Ppk;->LJII(LX/1Ppl;IILjava/lang/Integer;LX/1Ppg;)V

    return-void

    :cond_1
    iget-object v5, v12, LX/1Ppl;->LIZJ:LX/1PpT;

    if-nez v5, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v12, LX/1Ppl;->LJIILL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v11, v12, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Ppk;LX/1Ppl;I)V

    :try_start_0
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11, v12}, LX/1Ppk;->LJJIFFI(LX/1Ppl;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v11, v12}, LX/1Ppk;->LJJI(LX/1Ppl;)I

    move-result v14

    if-eqz v14, :cond_4

    const/4 v15, 0x0

    const/4 v13, 0x2

    move-object/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/1Ppk;->LJII(LX/1Ppl;IILjava/lang/Integer;LX/1Ppg;)V

    return-void

    :cond_4
    iget-object v0, v11, LX/1Ppk;->LIZJ:LX/1Ppx;

    invoke-interface {v0}, LX/1Ppx;->now()J

    move-result-wide v6

    iget-wide v0, v5, LX/1PpT;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    const-wide v9, 0x7fffffffffffffffL

    sub-long/2addr v9, v6

    cmp-long v8, v2, v9

    if-lez v8, :cond_6

    move-wide v0, v9

    :goto_1
    add-long/2addr v6, v0

    iput-wide v6, v12, LX/1Ppl;->LJIIJ:J

    iget-object v4, v11, LX/1Ppk;->LIZJ:LX/1Ppx;

    if-lez v8, :cond_5

    move-wide v2, v9

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v11, v12, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Ppk;LX/1Ppl;I)V

    invoke-interface {v4, v2, v3, v1}, LX/1Ppx;->LIZ(JLkotlin/jvm/functions/Function0;)LX/1PpZ;

    move-result-object v0

    iput-object v0, v12, LX/1Ppl;->LJIJI:LX/0PpL;

    goto :goto_2

    :cond_6
    move-wide v0, v2

    goto :goto_1

    :cond_7
    const-wide/16 v2, 0x7530

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v3, v11, LX/1Ppk;->LIZIZ:LX/1Ppn;

    iget-object v2, v11, LX/1Ppk;->LIZ:LX/1Pov;

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v11, v12, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1Ppk;LX/1Ppl;I)V

    invoke-interface {v3, v2, v5, v1}, LX/1Ppn;->LIZJ(LX/1Pov;LX/1PpT;Lkotlin/jvm/internal/AwS380S0200000_39_I1;)LX/1Ppo;

    move-result-object v1

    invoke-virtual {v11, v12}, LX/1Ppk;->LJJIFFI(LX/1Ppl;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v1, v12, LX/1Ppl;->LJIJ:LX/0PpL;

    return-void

    :cond_8
    invoke-virtual {v1}, LX/1Ppo;->dispose()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v15, 0x0

    const/4 v13, 0x2

    const/16 v14, 0x13

    move-object/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/1Ppk;->LJII(LX/1Ppl;IILjava/lang/Integer;LX/1Ppg;)V

    return-void
.end method

.method public final LJIIL(LX/1Ppl;)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/1Ppl;->LJIIJJI:Z

    iget-object v0, p1, LX/1Ppl;->LJIIIZ:LX/1Ppe;

    iput-boolean v1, v0, LX/1Ppe;->LIZ:Z

    iget-object v1, p0, LX/1Ppk;->LJIIIZ:LX/1Ppl;

    const/4 v0, 0x0

    if-ne v1, p1, :cond_0

    iput-object v0, p0, LX/1Ppk;->LJIIIZ:LX/1Ppl;

    :cond_0
    invoke-static {p1}, LX/1Ppk;->LJIIJ(LX/1Ppl;)V

    iput-object v0, p1, LX/1Ppl;->LIZLLL:LX/1Ppd;

    iput-object v0, p1, LX/1Ppl;->LJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ppk;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Ppk;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->identity()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LJIILJJIL()Z
    .locals 3

    iget-object v0, p0, LX/1Ppk;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Ppk;->LJIIIZ:LX/1Ppl;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1Ppl;->LJIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1Ppl;->LJIILL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Ppl;->LIZJ:LX/1PpT;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1PpT;->LIZ:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIILL()Z
    .locals 2

    iget-object v0, p0, LX/1Ppk;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ppk;->LJIIIZ:LX/1Ppl;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1Ppl;->LJIIL:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIILLIIL()LX/1PpM;
    .locals 1

    iget-object v0, p0, LX/1Ppk;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Ppk;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->snapshot()LX/1PpM;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/1PpN;->LIZIZ()LX/1PpM;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()V
    .locals 4

    iget-object v0, p0, LX/1Ppk;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1Ppk;->LIZJ:LX/1Ppx;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x76

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Ppk;I)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/1Ppx;->LIZ(JLkotlin/jvm/functions/Function0;)LX/1PpZ;

    return-void

    :cond_0
    iget-object v2, p0, LX/1Ppk;->LJIIIZ:LX/1Ppl;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ppk;->LJIIJJI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ppk;->LJIILJJIL:LX/1Ppm;

    iget-boolean v0, p0, LX/1Ppk;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->snapshot()LX/1PpM;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Ppk;->LJIJI(LX/1PpM;)V

    :cond_1
    if-eqz v2, :cond_2

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-virtual {p0, v2, v1, v0}, LX/1Ppk;->LJJ(LX/1Ppl;II)V

    :cond_2
    return-void
.end method

.method public final LJIJ(LX/1Ppl;IILjava/lang/Integer;)V
    .locals 21

    move-object/from16 v13, p1

    move-object/from16 v12, p0

    invoke-virtual {v12, v13}, LX/1Ppk;->LJJIFFI(LX/1Ppl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v13, LX/1Ppl;->LJIILJJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, v13, LX/1Ppl;->LJIIZILJ:LX/12Tf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Tf;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v13, LX/1Ppl;->LJIIZILJ:LX/12Tf;

    iget-object v0, v12, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->snapshot()LX/1PpM;

    move-result-object v6

    iget-object v0, v13, LX/1Ppl;->LIZIZ:LX/1PpJ;

    iget v1, v0, LX/1PpJ;->LIZ:I

    iget-boolean v0, v13, LX/1Ppl;->LJII:Z

    invoke-static {v6, v1, v0}, LX/1PpN;->LIZ(LX/1PpM;IZ)Z

    move-result v5

    move/from16 v15, p3

    move/from16 v14, p2

    if-nez v14, :cond_2

    if-nez v5, :cond_2

    const/4 v8, 0x1

    :cond_1
    const/4 v9, 0x5

    :goto_0
    new-instance v1, LX/1Ppj;

    iget-wide v2, v13, LX/1Ppl;->LIZ:J

    iget-object v0, v13, LX/1Ppl;->LIZIZ:LX/1PpJ;

    iget v4, v0, LX/1PpJ;->LIZ:I

    iget v7, v13, LX/1Ppl;->LJIILLIIL:I

    move-object/from16 v10, p4

    invoke-direct/range {v1 .. v10}, LX/1Ppj;-><init>(JIZLX/1PpM;IIILjava/lang/Integer;)V

    invoke-virtual {v12, v6}, LX/1Ppk;->LJIJI(LX/1PpM;)V

    const/4 v0, 0x0

    invoke-virtual {v12, v13, v0}, LX/1Ppk;->LIZJ(LX/1Ppl;Z)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    move v8, v14

    if-ne v14, v14, :cond_1

    move v9, v15

    goto :goto_0

    :cond_3
    iget-boolean v0, v12, LX/1Ppk;->LJIIJJI:Z

    if-nez v0, :cond_4

    new-instance v11, Lkotlin/jvm/internal/AwS12S0302000_39_I1;

    const/16 v17, 0x0

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/AwS12S0302000_39_I1;-><init>(LX/1Ppk;LX/1Ppl;IILjava/lang/Integer;I)V

    iput-object v11, v13, LX/1Ppl;->LJIJJ:LX/02zD;

    return-void

    :cond_4
    new-instance v14, Lkotlin/jvm/internal/AwS12S0302000_39_I1;

    const/16 v20, 0x1

    move-object v15, v13

    move-object/from16 v16, v6

    move/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS12S0302000_39_I1;-><init>(LX/1Ppl;LX/1PpM;IILjava/lang/Integer;I)V

    :try_start_0
    invoke-virtual {v14}, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v12, v13, v1}, LX/1Ppk;->LJIIIZ(LX/1Ppl;LX/1Ppj;)V

    :cond_5
    return-void
.end method

.method public final LJIJI(LX/1PpM;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Ppk;LX/1PpM;I)V

    :try_start_0
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJIJJ()V
    .locals 4

    iget-object v0, p0, LX/1Ppk;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1Ppk;->LIZJ:LX/1Ppx;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x77

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Ppk;I)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/1Ppx;->LIZ(JLkotlin/jvm/functions/Function0;)LX/1PpZ;

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Ppk;->LJIIJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->identity()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Ppk;->LJIIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/1Ppk;->LJIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ppk;->LJIILJJIL:LX/1Ppm;

    iget-object v2, p0, LX/1Ppk;->LJIIIZ:LX/1Ppl;

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    const/16 v0, 0x16

    invoke-virtual {p0, v2, v1, v0}, LX/1Ppk;->LJJ(LX/1Ppl;II)V

    :cond_2
    iget-object v0, p0, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->snapshot()LX/1PpM;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Ppk;->LJIJI(LX/1PpM;)V

    return-void
.end method

.method public final LJIJJLI(LX/1Ppl;LX/1PpR;Z)LX/1PpR;
    .locals 10

    move-object v3, p2

    iget-object v2, p0, LX/1Ppk;->LJIILJJIL:LX/1Ppm;

    iget-object v0, p0, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->snapshot()LX/1PpM;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/1Ppk;->LIZ(LX/1PpM;)LX/1PpX;

    if-eqz p3, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Ppk;->LJIILJJIL:LX/1Ppm;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Ppk;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/1Ppk;->LJIJI(LX/1PpM;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/1Ppk;->LJJI(LX/1Ppl;)I

    move-result v7

    iget v0, v3, LX/1PpR;->LIZ:I

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    new-instance v3, LX/1PpR;

    const/4 v4, 0x2

    iget-wide v5, p1, LX/1Ppl;->LIZ:J

    iget v8, p1, LX/1Ppl;->LJIILLIIL:I

    const/16 v9, 0x52

    invoke-direct/range {v3 .. v9}, LX/1PpR;-><init>(IJIII)V

    :cond_1
    return-object v3
.end method

.method public final LJIL(Z)V
    .locals 4

    iget-object v0, p0, LX/1Ppk;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1Ppk;->LIZJ:LX/1Ppx;

    new-instance v2, Lkotlin/jvm/internal/AwS114S0110000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS114S0110000_39_I1;-><init>(LX/1Ppk;ZI)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/1Ppx;->LIZ(JLkotlin/jvm/functions/Function0;)LX/1PpZ;

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Ppk;->LJIIJJI:Z

    invoke-virtual {p0}, LX/1Ppk;->LJIJJ()V

    iget-object v2, p0, LX/1Ppk;->LJIIIZ:LX/1Ppl;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Ppk;->LJIIJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1Ppk;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    const/16 v0, 0x12

    invoke-virtual {p0, v2, v1, v0}, LX/1Ppk;->LJJ(LX/1Ppl;II)V

    :cond_2
    iget-boolean v0, p0, LX/1Ppk;->LJIIJJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, LX/1Ppk;->LJJIFFI(LX/1Ppl;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/1Ppl;->LJIJJ:LX/02zD;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Ppl;->LJIJJ:LX/02zD;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LJJ(LX/1Ppl;II)V
    .locals 15

    move/from16 v7, p3

    move/from16 v6, p2

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/1Ppl;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v4, LX/1Ppl;->LJIIL:Z

    const/4 v9, 0x2

    if-eqz v0, :cond_1

    const/4 v6, 0x2

    const/16 v7, 0x10

    :cond_1
    iget-object v0, v4, LX/1Ppl;->LIZJ:LX/1PpT;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/1Ppl;->LJIILJJIL:Z

    if-nez v0, :cond_2

    move-object v3, v1

    :goto_0
    iput-object v1, v4, LX/1Ppl;->LIZLLL:LX/1Ppd;

    iget-object v0, p0, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->snapshot()LX/1PpM;

    move-result-object v5

    iget-object v1, v4, LX/1Ppl;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v4}, LX/1Ppk;->LJIIL(LX/1Ppl;)V

    iget-boolean v0, p0, LX/1Ppk;->LJIIJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS12S0302000_39_I1;

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS12S0302000_39_I1;-><init>(LX/1Ppd;LX/1Ppl;LX/1PpM;III)V

    goto :goto_1

    :cond_2
    iget-object v3, v4, LX/1Ppl;->LIZLLL:LX/1Ppd;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS12S0302000_39_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v0, p0, LX/1Ppk;->LJIIJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1Ppl;->LIZJ:LX/1PpT;

    if-eqz v0, :cond_4

    new-instance v8, LX/1PpR;

    if-ne v6, v9, :cond_3

    const/4 v9, 0x3

    :cond_3
    iget-wide v10, v4, LX/1Ppl;->LIZ:J

    iget v13, v4, LX/1Ppl;->LJIILLIIL:I

    const/16 v14, 0x52

    move v12, v7

    invoke-direct/range {v8 .. v14}, LX/1PpR;-><init>(IJIII)V

    new-instance v2, Lkotlin/jvm/internal/AwS251S0300000_39_I1;

    const/4 v0, 0x7

    invoke-direct {v2, p0, v8, v4, v0}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;-><init>(LX/1Ppk;LX/1PpR;LX/1Ppl;I)V

    :try_start_1
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-boolean v0, p0, LX/1Ppk;->LJIIJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x25

    invoke-direct {v2, v1, v8, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/1PpR;I)V

    :try_start_2
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_4
    return-void
.end method

.method public final LJJI(LX/1Ppl;)I
    .locals 3

    iget-object v0, p0, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->snapshot()LX/1PpM;

    move-result-object v2

    iget-object v1, p1, LX/1Ppl;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->identity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x16

    return v0

    :cond_0
    iget-object v0, p0, LX/1Ppk;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    iget-boolean v0, p0, LX/1Ppk;->LJIIJJI:Z

    if-nez v0, :cond_2

    const/16 v0, 0x12

    return v0

    :cond_2
    iget v1, v2, LX/1PpM;->LIZJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    return v0

    :cond_3
    iget-object v0, p1, LX/1Ppl;->LIZIZ:LX/1PpJ;

    iget v1, v0, LX/1PpJ;->LIZ:I

    iget-boolean v0, p1, LX/1Ppl;->LJII:Z

    invoke-static {v2, v1, v0}, LX/1PpN;->LIZ(LX/1PpM;IZ)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIFFI(LX/1Ppl;)Z
    .locals 3

    iget-boolean v0, p0, LX/1Ppk;->LJIIJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Ppk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/1Ppl;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/1Ppl;->LJIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Ppk;->LJIIIZ:LX/1Ppl;

    if-ne v0, p1, :cond_1

    iget-object v1, p1, LX/1Ppl;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->identity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    const/16 v0, 0x16

    invoke-virtual {p0, p1, v1, v0}, LX/1Ppk;->LJJ(LX/1Ppl;II)V

    return v2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0, p1}, LX/1Ppk;->LJIIL(LX/1Ppl;)V

    return v2
.end method
