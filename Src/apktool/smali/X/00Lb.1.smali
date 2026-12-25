.class public final LX/00Lb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00Ld;

.field public LIZIZ:LX/01o0;

.field public LIZJ:LX/00tz;

.field public LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0225;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02Lo;

.field public LJFF:Landroid/graphics/Outline;

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:F

.field public LJIIJ:LX/01Og;

.field public LJIIJJI:LX/01Ne;

.field public LJIIL:LX/01zL;

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/02FY;

.field public LJIILL:LX/01zK;

.field public LJIILLIIL:I

.field public final LJIIZILJ:LX/00LX;

.field public LJIJ:Z

.field public LJIJI:J

.field public LJIJJ:J

.field public LJIJJLI:J

.field public LJIL:Z

.field public LJJ:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-boolean v0, LX/00Lj;->LIZ:Z

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/00Ld;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Lb;->LIZ:LX/00Ld;

    sget-object v0, LX/000S;->LIZ:LX/02AC;

    iput-object v0, p0, LX/00Lb;->LIZIZ:LX/01o0;

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    iput-object v0, p0, LX/00Lb;->LIZJ:LX/00tz;

    new-instance v0, LX/02Lp;

    invoke-direct {v0}, LX/02Lp;-><init>()V

    iput-object v0, p0, LX/00Lb;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/02Lo;

    invoke-direct {v0, p0}, LX/02Lo;-><init>(LX/00Lb;)V

    iput-object v0, p0, LX/00Lb;->LJ:LX/02Lo;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00Lb;->LJI:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LX/00Lb;->LJII:J

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, p0, LX/00Lb;->LJIIIIZZ:J

    new-instance v0, LX/00LX;

    invoke-direct {v0}, LX/00LX;-><init>()V

    iput-object v0, p0, LX/00Lb;->LJIIZILJ:LX/00LX;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/00Ld;->LJIILIIL(Z)V

    iput-wide v3, p0, LX/00Lb;->LJIJI:J

    iput-wide v3, p0, LX/00Lb;->LJIJJ:J

    iput-wide v1, p0, LX/00Lb;->LJIJJLI:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/00Lb;->LJI:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/00Lb;->LJIL:Z

    const/4 v7, 0x1

    if-nez v0, :cond_c

    iget-object v0, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJIJJ()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v9}, LX/00Ld;->LJIILIIL(Z)V

    iget-object v2, v8, LX/00Lb;->LIZ:LX/00Ld;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v6, v0, v1}, LX/00Ld;->LJIIZILJ(Landroid/graphics/Outline;J)V

    :cond_0
    :goto_1
    iput-boolean v9, v8, LX/00Lb;->LJI:Z

    return-void

    :cond_1
    iget-object v5, v8, LX/00Lb;->LJIIJJI:LX/01Ne;

    const-wide v0, 0xffffffffL

    const/16 v13, 0x20

    if-eqz v5, :cond_9

    iget-object v4, v8, LX/00Lb;->LJJ:Landroid/graphics/RectF;

    if-nez v4, :cond_2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v8, LX/00Lb;->LJJ:Landroid/graphics/RectF;

    :cond_2
    instance-of v3, v5, LX/01zL;

    const-string v2, "Unable to obtain android.graphics.Path"

    if-eqz v3, :cond_d

    move-object v11, v5

    check-cast v11, LX/01zL;

    iget-object v2, v11, LX/01zL;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v2, v4, v9}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-gt v10, v2, :cond_5

    invoke-interface {v5}, LX/01Ne;->LIZLLL()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v8, LX/00Lb;->LJFF:Landroid/graphics/Outline;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Outline;->setEmpty()V

    :cond_3
    iput-boolean v7, v8, LX/00Lb;->LJIILIIL:Z

    iget-object v2, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v2}, LX/00Ld;->LJJIJIL()V

    move-object v3, v6

    :goto_2
    iput-object v5, v8, LX/00Lb;->LJIIJJI:LX/01Ne;

    if-eqz v3, :cond_4

    iget-object v2, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v2}, LX/00Ld;->LIZ()F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Outline;->setAlpha(F)V

    move-object v6, v3

    :cond_4
    iget-object v7, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v4, v3

    shl-long/2addr v4, v13

    int-to-long v2, v2

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    invoke-interface {v7, v6, v0, v1}, LX/00Ld;->LJIIZILJ(Landroid/graphics/Outline;J)V

    iget-boolean v0, v8, LX/00Lb;->LJIILIIL:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v8, LX/00Lb;->LJIL:Z

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v9}, LX/00Ld;->LJIILIIL(Z)V

    iget-object v0, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJFF()V

    goto :goto_1

    :cond_5
    iget-object v3, v8, LX/00Lb;->LJFF:Landroid/graphics/Outline;

    if-nez v3, :cond_6

    new-instance v3, Landroid/graphics/Outline;

    invoke-direct {v3}, Landroid/graphics/Outline;-><init>()V

    iput-object v3, v8, LX/00Lb;->LJFF:Landroid/graphics/Outline;

    :cond_6
    const/16 v2, 0x1e

    if-lt v10, v2, :cond_7

    iget-object v2, v11, LX/01zL;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v3, v2}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    :goto_3
    invoke-virtual {v3}, Landroid/graphics/Outline;->canClip()Z

    move-result v2

    xor-int/2addr v7, v2

    iput-boolean v7, v8, LX/00Lb;->LJIILIIL:Z

    goto :goto_2

    :cond_7
    iget-object v2, v11, LX/01zL;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v3, v2}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    goto :goto_3

    :cond_8
    iget-object v1, v8, LX/00Lb;->LIZ:LX/00Ld;

    iget-boolean v0, v8, LX/00Lb;->LJIL:Z

    invoke-interface {v1, v0}, LX/00Ld;->LJIILIIL(Z)V

    goto/16 :goto_1

    :cond_9
    iget-object v3, v8, LX/00Lb;->LIZ:LX/00Ld;

    iget-boolean v2, v8, LX/00Lb;->LJIL:Z

    invoke-interface {v3, v2}, LX/00Ld;->LJIILIIL(Z)V

    iget-object v14, v8, LX/00Lb;->LJFF:Landroid/graphics/Outline;

    if-nez v14, :cond_a

    new-instance v14, Landroid/graphics/Outline;

    invoke-direct {v14}, Landroid/graphics/Outline;-><init>()V

    iput-object v14, v8, LX/00Lb;->LJFF:Landroid/graphics/Outline;

    :cond_a
    iget-wide v2, v8, LX/00Lb;->LJIJJ:J

    invoke-static {v2, v3}, LX/00ty;->LIZIZ(J)J

    move-result-wide v2

    iget-wide v6, v8, LX/00Lb;->LJII:J

    iget-wide v4, v8, LX/00Lb;->LJIIIIZZ:J

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v10, v4, v11

    if-eqz v10, :cond_b

    move-wide v2, v4

    :cond_b
    shr-long v4, v6, v13

    long-to-int v11, v4

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v15

    and-long/2addr v6, v0

    long-to-int v10, v6

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v16

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v4, v2, v13

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v17

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v0

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v18

    iget v2, v8, LX/00Lb;->LJIIIZ:F

    move/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget-object v2, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v2}, LX/00Ld;->LIZ()F

    move-result v2

    invoke-virtual {v14, v2}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object v6, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v4, v3

    shl-long/2addr v4, v13

    int-to-long v2, v2

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    invoke-interface {v6, v14, v2, v3}, LX/00Ld;->LJIIZILJ(Landroid/graphics/Outline;J)V

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 15

    iget-boolean v0, p0, LX/00Lb;->LJIJ:Z

    if-eqz v0, :cond_6

    iget v0, p0, LX/00Lb;->LJIILLIIL:I

    if-nez v0, :cond_6

    iget-object v1, p0, LX/00Lb;->LJIIZILJ:LX/00LX;

    iget-object v0, v1, LX/00LX;->LIZ:LX/00Lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Lb;->LJ()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/00LX;->LIZ:LX/00Lb;

    :cond_0
    iget-object v10, v1, LX/00LX;->LIZJ:LX/01fS;

    if-eqz v10, :cond_5

    iget-object v9, v10, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    iget-object v8, v10, LX/00XA;->LIZ:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_4

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_3

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v11, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v0, v9, v0

    check-cast v0, LX/00Lb;

    invoke-virtual {v0}, LX/00Lb;->LJ()V

    :cond_1
    shr-long/2addr v3, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_4

    :cond_3
    if-eq v6, v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, LX/01fS;->LJ()V

    :cond_5
    iget-object v0, p0, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJFF()V

    :cond_6
    return-void
