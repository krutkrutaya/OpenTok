.class public final LX/0MGg;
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
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:LX/0szF;

.field public final synthetic LLJJJ:LX/033M;

.field public final synthetic LLJJJIL:LX/0t7c;


# direct methods
.method public constructor <init>(FFLX/00AG;LX/0szF;LX/033M;LX/0t7c;)V
    .locals 0

    iput p1, p0, LX/0MGg;->LL:F

    iput p2, p0, LX/0MGg;->LLJJIJI:F

    iput-object p3, p0, LX/0MGg;->LLJJIJIIJIL:LX/00AG;

    iput-object p4, p0, LX/0MGg;->LLJJIJIL:LX/0szF;

    iput-object p5, p0, LX/0MGg;->LLJJJ:LX/033M;

    iput-object p6, p0, LX/0MGg;->LLJJJIL:LX/0t7c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    check-cast v12, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v12}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, -0x1458210f

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    iget v0, p0, LX/0MGg;->LL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget v2, p0, LX/0MGg;->LL:F

    invoke-static {v12}, LX/00wz;->LIZIZ(LX/009b;)LX/01pC;

    move-result-object v0

    invoke-static {v0, v12}, LX/00xO;->LIZIZ(LX/00xI;LX/009b;)LX/01pI;

    move-result-object v0

    invoke-virtual {v0}, LX/01pI;->LIZIZ()F

    move-result v0

    sub-float/2addr v2, v0

    :goto_1
    invoke-interface {v12}, LX/009b;->LIZJ()V

    iget-object v1, p0, LX/0MGg;->LLJJIJIIJIL:LX/00AG;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v11

    iget-object v5, p0, LX/0MGg;->LLJJIJIL:LX/0szF;

    const v0, -0x6815fd56

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0MGg;->LLJJJ:LX/033M;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0MGg;->LLJJJIL:LX/0t7c;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v0, p0, LX/0MGg;->LLJJIJIL:LX/0szF;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v3, p0, LX/0MGg;->LLJJJ:LX/033M;

    iget-object v2, p0, LX/0MGg;->LLJJIJIL:LX/0szF;

    iget-object v1, p0, LX/0MGg;->LLJJJIL:LX/0t7c;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_2

    :cond_1
    new-instance v6, LX/0e0A;

    invoke-direct {v6, v3, v2, v1}, LX/0e0A;-><init>(LX/033M;LX/0szF;LX/0t7c;)V

    invoke-interface {v12, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v13, 0x180

    const/16 v14, 0x38

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v14}, LX/0szI;->LIZIZ(LX/0szF;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    goto :goto_0

    :cond_3
    iget v2, p0, LX/0MGg;->LLJJIJI:F

    goto :goto_1
.end method
