.class public final LX/0t34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0t36;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Z<",
        "LX/01hR;",
        "LX/05PE<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0t34;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t34;

    invoke-direct {v0}, LX/0t34;-><init>()V

    sput-object v0, LX/0t34;->LL:LX/0t34;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    move-object/from16 v2, p2

    check-cast v2, LX/05PE;

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x4ec63154

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v10, v1, LX/0Br2;->LJLLILLLL:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v12, v1, LX/0Br2;->LJLLILLLL:J

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v1, 0xdc

    int-to-float v3, v1

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v2, v3, v1}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/high16 v7, 0x42000000    # 32.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const/4 v9, 0x2

    const/4 v14, 0x0

    const/high16 v15, -0x40000000    # -2.0f

    const v16, 0x3f828f5c    # 1.02f

    const v18, 0x30006db0

    const/16 v19, 0x80

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v19}, LX/0t31;->LIZIZ(Ljava/lang/String;LX/00AG;FFIJJFFFLX/009b;II)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v1, 0x4ecf169e

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v10, v1, LX/0Br2;->LJIILJJIL:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v12, v1, LX/0Br2;->LJIILLIIL:J

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/high16 v7, 0x42280000    # 42.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const/4 v9, 0x1

    const/4 v14, 0x0

    const/high16 v15, -0x40000000    # -2.0f

    const v16, 0x3f99999a    # 1.2f

    const v18, 0x30006db0

    const/16 v19, 0x80

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v19}, LX/0t31;->LIZIZ(Ljava/lang/String;LX/00AG;FFIJJFFFLX/009b;II)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto :goto_0
.end method
