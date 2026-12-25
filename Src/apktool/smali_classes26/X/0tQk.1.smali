.class public final LX/0tQk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0tR9;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0tRH;

.field public final synthetic LLJJJIL:LX/0tQc;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/0tQu;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0tRJ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0tQt;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;LX/0tR9;JLX/0tRH;LX/0tQc;JLX/0tQu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/01X7;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tR9;",
            "J",
            "LX/0tRH;",
            "LX/0tQc;",
            "J",
            "LX/0tQu;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tRJ;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01X7<",
            "LX/0tQt;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0tQk;->LL:Z

    iput-object p2, p0, LX/0tQk;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0tQk;->LLJJIJIIJIL:LX/0tR9;

    iput-wide p4, p0, LX/0tQk;->LLJJIJIL:J

    iput-object p6, p0, LX/0tQk;->LLJJJ:LX/0tRH;

    iput-object p7, p0, LX/0tQk;->LLJJJIL:LX/0tQc;

    iput-wide p8, p0, LX/0tQk;->LLJJJJ:J

    iput-object p10, p0, LX/0tQk;->LLJJJJJIL:LX/0tQu;

    iput-object p11, p0, LX/0tQk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0tQk;->LLJJL:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, LX/0tQk;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    iput-object p14, p0, LX/0tQk;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-boolean v4, v0, LX/0tQk;->LL:Z

    iget-object v10, v0, LX/0tQk;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const v2, -0x221c9fdc

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    const v3, 0x6e3c21fe

    if-nez v4, :cond_5

    const v2, -0xd7406b1

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_1

    sget-object v3, LX/0f36;->LL:LX/0f36;

    invoke-interface {v1, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-static {v5, v4, v3}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v10

    invoke-interface {v1}, LX/009b;->LIZJ()V

    :goto_1
    invoke-interface {v1}, LX/009b;->LIZJ()V

    iget-object v2, v0, LX/0tQk;->LLJJIJIIJIL:LX/0tR9;

    invoke-interface {v2}, LX/0tR9;->isVisible()Z

    move-result v11

    iget-wide v2, v0, LX/0tQk;->LLJJIJIL:J

    const/16 v7, 0x20

    shr-long v4, v2, v7

    long-to-int v6, v4

    int-to-float v4, v6

    invoke-static {v2, v3}, LX/00tr;->LIZJ(J)I

    move-result v2

    int-to-float v3, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v15, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v15, v7

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v15, v2

    iget-object v2, v0, LX/0tQk;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tQt;

    if-eqz v2, :cond_4

    iget-boolean v3, v2, LX/0tQt;->LIZ:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_4

    const/high16 v17, 0x3f800000    # 1.0f

    :goto_2
    iget-object v2, v0, LX/0tQk;->LLJJIJIIJIL:LX/0tR9;

    invoke-interface {v2}, LX/0tR9;->LIZ()LX/0tRJ;

    move-result-object v19

    iget-object v9, v0, LX/0tQk;->LLJJJ:LX/0tRH;

    iget-object v12, v0, LX/0tQk;->LLJJJIL:LX/0tQc;

    iget-wide v13, v0, LX/0tQk;->LLJJJJ:J

    iget-object v7, v0, LX/0tQk;->LLJJJJJIL:LX/0tQu;

    const v2, -0x6815fd56

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    iget-object v2, v0, LX/0tQk;->LLJJIJIIJIL:LX/0tR9;

    invoke-interface {v1, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v0, LX/0tQk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v8, v2

    iget-object v6, v0, LX/0tQk;->LLJJIJIIJIL:LX/0tR9;

    iget-object v5, v0, LX/0tQk;->LLJL:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0tQk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_2

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, LY/AObjectS170S0300000_24_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v6, v5, v4, v2}, LY/AObjectS170S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    iget-object v0, v0, LX/0tQk;->LLJJL:Lkotlin/jvm/functions/Function2;

    const/16 v23, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v18, v7

    invoke-static/range {v9 .. v25}, LX/0tQq;->LIZ(LX/0tRH;LX/00AG;ZLX/0tQc;JJFLX/0tQu;LX/0tRJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_0

    :cond_4
    const/16 v17, 0x0

    goto :goto_2

    :cond_5
    if-eqz v10, :cond_7

    const v2, -0xd73e971

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-interface {v1, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_6

    new-instance v5, LX/02A9;

    invoke-direct {v5}, LX/02A9;-><init>()V

    invoke-interface {v1, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/01nt;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v10

    invoke-interface {v1}, LX/009b;->LIZJ()V

    goto/16 :goto_1

    :cond_7
    const v2, -0xd73d6f4

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_1
.end method
