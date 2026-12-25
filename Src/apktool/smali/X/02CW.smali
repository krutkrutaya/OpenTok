.class public final LX/02CW;
.super LX/01uh;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/019G;


# direct methods
.method public constructor <init>(LX/019G;ZLX/01ud;LX/02st;LX/0193;)V
    .locals 0

    iput-object p1, p0, LX/02CW;->LJ:LX/019G;

    invoke-direct {p0, p2, p3, p4, p5}, LX/01uh;-><init>(ZLX/01ud;LX/02st;LX/0193;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(IIILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LX/01uY;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "LX/01ps;",
            ">;J)",
            "LX/01uY;"
        }
    .end annotation

    new-instance v1, LX/01uY;

    iget-object v0, p0, LX/02CW;->LJ:LX/019G;

    iget-boolean v5, v0, LX/019G;->LJFF:Z

    iget v6, v0, LX/019G;->LJIIL:I

    iget v9, v0, LX/019G;->LJIIIZ:I

    iget v10, v0, LX/019G;->LJIIJ:I

    iget-object v0, v0, LX/019G;->LIZ:LX/01ue;

    iget-object v12, v0, LX/01ue;->LJIJI:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-wide/from16 v13, p7

    move-object/from16 v4, p6

    move-object/from16 v11, p5

    move-object/from16 v3, p4

    move/from16 v8, p3

    move/from16 v7, p2

    move/from16 v2, p1

    invoke-direct/range {v1 .. v14}, LX/01uY;-><init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;J)V

    return-object v1
.end method
