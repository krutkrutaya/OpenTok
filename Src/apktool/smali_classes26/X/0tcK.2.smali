.class public final LX/0tcK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00x8;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Bxv;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/01Ng;


# direct methods
.method public constructor <init>(LX/0Bxv;JLX/00AG;JLX/01Ng;)V
    .locals 1

    iput-object p1, p0, LX/0tcK;->LL:LX/0Bxv;

    iput-wide p2, p0, LX/0tcK;->LLJJIJI:J

    iput-object p4, p0, LX/0tcK;->LLJJIJIIJIL:LX/00AG;

    iput-wide p5, p0, LX/0tcK;->LLJJIJIL:J

    iput-object p7, p0, LX/0tcK;->LLJJJ:LX/01Ng;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    move-object v10, p2

    check-cast p1, LX/00x8;

    check-cast v10, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {v10, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v10}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0tcK;->LL:LX/0Bxv;

    const/4 v3, 0x0

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x26

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    iget-wide v5, p0, LX/0tcK;->LLJJIJI:J

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1b0

    const/16 v12, 0x70

    move v8, v7

    invoke-static/range {v2 .. v12}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-interface {p1, v1}, LX/00x8;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, p0, LX/0tcK;->LLJJIJIIJIL:LX/00AG;

    invoke-interface {v1, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const v0, 0x4c5de2

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    iget-wide v0, p0, LX/0tcK;->LLJJIJIL:J

    invoke-interface {v10, v0, v1}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    iget-wide v1, p0, LX/0tcK;->LLJJIJIL:J

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_3

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-interface {v10, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    invoke-static {v4, v3}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v10, v9}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    iget-object v0, p0, LX/0tcK;->LLJJJ:LX/01Ng;

    invoke-static {v0, v10, v9}, LX/0tcI;->LJI(LX/01Ng;LX/009b;I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    goto :goto_0
.end method