.end method

.method public final LIZJ(LX/0225;)V
    .locals 15

    iget-object v2, p0, LX/00Lb;->LJIIZILJ:LX/00LX;

    iget-object v0, v2, LX/00LX;->LIZ:LX/00Lb;

    iput-object v0, v2, LX/00LX;->LIZIZ:LX/00Lb;

    iget-object v1, v2, LX/00LX;->LIZJ:LX/01fS;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/00XA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/00LX;->LIZLLL:LX/01fS;

    if-nez v0, :cond_0

    invoke-static {}, LX/00XB;->LIZ()LX/01fS;

    move-result-object v0

    iput-object v0, v2, LX/00LX;->LIZLLL:LX/01fS;

    :cond_0
    invoke-virtual {v0, v1}, LX/01fS;->LJIIIZ(LX/01fS;)V

    invoke-virtual {v1}, LX/01fS;->LJ()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00LX;->LJ:Z

    iget-object v0, p0, LX/00Lb;->LIZLLL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/00LX;->LJ:Z

    iget-object v0, v2, LX/00LX;->LIZIZ:LX/00Lb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00Lb;->LJ()V

    :cond_2
    iget-object v10, v2, LX/00LX;->LIZLLL:LX/01fS;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, LX/00XA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v10, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    iget-object v8, v10, LX/00XA;->LIZ:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_6

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_5

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v11, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_3

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v0, v9, v0

    check-cast v0, LX/00Lb;

    invoke-virtual {v0}, LX/00Lb;->LJ()V

    :cond_3
    shr-long/2addr v3, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    if-ne v11, v12, :cond_6

    :cond_5
    if-eq v6, v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v10}, LX/01fS;->LJ()V

    :cond_7
    return-void
