.class public LY/AObjectS7S0010000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LY/AObjectS7S0010000_24_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/AObjectS7S0010000_24_I1;->z0:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS7S0010000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/0tBS;->LJJJLL:LX/0Bxv;

    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f115bee

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x18

    int-to-float v8, v0

    iget-boolean v0, p0, LY/AObjectS7S0010000_24_I1;->z0:Z

    if-eqz v0, :cond_1

    const v0, 0x7aba7221

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v11}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v6, v0, LX/0Br2;->M4:J

    :goto_1
    invoke-interface {v11}, LX/009b;->LIZJ()V

    const/4 v5, 0x0

    const/4 v10, 0x0

    const p0, 0x36000

    const/16 p1, 0x44

    move v9, v8

    invoke-static/range {v3 .. v13}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_0

    :cond_1
    const v0, 0x7aba75c1

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v11}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v6, v0, LX/0Br2;->P4:J

    goto :goto_1
.end method

.method public static final invoke$1(LY/AObjectS7S0010000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LY/AObjectS7S0010000_24_I1;->z0:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object p0

    invoke-static {p1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->C4:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {p0, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS7S0010000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS7S0010000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS7S0010000_24_I1;->invoke$0(LY/AObjectS7S0010000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS7S0010000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS7S0010000_24_I1;->invoke$1(LY/AObjectS7S0010000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
