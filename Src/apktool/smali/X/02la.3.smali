.class public final LX/02la;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00AG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "LX/00AG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/000d;


# direct methods
.method public constructor <init>(LX/000d;)V
    .locals 1

    iput-object p1, p0, LX/02la;->LL:LX/000d;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, 0x5e56a525

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01o0;

    sget-object v0, LX/00BP;->LJIIJ:LX/023i;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00YL;

    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00tz;

    iget-object v0, p0, LX/02la;->LL:LX/000d;

    invoke-interface {p2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v1, p0, LX/02la;->LL:LX/000d;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-static {v1, v6}, LX/000p;->LIZ(LX/000d;LX/00tz;)LX/000d;

    move-result-object v2

    invoke-interface {p2, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/000d;

    invoke-interface {p2, v8}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v5, v2, LX/000d;->LIZ:LX/01TE;

    iget-object v4, v5, LX/01TE;->LJFF:LX/00YM;

    iget-object v3, v5, LX/01TE;->LIZJ:LX/00Y7;

    if-nez v3, :cond_3

    sget-object v3, LX/00Y7;->LLJJJIL:LX/00Y7;

    :cond_3
    iget-object v0, v5, LX/01TE;->LIZLLL:LX/00Yb;

    if-eqz v0, :cond_b

    iget v1, v0, LX/00Yb;->LIZ:I

    :goto_0
    iget-object v0, v5, LX/01TE;->LJ:LX/00Yd;

    if-eqz v0, :cond_a

    iget v0, v0, LX/00Yd;->LIZ:I

    :goto_1
    invoke-interface {v8, v4, v3, v1, v0}, LX/00YL;->LIZ(LX/00YM;LX/00Y7;II)LX/01gA;

    move-result-object v1

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/009L;

    iget-object v9, p0, LX/02la;->LL:LX/000d;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_5

    new-instance v5, LX/01ND;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, LX/01ND;-><init>(LX/00tz;LX/01o0;LX/00YL;LX/000d;Ljava/lang/Object;)V

    invoke-interface {p2, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/01ND;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/01ND;->LIZ:LX/00tz;

    if-ne v6, v0, :cond_6

    iget-object v0, v5, LX/01ND;->LIZIZ:LX/01o0;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/01ND;->LIZJ:LX/00YL;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/01ND;->LIZLLL:LX/000d;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/01ND;->LJ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iput-object v6, v5, LX/01ND;->LIZ:LX/00tz;

    iput-object v7, v5, LX/01ND;->LIZIZ:LX/01o0;

    iput-object v8, v5, LX/01ND;->LIZJ:LX/00YL;

    iput-object v2, v5, LX/01ND;->LIZLLL:LX/000d;

    iput-object v1, v5, LX/01ND;->LJ:Ljava/lang/Object;

    sget-object v1, LX/01NH;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v7, v8, v1, v0}, LX/01NH;->LIZ(LX/000d;LX/01o0;LX/00YL;Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, v5, LX/01ND;->LJFF:J

    :cond_7
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-interface {p2, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v3, :cond_9

    :cond_8
    new-instance v0, LX/02lY;

    invoke-direct {v0, v5}, LX/02lY;-><init>(LX/01ND;)V

    invoke-interface {p2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/038Y;

    invoke-static {v2, v0}, LX/00Ap;->LIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0

    :cond_a
    const v0, 0xffff

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
