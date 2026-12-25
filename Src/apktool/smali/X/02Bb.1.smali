.class public final LX/02Bb;
.super LX/01rE;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/02st;

.field public final synthetic LJFF:I

.field public final synthetic LJI:I

.field public final synthetic LJII:LX/014i;

.field public final synthetic LJIIIIZZ:LX/014j;

.field public final synthetic LJIIIZ:Z

.field public final synthetic LJIIJ:I

.field public final synthetic LJIIJJI:I

.field public final synthetic LJIIL:J

.field public final synthetic LJIILIIL:LX/01rI;


# direct methods
.method public constructor <init>(JZLX/01rJ;LX/02st;IILX/014i;LX/014j;ZIIJLX/01rI;)V
    .locals 0

    iput-boolean p3, p0, LX/02Bb;->LIZLLL:Z

    iput-object p5, p0, LX/02Bb;->LJ:LX/02st;

    iput p6, p0, LX/02Bb;->LJFF:I

    iput p7, p0, LX/02Bb;->LJI:I

    iput-object p8, p0, LX/02Bb;->LJII:LX/014i;

    iput-object p9, p0, LX/02Bb;->LJIIIIZZ:LX/014j;

    iput-boolean p10, p0, LX/02Bb;->LJIIIZ:Z

    iput p11, p0, LX/02Bb;->LJIIJ:I

    iput p12, p0, LX/02Bb;->LJIIJJI:I

    iput-wide p13, p0, LX/02Bb;->LJIIL:J

    iput-object p15, p0, LX/02Bb;->LJIILIIL:LX/01rI;

    invoke-direct/range {p0 .. p5}, LX/01rE;-><init>(JZLX/01rJ;LX/02st;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LX/01rC;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "LX/01ps;",
            ">;J)",
            "LX/01rC;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget v0, v1, LX/02Bb;->LJFF:I

    add-int/lit8 v0, v0, -0x1

    move/from16 v3, p1

    if-ne v3, v0, :cond_0

    const/4 v12, 0x0

    :goto_0
    new-instance v2, LX/01rC;

    iget-boolean v5, v1, LX/02Bb;->LIZLLL:Z

    iget-object v6, v1, LX/02Bb;->LJII:LX/014i;

    iget-object v7, v1, LX/02Bb;->LJIIIIZZ:LX/014j;

    iget-object v0, v1, LX/02Bb;->LJ:LX/02st;

    invoke-interface {v0}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v8

    iget-boolean v9, v1, LX/02Bb;->LJIIIZ:Z

    iget v10, v1, LX/02Bb;->LJIIJ:I

    iget v11, v1, LX/02Bb;->LJIIJJI:I

    iget-wide v13, v1, LX/02Bb;->LJIIL:J

    iget-object v0, v1, LX/02Bb;->LJIILIIL:LX/01rI;

    iget-object v0, v0, LX/01rI;->LJIIL:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-wide/from16 v18, p5

    move-object/from16 v4, p4

    move-object/from16 v16, p3

    move-object/from16 v15, p2

    move-object/from16 v17, v0

    invoke-direct/range {v2 .. v19}, LX/01rC;-><init>(ILjava/util/List;ZLX/014i;LX/014j;LX/00tz;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;J)V

    return-object v2

    :cond_0
    iget v12, v1, LX/02Bb;->LJI:I

    goto :goto_0
.end method