.end method

.method public final LIZLLL()LX/01Og;
    .locals 14

    iget-object v2, p0, LX/00Lb;->LJIIJ:LX/01Og;

    iget-object v0, p0, LX/00Lb;->LJIIJJI:LX/01Ne;

    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    new-instance v2, LX/01zU;

    invoke-direct {v2, v0}, LX/01zU;-><init>(LX/01Ne;)V

    iput-object v2, p0, LX/00Lb;->LJIIJ:LX/01Og;

    :cond_0
    return-object v2

    :cond_1
    iget-wide v0, p0, LX/00Lb;->LJIJJ:J

    invoke-static {v0, v1}, LX/00ty;->LIZIZ(J)J

    move-result-wide v1

    iget-wide v3, p0, LX/00Lb;->LJII:J

    iget-wide v7, p0, LX/00Lb;->LJIIIIZZ:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v7, v5

    if-eqz v0, :cond_2

    move-wide v1, v7

    :cond_2
    const/16 v7, 0x20

    shr-long v5, v3, v7

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v3, v1, v7

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v8

    and-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v11, v9, v0

    iget v1, p0, LX/00Lb;->LJIIIZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    new-instance v2, LX/01zW;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v12, v7

    and-long/2addr v5, v0

    or-long/2addr v12, v5

    invoke-static/range {v8 .. v13}, LX/01JA;->LIZ(FFFFJ)LX/01J9;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01zW;-><init>(LX/01J9;)V

    :goto_0
    iput-object v2, p0, LX/00Lb;->LJIIJ:LX/01Og;

    return-object v2

    :cond_3
    new-instance v2, LX/01zV;

    new-instance v0, LX/01J6;

    invoke-direct {v0, v8, v9, v10, v11}, LX/01J6;-><init>(FFFF)V

    invoke-direct {v2, v0}, LX/01zV;-><init>(LX/01J6;)V

    goto :goto_0
