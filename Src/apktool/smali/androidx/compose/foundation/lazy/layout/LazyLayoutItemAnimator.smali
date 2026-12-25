.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/016J;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "Ljava/lang/Object;",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "TT;>.b;>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/016E;

.field public LIZJ:I

.field public final LIZLLL:LX/01fS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fS<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/008e;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/01rk;

.field public final LJIIJ:LX/00AG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ:LX/01fR;

    invoke-static {}, LX/00XB;->LIZ()LX/01fS;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZLLL:LX/01fS;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJIIJ:LX/00AG;

    return-void
.end method

.method public static LIZJ(LX/016J;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;)V
    .locals 11

    const/4 v7, 0x0

    invoke-interface {p0, v7}, LX/016J;->LJIIJJI(I)J

    move-result-wide v1

    invoke-interface {p0}, LX/016J;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v7, p1, v0, v1, v2}, LX/00tr;->LIZ(IIIJ)J

    move-result-wide v5

    :goto_0
    iget-object v10, p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    array-length v9, v10

    const/4 v3, 0x0

    :goto_1
    if-ge v7, v9, :cond_2

    aget-object v8, v10, v7

    add-int/lit8 v0, v3, 0x1

    if-eqz v8, :cond_0

    invoke-interface {p0, v3}, LX/016J;->LJIIJJI(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, LX/00tr;->LIZLLL(JJ)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, LX/00tr;->LJ(JJ)J

    move-result-wide v3

    iput-wide v3, v8, LX/008e;->LJIIJJI:J

    :cond_0
    add-int/lit8 v7, v7, 0x1

    move v3, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    invoke-static {p1, v7, v0, v1, v2}, LX/00tr;->LIZ(IIIJ)J

    move-result-wide v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJII([ILX/016J;)I
    .locals 5

    invoke-interface {p1}, LX/016J;->LJFF()I

    move-result v4

    invoke-interface {p1}, LX/016J;->LJII()I

    move-result v3

    add-int/2addr v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v1, p0, v4

    invoke-interface {p1}, LX/016J;->LJIIJ()I

    move-result v0

    add-int/2addr v1, v0

    aput v1, p0, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Object;)LX/008e;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ:LX/01fR;

    invoke-virtual {v0, p2}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    if-eqz v0, :cond_0

    aget-object v0, v0, p1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()J
    .locals 14

    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/008e;

    iget-object v7, v10, LX/008e;->LJIILIIL:LX/00Lb;

    if-eqz v7, :cond_0

    const/16 v13, 0x20

    shr-long v2, v0, v13

    long-to-int v9, v2

    iget-wide v2, v10, LX/008e;->LJIIJJI:J

    shr-long/2addr v2, v13

    long-to-int v11, v2

    iget-wide v2, v7, LX/00Lb;->LJIJJ:J

    shr-long/2addr v2, v13

    long-to-int v8, v2

    add-int/2addr v11, v8

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    long-to-int v8, v0

    iget-wide v0, v10, LX/008e;->LJIIJJI:J

    invoke-static {v0, v1}, LX/00tr;->LIZJ(J)I

    move-result v3

    iget-wide v1, v7, LX/00Lb;->LJIJJ:J

    and-long/2addr v1, v11

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v2, v9

    shl-long/2addr v2, v13

    int-to-long v0, v0

    and-long/2addr v0, v11

    or-long/2addr v0, v2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public final LIZLLL(IIILjava/util/List;LX/016E;LX/016T;ZZIZIILX/033M;LX/01OB;)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "TT;>;",
            "LX/016E;",
            "LX/016T<",
            "TT;>;ZZIZII",
            "LX/033M;",
            "LX/01OB;",
            ")V"
        }
    .end annotation

    move-object/from16 v28, p4

    move-object/from16 v6, p0

    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZIZ:LX/016E;

    move-object/from16 v30, v0

    move-object/from16 v44, p5

    move-object/from16 v0, v44

    iput-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZIZ:LX/016E;

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_9

    move-object/from16 v0, v28

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/016J;

    invoke-interface {v5}, LX/016J;->LIZIZ()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_8

    invoke-interface {v5, v3}, LX/016J;->LJIILJJIL(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/02CN;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    :cond_0
    iget v15, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZJ:I

    invoke-static/range {v28 .. v28}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016J;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/016J;->getIndex()I

    move-result v0

    :goto_2
    iput v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZJ:I

    const/16 v0, 0x20

    const-wide v4, 0xffffffffL

    move/from16 v7, p1

    if-eqz p7, :cond_5

    int-to-long v2, v1

    shl-long/2addr v2, v0

    int-to-long v0, v7

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    :goto_3
    if-nez p8, :cond_4

    if-eqz p10, :cond_4

    const/16 v29, 0x0

    :goto_4
    iget-object v2, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ:LX/01fR;

    iget-object v12, v2, LX/00X6;->LIZIZ:[Ljava/lang/Object;

    iget-object v11, v2, LX/00X6;->LIZ:[J

    array-length v2, v11

    add-int/lit8 v10, v2, -0x2

    const/4 v2, 0x7

    const-wide/16 v20, 0x80

    const-wide/16 v18, 0xff

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v10, :cond_a

    const/4 v9, 0x0

    :goto_5
    aget-wide v3, v11, v9

    not-long v7, v3

    shl-long/2addr v7, v2

    and-long/2addr v7, v3

    and-long v7, v7, v16

    cmp-long v2, v7, v16

    if-eqz v2, :cond_3

    sub-int v2, v9, v10

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v8, v2, 0x8

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v8, :cond_2

    and-long v13, v3, v18

    cmp-long v2, v13, v20

    if-gez v2, :cond_1

    shl-int/lit8 v2, v9, 0x3

    add-int/2addr v2, v7

    aget-object v5, v12, v2

    iget-object v2, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZLLL:LX/01fS;

    invoke-virtual {v2, v5}, LX/01fS;->LIZLLL(Ljava/lang/Object;)Z

    :cond_1
    const/16 v2, 0x8

    shr-long/2addr v3, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_2
    const/16 v2, 0x8

    if-ne v8, v2, :cond_a

    :cond_3
    if-eq v9, v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x7

    goto :goto_5

    :cond_4
    const/16 v29, 0x1

    goto :goto_4

    :cond_5
    int-to-long v0, v7

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const/4 v2, 0x0

    int-to-long v2, v2

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ:LX/01fR;

    invoke-virtual {v0}, LX/00X6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJ()V

    return-void

    :cond_a
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v14

    const/4 v8, 0x0

    :goto_7
    const/4 v9, -0x1

    move-object/from16 v35, p14

    move-object/from16 v34, p13

    move/from16 v37, p12

    move/from16 v36, p11

    if-ge v8, v14, :cond_1a

    move-object/from16 v2, v28

    invoke-static {v2, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/016J;

    iget-object v3, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZLLL:LX/01fS;

    invoke-interface {v7}, LX/016J;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/01fS;->LJIIJJI(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/016J;->LIZIZ()I

    move-result v5

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_19

    invoke-interface {v7, v4}, LX/016J;->LJIILJJIL(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/02CN;

    if-eqz v2, :cond_18

    if-eqz v3, :cond_18

    iget-object v3, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ:LX/01fR;

    invoke-interface {v7}, LX/016J;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    if-eqz v30, :cond_16

    invoke-interface {v7}, LX/016J;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v30

    invoke-interface {v2, v3}, LX/016E;->LIZIZ(Ljava/lang/Object;)I

    move-result v2

    if-ne v2, v9, :cond_17

    if-eqz v30, :cond_17

    const/16 v22, 0x1

    :goto_9
    if-nez v5, :cond_10

    new-instance v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    invoke-direct {v4, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V

    move-object/from16 v32, v4

    move-object/from16 v33, v7

    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZIZ(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;LX/016J;LX/033M;LX/01OB;II)V

    iget-object v5, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ:LX/01fR;

    invoke-interface {v7}, LX/016J;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, LX/016J;->getIndex()I

    move-result v3

    if-eq v3, v2, :cond_d

    if-eq v2, v9, :cond_d

    if-ge v2, v15, :cond_c

    iget-object v2, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_c
    iget-object v2, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJFF:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    invoke-interface {v7, v2}, LX/016J;->LJIIJJI(I)J

    move-result-wide v2

    invoke-interface {v7}, LX/016J;->LJIIIZ()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v2, v3}, LX/00tr;->LIZJ(J)I

    move-result v5

    :goto_b
    invoke-static {v7, v5, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZJ(LX/016J;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;)V

    if-eqz v22, :cond_b

    iget-object v4, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_b

    aget-object v5, v4, v2

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/008e;->LIZ()V

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_f
    const/16 v5, 0x20

    shr-long/2addr v2, v5

    long-to-int v5, v2

    goto :goto_b

    :cond_10
    if-eqz v29, :cond_b

    move-object/from16 v32, v5

    move-object/from16 v33, v7

    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZIZ(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;LX/016J;LX/033M;LX/01OB;II)V

    iget-object v12, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    array-length v13, v12

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v13, :cond_12

    aget-object v4, v12, v9

    if-eqz v4, :cond_11

    iget-wide v10, v4, LX/008e;->LJIIJJI:J

    sget-wide v2, LX/008e;->LJIJ:J

    invoke-static {v10, v11, v2, v3}, LX/00tr;->LIZIZ(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    iget-wide v2, v4, LX/008e;->LJIIJJI:J

    invoke-static {v2, v3, v0, v1}, LX/00tr;->LJ(JJ)J

    move-result-wide v2

    iput-wide v2, v4, LX/008e;->LJIIJJI:J

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_12
    const/16 v29, 0x1

    if-eqz v22, :cond_15

    iget-object v9, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    array-length v5, v9

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v5, :cond_15

    aget-object v3, v9, v4

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/008e;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJIIIIZZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJIIIZ:LX/01rk;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/012R;->LIZ(LX/01rk;)V

    :cond_13
    invoke-virtual {v3}, LX/008e;->LIZ()V

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_15
    const/4 v2, 0x0

    invoke-virtual {v6, v7, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJI(LX/016J;Z)V

    goto/16 :goto_a

    :cond_16
    const/4 v2, -0x1

    :cond_17
    const/16 v22, 0x0

    goto/16 :goto_9

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_8

    :cond_19
    invoke-interface {v7}, LX/016J;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJFF(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1a
    move/from16 v31, p9

    move/from16 v0, v31

    new-array v10, v0, [I

    const/4 v8, 0x6

    if-eqz v29, :cond_20

    if-eqz v30, :cond_20

    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    iget-object v2, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_1b

    new-instance v1, LX/008b;

    move-object/from16 v0, v30

    invoke-direct {v1, v0}, LX/008b;-><init>(LX/016E;)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_1b
    iget-object v7, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJ:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v5, :cond_1c

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/016J;

    invoke-static {v10, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJII([ILX/016J;)I

    move-result v0

    sub-int v2, v36, v0

    iget-object v1, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ:LX/01fR;

    invoke-interface {v3}, LX/016J;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    invoke-static {v3, v2, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZJ(LX/016J;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJI(LX/016J;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1c
    const/4 v0, 0x0

    invoke-static {v10, v0, v0, v8}, LX/02y3;->LJIIIZ([IIII)V

    :cond_1d
    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    iget-object v2, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJFF:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_1e

    new-instance v1, LX/008Z;

    move-object/from16 v0, v30

    invoke-direct {v1, v0}, LX/008Z;-><init>(LX/016E;)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_1e
    iget-object v7, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJFF:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v5, :cond_1f

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/016J;

    invoke-static {v10, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJII([ILX/016J;)I

    move-result v0

    add-int v2, v37, v0

    invoke-interface {v3}, LX/016J;->LJIIJ()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ:LX/01fR;

    invoke-interface {v3}, LX/016J;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    invoke-static {v3, v2, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZJ(LX/016J;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJI(LX/016J;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1f
    const/4 v0, 0x0

    invoke-static {v10, v0, v0, v8}, LX/02y3;->LJIIIZ([IIII)V

    :cond_20
    iget-object v1, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZLLL:LX/01fS;

    iget-object v0, v1, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/00XA;->LIZ:[J

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    array-length v0, v0

    add-int/lit8 v15, v0, -0x2

    if-ltz v15, :cond_2f

    const/4 v9, 0x0

    :goto_11
    aget-wide v1, v26, v9

    not-long v3, v1

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v1

    and-long v3, v3, v16

    cmp-long v0, v3, v16

    if-eqz v0, :cond_2e

    sub-int v0, v9, v15

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v25, v0, 0x8

    const/4 v12, 0x0

    :goto_12
    move/from16 v0, v25

    if-ge v12, v0, :cond_2d

    and-long v3, v1, v18

    cmp-long v0, v3, v20

    if-gez v0, :cond_2c

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v12

    aget-object v11, v27, v0

    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ:LX/01fR;

    invoke-virtual {v0, v11}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    if-eqz v8, :cond_2c

    move-object/from16 v0, v44

    invoke-interface {v0, v11}, LX/016E;->LIZIZ(Ljava/lang/Object;)I

    move-result v7

    iget v3, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LJ:I

    move/from16 v0, v31

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LJ:I

    sub-int v3, v31, v0

    iget v0, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZLLL:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZLLL:I

    const/4 v3, -0x1

    if-ne v7, v3, :cond_26

    iget-object v14, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    array-length v0, v14

    move/from16 v33, v0

    const/4 v7, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    :goto_13
    move/from16 v0, v33

    if-ge v7, v0, :cond_2b

    aget-object v5, v14, v7

    add-int/lit8 v22, v24, 0x1

    if-eqz v5, :cond_21

    invoke-virtual {v5}, LX/008e;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v5, LX/008e;->LJIIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v5}, LX/008e;->LIZLLL()V

    iget-object v0, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    const/4 v3, 0x0

    aput-object v3, v0, v24

    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJIIIZ:LX/01rk;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/012R;->LIZ(LX/01rk;)V

    :cond_21
    :goto_14
    add-int/lit8 v7, v7, 0x1

    move/from16 v24, v22

    goto :goto_13

    :cond_22
    iget-object v13, v5, LX/008e;->LJIILIIL:LX/00Lb;

    if-eqz v13, :cond_23

    iget-object v4, v5, LX/008e;->LJFF:LX/01iB;

    invoke-virtual {v5}, LX/008e;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v4, :cond_23

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/008e;->LJFF(Z)V

    iget-object v0, v5, LX/008e;->LIZ:LX/033M;

    move-object/from16 v32, v0

    new-instance v3, LX/02su;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v4, v13, v0}, LX/02su;-><init>(LX/008e;LX/01iB;LX/00Lb;LX/03z4;)V

    const/4 v13, 0x3

    move-object/from16 v4, v32

    invoke-static {v4, v0, v0, v3, v13}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_23
    invoke-virtual {v5}, LX/008e;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJIIIZ:LX/01rk;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/012R;->LIZ(LX/01rk;)V

    :cond_24
    const/16 v23, 0x1

    goto :goto_14

    :cond_25
    invoke-virtual {v5}, LX/008e;->LIZLLL()V

    iget-object v0, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    const/4 v3, 0x0

    aput-object v3, v0, v24

    goto :goto_14

    :cond_26
    iget-object v3, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZIZ:LX/00tc;

    iget-wide v3, v3, LX/00tc;->LIZ:J

    iget v5, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LJ:I

    move-object/from16 v38, p6

    move/from16 v39, v7

    move/from16 v40, v0

    move/from16 v41, v5

    move-wide/from16 v42, v3

    invoke-interface/range {v38 .. v43}, LX/016T;->LIZ(IIIJ)LX/016J;

    move-result-object v5

    invoke-interface {v5}, LX/016J;->LJIILIIL()V

    iget-object v4, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    array-length v14, v4

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v14, :cond_29

    aget-object v0, v4, v3

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/008e;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v0, 0x1

    if-ne v13, v0, :cond_28

    :cond_27
    iget v0, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZJ:I

    move-object/from16 v32, v8

    move-object/from16 v33, v5

    move/from16 v38, v0

    invoke-virtual/range {v32 .. v38}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ(LX/016J;LX/033M;LX/01OB;III)V

    iget v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZJ:I

    if-ge v7, v0, :cond_2a

    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_29
    if-eqz v30, :cond_27

    move-object/from16 v0, v30

    invoke-interface {v0, v11}, LX/016E;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    if-ne v7, v0, :cond_27

    invoke-virtual {v6, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJFF(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2a
    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2b
    if-nez v23, :cond_2c

    invoke-virtual {v6, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJFF(Ljava/lang/Object;)V

    :cond_2c
    :goto_16
    const/16 v0, 0x8

    shr-long/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_12

    :cond_2d
    const/16 v1, 0x8

    move/from16 v0, v25

    if-ne v0, v1, :cond_2f

    :cond_2e
    if-eq v9, v15, :cond_2f

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_11

    :cond_2f
    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    move/from16 v5, p3

    move/from16 v7, p2

    if-eqz v0, :cond_35

    iget-object v2, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJI:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_30

    new-instance v1, LX/008c;

    move-object/from16 v0, v44

    invoke-direct {v1, v0}, LX/008c;-><init>(LX/016E;)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_30
    iget-object v9, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJI:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v8, :cond_34

    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/016J;

    iget-object v1, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ:LX/01fR;

    invoke-interface {v3}, LX/016J;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    invoke-static {v10, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJII([ILX/016J;)I

    move-result v12

    if-eqz p8, :cond_33

    invoke-static/range {v28 .. v28}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/016J;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/016J;->LJIIJJI(I)J

    move-result-wide v0

    invoke-interface {v2}, LX/016J;->LJIIIZ()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v0, v1}, LX/00tr;->LIZJ(J)I

    move-result v2

    :goto_18
    sub-int/2addr v2, v12

    iget v0, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZJ:I

    invoke-interface {v3, v2, v0, v7, v5}, LX/016J;->LIZJ(IIII)V

    if-eqz v29, :cond_31

    const/4 v0, 0x1

    invoke-virtual {v6, v3, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJI(LX/016J;Z)V

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_32
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v2, v0

    goto :goto_18

    :cond_33
    iget v2, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LJFF:I

    goto :goto_18

    :cond_34
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v10, v0, v0, v1}, LX/02y3;->LJIIIZ([IIII)V

    :cond_35
    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3a

    iget-object v2, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJII:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_36

    new-instance v1, LX/008a;

    move-object/from16 v0, v44

    invoke-direct {v1, v0}, LX/008a;-><init>(LX/016E;)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_36
    iget-object v9, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJII:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v8, :cond_3a

    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/016J;

    iget-object v1, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ:LX/01fR;

    invoke-interface {v3}, LX/016J;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    invoke-static {v10, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJII([ILX/016J;)I

    move-result v14

    if-eqz p8, :cond_39

    invoke-static/range {v28 .. v28}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/016J;

    const/4 v0, 0x0

    invoke-interface {v13, v0}, LX/016J;->LJIIJJI(I)J

    move-result-wide v1

    invoke-interface {v13}, LX/016J;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v1, v2}, LX/00tr;->LIZJ(J)I

    move-result v11

    :goto_1a
    invoke-interface {v13}, LX/016J;->LJIIJ()I

    move-result v0

    add-int/2addr v11, v0

    :goto_1b
    invoke-interface {v3}, LX/016J;->LJIIJ()I

    move-result v0

    sub-int/2addr v11, v0

    add-int/2addr v11, v14

    iget v0, v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZJ:I

    invoke-interface {v3, v11, v0, v7, v5}, LX/016J;->LIZJ(IIII)V

    const/4 v0, 0x1

    if-eqz v29, :cond_37

    invoke-virtual {v6, v3, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJI(LX/016J;Z)V

    :cond_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_38
    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v11, v1

    goto :goto_1a

    :cond_39
    iget v11, v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LJI:I

    goto :goto_1b

    :cond_3a
    iget-object v2, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJI:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object/from16 v0, v28

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v28, v0

    const/4 v1, 0x0

    move-object/from16 v0, v28

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v1, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJII:Ljava/util/List;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZLLL:LX/01fS;

    invoke-virtual {v0}, LX/01fS;->LJ()V

    return-void
.end method

.method public final LJ()V
    .locals 15

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ:LX/01fR;

    iget v0, v1, LX/00X6;->LJ:I

    if-eqz v0, :cond_5

    iget-object v10, v1, LX/00X6;->LIZJ:[Ljava/lang/Object;

    iget-object v9, v1, LX/00X6;->LIZ:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_4

    const/4 v7, 0x0

    :goto_0
    aget-wide v4, v9, v7

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_3

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v11, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v6

    aget-object v0, v10, v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/008e;->LIZLLL()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    shr-long/2addr v4, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_4

    :cond_3
    if-eq v7, v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ:LX/01fR;

    invoke-virtual {v0}, LX/01fR;->LJFF()V

    :cond_5
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ:LX/01fR;

    invoke-virtual {v0, p1}, LX/01fR;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    if-eqz v0, :cond_1

    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/008e;->LIZLLL()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJI(LX/016J;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ:LX/01fR;

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/016J;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    array-length v8, v7

    const/4 v6, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v6, v8, :cond_2

    aget-object v12, v7, v6

    add-int/lit8 v10, v0, 0x1

    if-eqz v12, :cond_1

    invoke-interface {v9, v0}, LX/016J;->LJIIJJI(I)J

    move-result-wide v0

    iget-wide v4, v12, LX/008e;->LJIIJJI:J

    sget-wide v2, LX/008e;->LJIJ:J

    invoke-static {v4, v5, v2, v3}, LX/00tr;->LIZIZ(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v4, v5, v0, v1}, LX/00tr;->LIZIZ(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0, v1, v4, v5}, LX/00tr;->LIZLLL(JJ)J

    move-result-wide v4

    iget-object v13, v12, LX/008e;->LJ:LX/01iB;

    if-eqz v13, :cond_0

    iget-object v2, v12, LX/008e;->LJIILLIIL:LX/01X7;

    check-cast v2, LX/02Jp;

    invoke-virtual {v2}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00tr;

    iget-wide v2, v2, LX/00tr;->LIZ:J

    invoke-static {v2, v3, v4, v5}, LX/00tr;->LIZLLL(JJ)J

    move-result-wide v14

    invoke-virtual {v12, v14, v15}, LX/008e;->LJII(J)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, LX/008e;->LJI(Z)V

    move/from16 v2, p2

    iput-boolean v2, v12, LX/008e;->LJI:Z

    iget-object v5, v12, LX/008e;->LIZ:LX/033M;

    new-instance v11, LX/02sv;

    const/4 v4, 0x0

    move-object v3, v11

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/02sv;-><init>(LX/008e;LX/01iB;JLX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v5, v4, v4, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iput-wide v0, v12, LX/008e;->LJIIJJI:J

    :cond_1
    add-int/lit8 v6, v6, 0x1

    move v0, v10

    goto :goto_0

    :cond_2
    return-void
.end method
