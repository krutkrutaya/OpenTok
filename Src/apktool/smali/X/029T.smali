.class public final LX/029T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01me;
.implements LX/00rl;
.implements LX/01mf;


# instance fields
.field public final LIZ:Landroid/graphics/Path;

.field public final LIZIZ:LX/00lC;

.field public final LIZJ:LX/02C9;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01mg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/029h;

.field public final LJII:LX/029k;

.field public LJIIIIZZ:LX/01nI;

.field public final LJIIIZ:LX/00R3;

.field public LJIIJ:LX/00rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00rn<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:F

.field public final LJIIL:LX/01nC;


# direct methods
.method public constructor <init>(LX/00R3;LX/02C9;LX/01sD;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, LX/029T;->LIZ:Landroid/graphics/Path;

    new-instance v1, LX/00lC;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/00lC;-><init>(I)V

    iput-object v1, p0, LX/029T;->LIZIZ:LX/00lC;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/029T;->LJFF:Ljava/util/List;

    iput-object p2, p0, LX/029T;->LIZJ:LX/02C9;

    iget-object v0, p3, LX/01sD;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/029T;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, p3, LX/01sD;->LJFF:Z

    iput-boolean v0, p0, LX/029T;->LJ:Z

    iput-object p1, p0, LX/029T;->LJIIIZ:LX/00R3;

    invoke-virtual {p2}, LX/02C9;->LJIIJJI()LX/013M;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/02C9;->LJIIJJI()LX/013M;

    move-result-object v0

    iget-object v0, v0, LX/013M;->LIZ:LX/02BQ;

    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v0

    iput-object v0, p0, LX/029T;->LJIIJ:LX/00rn;

    invoke-virtual {v0, p0}, LX/00rn;->LIZ(LX/00rl;)V

    iget-object v0, p0, LX/029T;->LJIIJ:LX/00rn;

    invoke-virtual {p2, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    :cond_0
    invoke-virtual {p2}, LX/02C9;->LJIIL()LX/01BU;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/01nC;

    invoke-virtual {p2}, LX/02C9;->LJIIL()LX/01BU;

    move-result-object v0

    invoke-direct {v1, p0, p2, v0}, LX/01nC;-><init>(LX/00rl;LX/02C9;LX/01BU;)V

    iput-object v1, p0, LX/029T;->LJIIL:LX/01nC;

    :cond_1
    iget-object v0, p3, LX/01sD;->LIZLLL:LX/02BP;

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/01sD;->LJ:LX/02BS;

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/01sD;->LIZIZ:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p3, LX/01sD;->LIZLLL:LX/02BP;

    invoke-virtual {v0}, LX/02BP;->LIZ()LX/00rn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/029h;

    iput-object v0, p0, LX/029T;->LJI:LX/029h;

    invoke-virtual {v1, p0}, LX/00rn;->LIZ(LX/00rl;)V

    invoke-virtual {p2, v1}, LX/02C9;->LIZLLL(LX/00rn;)V

    iget-object v0, p3, LX/01sD;->LJ:LX/02BS;

    invoke-virtual {v0}, LX/02BS;->LIZ()LX/00rn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/029k;

    iput-object v0, p0, LX/029T;->LJII:LX/029k;

    invoke-virtual {v1, p0}, LX/00rn;->LIZ(LX/00rl;)V

    invoke-virtual {p2, v1}, LX/02C9;->LIZLLL(LX/00rn;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/029T;->LJI:LX/029h;

    iput-object v0, p0, LX/029T;->LJII:LX/029k;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/029T;->LJIIIZ:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->invalidateSelf()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/00pg;",
            ">;",
            "Ljava/util/List<",
            "LX/00pg;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00pg;

    instance-of v0, v1, LX/01mg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/029T;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    iget-boolean v0, p0, LX/029T;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/029T;->LJI:LX/029h;

    invoke-virtual {v2}, LX/00rn;->LIZIZ()LX/01Hr;

    move-result-object v1

    invoke-virtual {v2}, LX/00rn;->LIZLLL()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/029h;->LJIIJJI(LX/01Hr;F)I

    move-result v3

    int-to-float v2, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v2, v1

    iget-object v0, p0, LX/029T;->LJII:LX/029k;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    float-to-int v1, v2

    iget-object v2, p0, LX/029T;->LIZIZ:LX/00lC;

    sget-object v0, LX/01FL;->LIZ:Landroid/graphics/PointF;

    const/16 v0, 0xff

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr v3, v0

    or-int/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/029T;->LJIIIIZZ:LX/01nI;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/029T;->LIZIZ:LX/00lC;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object v0, p0, LX/029T;->LJIIJ:LX/00rn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/029T;->LIZIZ:LX/00lC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_2
    :goto_0
    iput v5, p0, LX/029T;->LJIIJJI:F

    :cond_3
    iget-object v1, p0, LX/029T;->LJIIL:LX/01nC;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/029T;->LIZIZ:LX/00lC;

    invoke-virtual {v1, v0}, LX/01nC;->LIZIZ(LX/00lC;)V

    :cond_4
    iget-object v0, p0, LX/029T;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :goto_1
    iget-object v0, p0, LX/029T;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    iget-object v1, p0, LX/029T;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/029T;->LJFF:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mg;

    invoke-interface {v0}, LX/01mg;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget v0, p0, LX/029T;->LJIIJJI:F

    cmpl-float v0, v5, v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/029T;->LIZJ:LX/02C9;

    iget v0, v3, LX/02C9;->LJJII:F

    cmpl-float v0, v0, v5

    if-nez v0, :cond_6

    iget-object v2, v3, LX/02C9;->LJJIII:Landroid/graphics/BlurMaskFilter;

    :goto_2
    iget-object v0, p0, LX/029T;->LIZIZ:LX/00lC;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    :cond_6
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v5, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v2, v3, LX/02C9;->LJJIII:Landroid/graphics/BlurMaskFilter;

    iput v5, v3, LX/02C9;->LJJII:F

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/029T;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/029T;->LIZIZ:LX/00lC;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final LJ(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    iget-object v0, p0, LX/029T;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/029T;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/029T;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/029T;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mg;

    invoke-interface {v0}, LX/01mg;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/029T;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0, p1, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v4, p1, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v4, v3

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v3

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v3

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final LJFF(LX/01Ht;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/00RA;->LIZ:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/029T;->LJI:LX/029h;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00RA;->LIZLLL:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/029T;->LJII:LX/029k;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    return-void

    :cond_2
    sget-object v0, LX/00RA;->LJJIJL:Landroid/graphics/ColorFilter;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_4

    iget-object v1, p0, LX/029T;->LJIIIIZZ:LX/01nI;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/029T;->LIZJ:LX/02C9;

    invoke-virtual {v0, v1}, LX/02C9;->LJIILL(LX/00rn;)V

    :cond_3
    if-nez p1, :cond_a

    iput-object v2, p0, LX/029T;->LJIIIIZZ:LX/01nI;

    return-void

    :cond_4
    sget-object v0, LX/00RA;->LJIIIZ:Ljava/lang/Float;

    if-ne p2, v0, :cond_5

    iget-object v0, p0, LX/029T;->LJIIJ:LX/00rn;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    return-void

    :cond_5
    sget-object v0, LX/00RA;->LJ:Ljava/lang/Integer;

    if-ne p2, v0, :cond_6

    iget-object v0, p0, LX/029T;->LJIIL:LX/01nC;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/01nC;->LIZIZ:LX/029h;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    return-void

    :cond_6
    sget-object v0, LX/00RA;->LJJIJ:Ljava/lang/Float;

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/029T;->LJIIL:LX/01nC;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/01nC;->LIZJ(LX/01Ht;)V

    return-void

    :cond_7
    sget-object v0, LX/00RA;->LJJIJIIJI:Ljava/lang/Float;

    if-ne p2, v0, :cond_8

    iget-object v0, p0, LX/029T;->LJIIL:LX/01nC;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/01nC;->LIZLLL:LX/029i;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    return-void

    :cond_8
    sget-object v0, LX/00RA;->LJJIJIIJIL:Ljava/lang/Float;

    if-ne p2, v0, :cond_9

    iget-object v0, p0, LX/029T;->LJIIL:LX/01nC;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/01nC;->LJ:LX/029i;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    return-void

    :cond_9
    sget-object v0, LX/00RA;->LJJIJIL:Ljava/lang/Float;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/029T;->LJIIL:LX/01nC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01nC;->LJFF:LX/029i;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    return-void

    :cond_a
    new-instance v0, LX/01nI;

    invoke-direct {v0, p1, v2}, LX/01nI;-><init>(LX/01Ht;Ljava/lang/Object;)V

    iput-object v0, p0, LX/029T;->LJIIIIZZ:LX/01nI;

    invoke-virtual {v0, p0}, LX/00rn;->LIZ(LX/00rl;)V

    iget-object v1, p0, LX/029T;->LIZJ:LX/02C9;

    iget-object v0, p0, LX/029T;->LJIIIIZZ:LX/01nI;

    invoke-virtual {v1, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    return-void

    :cond_b
    new-instance v0, LX/01nI;

    invoke-direct {v0, p1, v2}, LX/01nI;-><init>(LX/01Ht;Ljava/lang/Object;)V

    iput-object v0, p0, LX/029T;->LJIIJ:LX/00rn;

    invoke-virtual {v0, p0}, LX/00rn;->LIZ(LX/00rl;)V

    iget-object v1, p0, LX/029T;->LIZJ:LX/02C9;

    iget-object v0, p0, LX/029T;->LJIIJ:LX/00rn;

    invoke-virtual {v1, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    return-void
.end method

.method public final LJII(Lo8/e;ILjava/util/List;Lo8/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/e;",
            "I",
            "Ljava/util/List<",
            "Lo8/e;",
            ">;",
            "Lo8/e;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p0}, LX/01FL;->LIZLLL(Lo8/e;ILjava/util/List;Lo8/e;LX/01mf;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/029T;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
