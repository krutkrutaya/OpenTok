.class public final LX/02k4;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/000d;


# direct methods
.method public constructor <init>(IILX/000d;)V
    .locals 1

    iput p1, p0, LX/02k4;->LL:I

    iput p2, p0, LX/02k4;->LLJJIJI:I

    iput-object p3, p0, LX/02k4;->LLJJIJIIJIL:LX/000d;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    check-cast p2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const v0, 0x1855405a

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    iget v1, p0, LX/02k4;->LL:I

    iget v0, p0, LX/02k4;->LLJJIJI:I

    invoke-static {v1, v0}, LX/01MR;->LIZ(II)V

    iget v0, p0, LX/02k4;->LL:I

    const v6, 0x7fffffff

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget v0, p0, LX/02k4;->LLJJIJI:I

    if-ne v0, v6, :cond_0

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0

    :cond_0
    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01o0;

    sget-object v0, LX/00BP;->LJIIJ:LX/023i;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00YL;

    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00tz;

    iget-object v0, p0, LX/02k4;->LLJJIJIIJIL:LX/000d;

    invoke-interface {p2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p2, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    iget-object v1, p0, LX/02k4;->LLJJIJIIJIL:LX/000d;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_2

    :cond_1
    invoke-static {v1, v2}, LX/000p;->LIZ(LX/000d;LX/00tz;)LX/000d;

    move-result-object v4

    invoke-interface {p2, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/000d;

    invoke-interface {p2, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_5

    :cond_3
    iget-object v10, v4, LX/000d;->LIZ:LX/01TE;

    iget-object v9, v10, LX/01TE;->LJFF:LX/00YM;

    iget-object v8, v10, LX/01TE;->LIZJ:LX/00Y7;

    if-nez v8, :cond_4

    sget-object v8, LX/00Y7;->LLJJJIL:LX/00Y7;

    :cond_4
    iget-object v0, v10, LX/01TE;->LIZLLL:LX/00Yb;

    if-eqz v0, :cond_f

    iget v1, v0, LX/00Yb;->LIZ:I

    :goto_0
    iget-object v0, v10, LX/01TE;->LJ:LX/00Yd;

    if-eqz v0, :cond_e

    iget v0, v0, LX/00Yd;->LIZ:I

    :goto_1
    invoke-interface {v7, v9, v8, v1, v0}, LX/00YL;->LIZ(LX/00YM;LX/00Y7;II)LX/01gA;

    move-result-object v10

    invoke-interface {p2, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/009L;

    invoke-interface {v10}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {p2, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/02k4;->LLJJIJIIJIL:LX/000d;

    invoke-interface {p2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p2, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p2, v8}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    const-wide v11, 0xffffffffL

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_7

    :cond_6
    sget-object v0, LX/01NH;->LIZ:Ljava/lang/String;

    invoke-static {v4, v5, v7, v0, v3}, LX/01NH;->LIZ(LX/000d;LX/01o0;LX/00YL;Ljava/lang/String;I)J

    move-result-wide v0

    and-long/2addr v0, v11

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v10}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {p2, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/02k4;->LLJJIJIIJIL:LX/000d;

    invoke-interface {p2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p2, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v1

    invoke-interface {p2, v8}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LX/01NH;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v5, v7, v1, v0}, LX/01NH;->LIZ(LX/000d;LX/01o0;LX/00YL;Ljava/lang/String;I)J

    move-result-wide v1

    and-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, v9

    iget v0, p0, LX/02k4;->LL:I

    const/4 v4, 0x0

    if-ne v0, v3, :cond_d

    move-object v1, v4

    :goto_2
    iget v0, p0, LX/02k4;->LLJJIJI:I

    if-eq v0, v6, :cond_a

    sub-int/2addr v0, v3

    mul-int/2addr v2, v0

    add-int/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_a
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, LX/01o0;->LJJIII(I)F

    move-result v1

    :goto_3
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, LX/01o0;->LJJIII(I)F

    move-result v2

    :cond_b
    invoke-static {v3, v1, v2}, Landroidx/compose/foundation/layout/v;->LJIIIIZZ(LX/00AG;FF)LX/00AG;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0

    :cond_c
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_3

    :cond_d
    sub-int/2addr v0, v3

    mul-int/2addr v0, v2

    add-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_e
    const v0, 0xffff

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
