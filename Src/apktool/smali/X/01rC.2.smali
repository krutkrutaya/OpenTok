.class public final LX/01rC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/011O;
.implements LX/016J;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01ps;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:LX/014i;

.field public final LJ:LX/014j;

.field public final LJFF:LX/00tz;

.field public final LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:J

.field public final LJIIJJI:Ljava/lang/Object;

.field public final LJIIL:Ljava/lang/Object;

.field public final LJIILIIL:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "LX/01rC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:J

.field public LJIILL:I

.field public final LJIILLIIL:I

.field public final LJIIZILJ:I

.field public final LJIJ:I

.field public final LJIJI:I

.field public LJIJJ:Z

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:I

.field public final LJJI:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ILjava/util/List;ZLX/014i;LX/014j;LX/00tz;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;J)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01rC;->LIZ:I

    iput-object p2, p0, LX/01rC;->LIZIZ:Ljava/util/List;

    iput-boolean p3, p0, LX/01rC;->LIZJ:Z

    iput-object p4, p0, LX/01rC;->LIZLLL:LX/014i;

    iput-object p5, p0, LX/01rC;->LJ:LX/014j;

    iput-object p6, p0, LX/01rC;->LJFF:LX/00tz;

    iput-boolean p7, p0, LX/01rC;->LJI:Z

    move/from16 v0, p8

    iput v0, p0, LX/01rC;->LJII:I

    move/from16 v0, p9

    iput v0, p0, LX/01rC;->LJIIIIZZ:I

    move/from16 v0, p10

    iput v0, p0, LX/01rC;->LJIIIZ:I

    move-wide/from16 v0, p11

    iput-wide v0, p0, LX/01rC;->LJIIJ:J

    move-object/from16 v0, p13

    iput-object v0, p0, LX/01rC;->LJIIJJI:Ljava/lang/Object;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/01rC;->LJIIL:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/01rC;->LJIILIIL:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/01rC;->LJIILJJIL:J

    const/4 v0, 0x1

    iput v0, p0, LX/01rC;->LJIIZILJ:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/01rC;->LJIJJLI:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v5, v7, :cond_2

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ps;

    iget-boolean v1, p0, LX/01rC;->LIZJ:Z

    if-eqz v1, :cond_1

    iget v0, v2, LX/01ps;->LLJJIJI:I

    :goto_1
    add-int/2addr v4, v0

    if-nez v1, :cond_0

    iget v0, v2, LX/01ps;->LLJJIJI:I

    :goto_2
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget v0, v2, LX/01ps;->LL:I

    goto :goto_2

    :cond_1
    iget v0, v2, LX/01ps;->LL:I

    goto :goto_1

    :cond_2
    iput v4, p0, LX/01rC;->LJIILLIIL:I

    iget v0, p0, LX/01rC;->LJIIIZ:I

    add-int/2addr v4, v0

    if-ltz v4, :cond_3

    move v6, v4

    :cond_3
    iput v6, p0, LX/01rC;->LJIJ:I

    iput v3, p0, LX/01rC;->LJIJI:I

    iget-object v0, p0, LX/01rC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/01rC;->LJJI:[I

    return-void
.end method


# virtual methods
.method public final LIZ(J)I
    .locals 1

    iget-boolean v0, p0, LX/01rC;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/00tr;->LIZJ(J)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int v0, p1

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/01rC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LIZJ(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, LX/01rC;->LJI(III)V

    return-void
.end method

.method public final LIZLLL(LX/00xt;Z)V
    .locals 14

    iget v1, p0, LX/01rC;->LJIJJLI:I

    const/high16 v0, -0x80000000

    const/4 v6, 0x0

    if-ne v1, v0, :cond_0

    const-string v0, "position() should be called first"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/01rC;->LIZIZ()I

    move-result v11

    :goto_0
    if-ge v6, v11, :cond_f

    iget-object v0, p0, LX/01rC;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01ps;

    iget v7, p0, LX/01rC;->LJIL:I

    iget-boolean v0, p0, LX/01rC;->LIZJ:Z

    if-eqz v0, :cond_e

    iget v0, v10, LX/01ps;->LLJJIJI:I

    :goto_1
    sub-int/2addr v7, v0

    iget v5, p0, LX/01rC;->LJJ:I

    invoke-virtual {p0, v6}, LX/01rC;->LJIIJJI(I)J

    move-result-wide v8

    iget-object v1, p0, LX/01rC;->LJIILIIL:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-object v0, p0, LX/01rC;->LJIIJJI:Ljava/lang/Object;

    invoke-virtual {v1, v6, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZ(ILjava/lang/Object;)LX/008e;

    move-result-object v4

    if-eqz v4, :cond_d

    if-eqz p2, :cond_8

    iput-wide v8, v4, LX/008e;->LJIIZILJ:J

    :goto_2
    iget-object v5, v4, LX/008e;->LJIILIIL:LX/00Lb;

    :goto_3
    iget-boolean v0, p0, LX/01rC;->LJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01rC;->LIZJ:Z

    const-wide v12, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v0, :cond_7

    shr-long v0, v8, v7

    long-to-int v2, v0

    invoke-static {v8, v9}, LX/00tr;->LIZJ(J)I

    move-result v0

    iget v1, p0, LX/01rC;->LJIJJLI:I

    sub-int/2addr v1, v0

    iget-boolean v0, p0, LX/01rC;->LIZJ:Z

    if-eqz v0, :cond_6

    iget v0, v10, LX/01ps;->LLJJIJI:I

    :goto_4
    sub-int/2addr v1, v0

    int-to-long v2, v2

    shl-long/2addr v2, v7

    int-to-long v0, v1

    and-long/2addr v12, v0

    or-long v8, v12, v2

    :cond_1
    :goto_5
    iget-wide v0, p0, LX/01rC;->LJIIJ:J

    invoke-static {v8, v9, v0, v1}, LX/00tr;->LJ(JJ)J

    move-result-wide v2

    if-nez p2, :cond_2

    if-eqz v4, :cond_2

    iput-wide v2, v4, LX/008e;->LJIIL:J

    :cond_2
    iget-boolean v0, p0, LX/01rC;->LIZJ:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v10}, LX/00xt;->LIZ(LX/00xt;LX/01ps;)V

    iget-wide v0, v10, LX/01ps;->LLJJJ:J

    invoke-static {v2, v3, v0, v1}, LX/00tr;->LJ(JJ)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {v10, v0, v1, v2, v5}, LX/01ps;->LJLI(JFLX/00Lb;)V

    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1, v10, v2, v3}, LX/00xt;->LJIIJJI(LX/00xt;LX/01ps;J)V

    goto :goto_6

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {p1, v10, v2, v3, v5}, LX/00xt;->LJIIIIZZ(LX/00xt;LX/01ps;JLX/00Lb;)V

    goto :goto_6

    :cond_5
    invoke-static {p1, v10, v2, v3}, LX/00xt;->LJII(LX/00xt;LX/01ps;J)V

    goto :goto_6

    :cond_6
    iget v0, v10, LX/01ps;->LL:I

    goto :goto_4

    :cond_7
    shr-long v0, v8, v7

    long-to-int v2, v0

    iget v1, p0, LX/01rC;->LJIJJLI:I

    sub-int/2addr v1, v2

    iget v0, v10, LX/01ps;->LL:I

    sub-int/2addr v1, v0

    invoke-static {v8, v9}, LX/00tr;->LIZJ(J)I

    move-result v0

    int-to-long v8, v1

    shl-long/2addr v8, v7

    int-to-long v0, v0

    and-long/2addr v12, v0

    or-long/2addr v8, v12

    goto :goto_5

    :cond_8
    iget-wide v2, v4, LX/008e;->LJIIZILJ:J

    sget-wide v0, LX/008e;->LJIJ:J

    invoke-static {v2, v3, v0, v1}, LX/00tr;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v8, v4, LX/008e;->LJIIZILJ:J

    :cond_9
    iget-object v0, v4, LX/008e;->LJIILLIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tr;

    iget-wide v0, v0, LX/00tr;->LIZ:J

    invoke-static {v8, v9, v0, v1}, LX/00tr;->LJ(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v8, v9}, LX/01rC;->LIZ(J)I

    move-result v2

    if-gt v2, v7, :cond_a

    invoke-virtual {p0, v0, v1}, LX/01rC;->LIZ(J)I

    move-result v2

    if-le v2, v7, :cond_b

    :cond_a
    invoke-virtual {p0, v8, v9}, LX/01rC;->LIZ(J)I

    move-result v2

    if-lt v2, v5, :cond_c

    invoke-virtual {p0, v0, v1}, LX/01rC;->LIZ(J)I

    move-result v2

    if-lt v2, v5, :cond_c

    :cond_b
    invoke-virtual {v4}, LX/008e;->LIZIZ()V

    :cond_c
    move-wide v8, v0

    goto/16 :goto_2

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_e
    iget v0, v10, LX/01ps;->LL:I

    goto/16 :goto_1

    :cond_f
    return-void
.end method

.method public final LJ()J
    .locals 2

    iget-wide v0, p0, LX/01rC;->LJIILJJIL:J

    return-wide v0
.end method

.method public final LJFF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(III)V
    .locals 9

    iput p1, p0, LX/01rC;->LJIILL:I

    iget-boolean v0, p0, LX/01rC;->LIZJ:Z

    if-eqz v0, :cond_1

    move v0, p3

    :goto_0
    iput v0, p0, LX/01rC;->LJIJJLI:I

    iget-object v6, p0, LX/01rC;->LIZIZ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01ps;

    mul-int/lit8 v8, v4, 0x2

    iget-boolean v0, p0, LX/01rC;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/01rC;->LJJI:[I

    iget-object v2, p0, LX/01rC;->LIZLLL:LX/014i;

    if-eqz v2, :cond_2

    iget v1, v7, LX/01ps;->LL:I

    iget-object v0, p0, LX/01rC;->LJFF:LX/00tz;

    invoke-interface {v2, v1, p2, v0}, LX/014i;->LIZ(IILX/00tz;)I

    move-result v0

    aput v0, v3, v8

    iget-object v1, p0, LX/01rC;->LJJI:[I

    add-int/lit8 v0, v8, 0x1

    aput p1, v1, v0

    iget v0, v7, LX/01ps;->LLJJIJI:I

    :goto_2
    add-int/2addr p1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/01rC;->LJJI:[I

    aput p1, v3, v8

    add-int/lit8 v2, v8, 0x1

    iget-object v1, p0, LX/01rC;->LJ:LX/014j;

    if-eqz v1, :cond_3

    iget v0, v7, LX/01ps;->LLJJIJI:I

    invoke-interface {v1, v0, p3}, LX/014j;->align(II)I

    move-result v0

    aput v0, v3, v2

    iget v0, v7, LX/01ps;->LL:I

    goto :goto_2

    :cond_1
    move v0, p2

    goto :goto_0

    :cond_2
    const-string v0, "null horizontalAlignment when isVertical == true"

    invoke-static {v0}, LX/00vW;->LIZIZ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_3
    const-string v0, "null verticalAlignment when isVertical == false"

    invoke-static {v0}, LX/00vW;->LIZIZ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_4
    iget v0, p0, LX/01rC;->LJII:I

    neg-int v0, v0

    iput v0, p0, LX/01rC;->LJIL:I

    iget v1, p0, LX/01rC;->LJIJJLI:I

    iget v0, p0, LX/01rC;->LJIIIIZZ:I

    add-int/2addr v1, v0

    iput v1, p0, LX/01rC;->LJJ:I

    return-void
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, LX/01rC;->LJIIZILJ:I

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/01rC;->LJIJJ:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/01rC;->LIZJ:Z

    return v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget v0, p0, LX/01rC;->LJIJ:I

    return v0
.end method

.method public final LJIIJJI(I)J
    .locals 6

    iget-object v1, p0, LX/01rC;->LJJI:[I

    mul-int/lit8 v0, p1, 0x2

    aget v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public final LJIILIIL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01rC;->LJIJJ:Z

    return-void
.end method

.method public final LJIILJJIL(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01rC;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ps;

    invoke-virtual {v0}, LX/01ps;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getContentType()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01rC;->LJIIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/01rC;->LIZ:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01rC;->LJIIJJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    iget v0, p0, LX/01rC;->LJIILL:I

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, LX/01rC;->LJIILLIIL:I

    return v0
.end method
