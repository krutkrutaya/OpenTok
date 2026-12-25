.class public final LX/0t1s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01w1;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/001G;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/01w1;JLX/001G;J)V
    .locals 1

    iput-object p1, p0, LX/0t1s;->LL:LX/01w1;

    iput-wide p2, p0, LX/0t1s;->LLJJIJI:J

    iput-object p4, p0, LX/0t1s;->LLJJIJIIJIL:LX/001G;

    iput-wide p5, p0, LX/0t1s;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v1

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIIJJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    const v0, -0x48fade91

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0t1s;->LL:LX/01w1;

    invoke-interface {p1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    iget-wide v0, p0, LX/0t1s;->LLJJIJI:J

    invoke-interface {p1, v0, v1}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, p0, LX/0t1s;->LLJJIJIIJIL:LX/001G;

    invoke-interface {p1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-wide v0, p0, LX/0t1s;->LLJJIJIL:J

    invoke-interface {p1, v0, v1}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v5, p0, LX/0t1s;->LL:LX/01w1;

    iget-wide v6, p0, LX/0t1s;->LLJJIJI:J

    iget-object v8, p0, LX/0t1s;->LLJJIJIIJIL:LX/001G;

    iget-wide v9, p0, LX/0t1s;->LLJJIJIL:J

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_2

    :cond_1
    new-instance v4, LX/0t1r;

    invoke-direct/range {v4 .. v10}, LX/0t1r;-><init>(LX/01w1;JLX/001G;J)V

    invoke-interface {p1, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const/4 v0, 0x6

    invoke-static {v2, v4, p1, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto :goto_0
.end method
