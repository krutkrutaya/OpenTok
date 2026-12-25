.class public final LX/0tRW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03gQ;LX/009b;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gQ<",
            "LX/0tRX;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x1ac364c

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x2

    if-nez v0, :cond_3

    invoke-virtual {v5, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p2

    :goto_1
    and-int/lit8 v0, v1, 0x3

    if-ne v0, v8, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/03gQ;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, v5, v0}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v7

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tRX;

    iget-boolean v0, v1, LX/0tRX;->LIZIZ:Z

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0tRX;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0tRX;->LIZ:LX/0tRY;

    invoke-virtual {v0}, LX/0tRY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x4038800000000000L    # 24.5

    double-to-float v6, v0

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tRX;

    iget v0, v0, LX/0tRX;->LIZLLL:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0tQE;->LIZ(Ljava/lang/Number;LX/009b;)F

    move-result v0

    add-float/2addr v6, v0

    const/16 v0, 0x28

    int-to-float v3, v0

    const-wide v1, 0x4031800000000000L    # 17.5

    double-to-float v0, v1

    sub-float/2addr v3, v0

    int-to-float v0, v8

    div-float/2addr v3, v0

    add-float/2addr v6, v3

    new-instance v1, LX/0tRV;

    invoke-direct {v1, v6, v7}, LX/0tRV;-><init>(FLX/01X7;)V

    const v0, -0x119dc9c6

    invoke-static {v0, v1, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v2

    const/16 v1, 0x30

    const/4 v0, 0x0

    invoke-static {v1, v4, v5, v0, v2}, LX/0t9b;->LIZ(IILX/009b;LX/0t9d;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/03gQ;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method
