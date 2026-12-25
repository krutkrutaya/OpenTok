.class public final LX/11hy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:Z

.field public LJII:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/11hy;->LIZ:I

    iput p2, p0, LX/11hy;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/11Qb;
    .locals 10

    invoke-virtual {p0}, LX/11hy;->LIZIZ()LX/11i0;

    move-result-object v9

    new-instance v8, LX/11Qb;

    iget v0, v9, LX/11i0;->LIZ:I

    int-to-double v4, v0

    iget v0, p0, LX/11hy;->LIZJ:I

    int-to-double v0, v0

    add-double/2addr v4, v0

    iget v0, v9, LX/11i0;->LIZJ:I

    int-to-double v0, v0

    sub-double/2addr v4, v0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    iget v0, v9, LX/11i0;->LIZIZ:I

    int-to-double v2, v0

    iget v0, p0, LX/11hy;->LIZLLL:I

    int-to-double v0, v0

    add-double/2addr v2, v0

    iget v0, v9, LX/11i0;->LIZLLL:I

    int-to-double v0, v0

    sub-double/2addr v2, v0

    div-double/2addr v2, v6

    invoke-direct {v8, v4, v5, v2, v3}, LX/11Qb;-><init>(DD)V

    return-object v8
.end method

.method public final LIZIZ()LX/11i0;
    .locals 5

    new-instance v4, LX/11i0;

    iget v3, p0, LX/11hy;->LIZ:I

    iget v2, p0, LX/11hy;->LJ:I

    iget v0, p0, LX/11hy;->LIZIZ:I

    add-int/2addr v2, v0

    iget v1, p0, LX/11hy;->LIZLLL:I

    if-le v2, v1, :cond_0

    move v2, v1

    :cond_0
    iget v0, p0, LX/11hy;->LJFF:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-direct {v4, v3, v2, v3, v1}, LX/11i0;-><init>(IIII)V

    return-object v4
.end method

.method public final LIZJ()LX/11j0;
    .locals 4

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p0}, LX/11hy;->LIZLLL()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/11hy;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    iget-boolean v0, p0, LX/11hy;->LJI:Z

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/11hy;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11hy;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/11j0;

    invoke-direct {v0, v3, v2, v1}, LX/11j0;-><init>(Landroid/graphics/RectF;Ljava/lang/Float;Z)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()Landroid/graphics/Rect;
    .locals 5

    new-instance v4, Landroid/graphics/Rect;

    iget v3, p0, LX/11hy;->LJ:I

    iget v2, p0, LX/11hy;->LIZJ:I

    iget v1, p0, LX/11hy;->LIZLLL:I

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4
.end method
