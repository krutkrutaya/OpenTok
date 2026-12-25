.class public final LX/0szk;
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

.field public final synthetic LLJJIJI:LX/0t0A;

.field public final synthetic LLJJIJIIJIL:LX/0t0D;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0t0K;


# direct methods
.method public constructor <init>(ZLX/0t0A;LX/0t0D;ZLX/0t0K;)V
    .locals 0

    iput-boolean p1, p0, LX/0szk;->LL:Z

    iput-object p2, p0, LX/0szk;->LLJJIJI:LX/0t0A;

    iput-object p3, p0, LX/0szk;->LLJJIJIIJIL:LX/0t0D;

    iput-boolean p4, p0, LX/0szk;->LLJJIJIL:Z

    iput-object p5, p0, LX/0szk;->LLJJJ:LX/0t0K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v14, p1

    check-cast v14, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v14}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/4 v9, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v15, 0x0

    invoke-static {v3, v0, v1}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v16

    const/4 v0, 0x4

    int-to-float v2, v0

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0szk;->LL:Z

    if-nez v0, :cond_1

    const/16 v1, 0x18

    :cond_1
    int-to-float v1, v1

    const/16 v0, 0xa

    int-to-float v0, v0

    const/16 v19, 0x0

    const/16 v21, 0x4

    move/from16 v17, v0

    move/from16 v18, v2

    move/from16 v20, v1

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v5

    iget-object v10, v7, LX/0szk;->LLJJIJI:LX/0t0A;

    iget-object v4, v7, LX/0szk;->LLJJIJIIJIL:LX/0t0D;

    iget-boolean v2, v7, LX/0szk;->LLJJIJIL:Z

    iget-object v12, v7, LX/0szk;->LLJJJ:LX/0t0K;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x6

    invoke-static {v5, v1, v14, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-interface {v14}, LX/009b;->LJIIL()LX/023c;

    move-result-object v5

    invoke-static {v14, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v14}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_6

    invoke-interface {v14}, LX/009b;->LJIILIIL()V

    invoke-interface {v14}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v14, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v14, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v14}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v14}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0, v5}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v14, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v10, LX/0t0A;->LIZJ:LX/1AaZ;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v17

    const/16 v20, 0x30

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/1aip;->LIZ(LX/1AaZ;LX/00AG;LX/0t0D;LX/009b;II)V

    const v0, 0x6b7b0eea

    invoke-interface {v14, v0}, LX/009b;->LJJIJL(I)V

    if-eqz v2, :cond_4

    iget-object v11, v10, LX/0t0A;->LJI:LX/1Q0Z;

    const/4 v13, 0x0

    const/16 v16, 0x8

    invoke-static/range {v10 .. v16}, LX/0t09;->LJ(LX/0t0A;LX/1Q0Z;LX/0t0K;LX/00AG;LX/009b;II)V

    :cond_4
    invoke-interface {v14}, LX/009b;->LIZJ()V

    invoke-interface {v14}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v14}, LX/009b;->LJII()V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v9
.end method