.end method

.method public final LJ()V
    .locals 1

    iget v0, p0, LX/00Lb;->LJIILLIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/00Lb;->LJIILLIIL:I

    invoke-virtual {p0}, LX/00Lb;->LIZIZ()V

    return-void
.end method

.method public final LJFF(LX/01o0;LX/00tz;JLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01o0;",
            "LX/00tz;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0225;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, LX/00Lb;->LJIJJ:J

    invoke-static {v0, v1, p3, p4}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p3, p0, LX/00Lb;->LJIJJ:J

    iget-wide v2, p0, LX/00Lb;->LJIJI:J

    iget-object v5, p0, LX/00Lb;->LIZ:LX/00Ld;

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v4, v0

    invoke-static {v2, v3}, LX/00tr;->LIZJ(J)I

    move-result v0

    invoke-interface {v5, v4, v0, p3, p4}, LX/00Ld;->LJJIL(IIJ)V

    iget-wide v2, p0, LX/00Lb;->LJIIIIZZ:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v2, v4

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, LX/00Lb;->LJI:Z

    invoke-virtual {p0}, LX/00Lb;->LIZ()V

    :cond_0
    iput-object p1, p0, LX/00Lb;->LIZIZ:LX/01o0;

    iput-object p2, p0, LX/00Lb;->LIZJ:LX/00tz;

    iput-object p5, p0, LX/00Lb;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJJIJIL()V

    iget-object v3, p0, LX/00Lb;->LIZ:LX/00Ld;

    iget-object v2, p0, LX/00Lb;->LIZIZ:LX/01o0;

    iget-object v1, p0, LX/00Lb;->LIZJ:LX/00tz;

    iget-object v0, p0, LX/00Lb;->LJ:LX/02Lo;

    invoke-interface {v3, v2, v1, p0, v0}, LX/00Ld;->LJJIIJ(LX/01o0;LX/00tz;LX/00Lb;LX/02Lo;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/00Lb;->LJIIJ:LX/01Og;

    iput-object v0, p0, LX/00Lb;->LJIIJJI:LX/01Ne;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/00Lb;->LJIIIIZZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/00Lb;->LJII:J

    const/4 v0, 0x0

    iput v0, p0, LX/00Lb;->LJIIIZ:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00Lb;->LJI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00Lb;->LJIILIIL:Z

    return-void
.end method

.method public final LJII(F)V
    .locals 1

    iget-object v0, p0, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LIZ()F

    move-result v0

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, p1}, LX/00Ld;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(FJJ)V
    .locals 2

    iget-wide v0, p0, LX/00Lb;->LJII:J

    invoke-static {v0, v1, p2, p3}, LX/01J3;->LIZJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/00Lb;->LJIIIIZZ:J

    invoke-static {v0, v1, p4, p5}, LX/01JC;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/00Lb;->LJIIIZ:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00Lb;->LJIIJJI:LX/01Ne;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/00Lb;->LJI()V

    iput-wide p2, p0, LX/00Lb;->LJII:J

    iput-wide p4, p0, LX/00Lb;->LJIIIIZZ:J

    iput p1, p0, LX/00Lb;->LJIIIZ:F

    invoke-virtual {p0}, LX/00Lb;->LIZ()V

    :cond_1
    return-void
.end method
