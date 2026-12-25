.class public final LX/01q9;
.super LX/00ym;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01qB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/graphics/Matrix;

.field public final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/00ym;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:F

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:F

.field public final LJIIIZ:Landroid/graphics/Matrix;

.field public final LJIIJ:I

.field public LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00ym;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/01q9;->LIZ:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01q9;->LIZIZ:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput v1, p0, LX/01q9;->LIZJ:F

    iput v1, p0, LX/01q9;->LIZLLL:F

    iput v1, p0, LX/01q9;->LJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/01q9;->LJFF:F

    iput v0, p0, LX/01q9;->LJI:F

    iput v1, p0, LX/01q9;->LJII:F

    iput v1, p0, LX/01q9;->LJIIIIZZ:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/01q9;->LJIIIZ:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01q9;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/01q9;LX/01f2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01q9;",
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00ym;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/01q9;->LIZ:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01q9;->LIZIZ:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput v1, p0, LX/01q9;->LIZJ:F

    iput v1, p0, LX/01q9;->LIZLLL:F

    iput v1, p0, LX/01q9;->LJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/01q9;->LJFF:F

    iput v0, p0, LX/01q9;->LJI:F

    iput v1, p0, LX/01q9;->LJII:F

    iput v1, p0, LX/01q9;->LJIIIIZZ:F

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, LX/01q9;->LJIIIZ:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01q9;->LJIIJJI:Ljava/lang/String;

    iget v0, p1, LX/01q9;->LIZJ:F

    iput v0, p0, LX/01q9;->LIZJ:F

    iget v0, p1, LX/01q9;->LIZLLL:F

    iput v0, p0, LX/01q9;->LIZLLL:F

    iget v0, p1, LX/01q9;->LJ:F

    iput v0, p0, LX/01q9;->LJ:F

    iget v0, p1, LX/01q9;->LJFF:F

    iput v0, p0, LX/01q9;->LJFF:F

    iget v0, p1, LX/01q9;->LJI:F

    iput v0, p0, LX/01q9;->LJI:F

    iget v0, p1, LX/01q9;->LJII:F

    iput v0, p0, LX/01q9;->LJII:F

    iget v0, p1, LX/01q9;->LJIIIIZZ:F

    iput v0, p0, LX/01q9;->LJIIIIZZ:F

    iget-object v1, p1, LX/01q9;->LJIIJJI:Ljava/lang/String;

    iput-object v1, p0, LX/01q9;->LJIIJJI:Ljava/lang/String;

    iget v0, p1, LX/01q9;->LJIIJ:I

    iput v0, p0, LX/01q9;->LJIIJ:I

    if-eqz v1, :cond_0

    invoke-virtual {p2, v1, p0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/01q9;->LJIIIZ:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v4, p1, LX/01q9;->LIZIZ:Ljava/util/ArrayList;

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/01q9;

    if-eqz v0, :cond_2

    check-cast v2, LX/01q9;

    iget-object v1, p0, LX/01q9;->LIZIZ:Ljava/util/ArrayList;

    new-instance v0, LX/01q9;

    invoke-direct {v0, v2, p2}, LX/01q9;-><init>(LX/01q9;LX/01f2;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/02BA;

    if-eqz v0, :cond_3

    new-instance v1, LX/02BA;

    check-cast v2, LX/02BA;

    invoke-direct {v1, v2}, LX/02BA;-><init>(LX/02BA;)V

    :goto_2
    iget-object v0, p0, LX/01q9;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/01qA;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/02B9;

    if-eqz v0, :cond_4

    new-instance v1, LX/02B9;

    check-cast v2, LX/02B9;

    invoke-direct {v1, v2}, LX/02B9;-><init>(LX/02B9;)V

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown object in the tree!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/01q9;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/01q9;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ym;

    invoke-virtual {v0}, LX/00ym;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final LIZIZ([I)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/01q9;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/01q9;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ym;

    invoke-virtual {v0, p1}, LX/00ym;->LIZIZ([I)Z

    move-result v0

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/01q9;->LJIIIZ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, p0, LX/01q9;->LJIIIZ:Landroid/graphics/Matrix;

    iget v0, p0, LX/01q9;->LIZLLL:F

    neg-float v1, v0

    iget v0, p0, LX/01q9;->LJ:F

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, p0, LX/01q9;->LJIIIZ:Landroid/graphics/Matrix;

    iget v1, p0, LX/01q9;->LJFF:F

    iget v0, p0, LX/01q9;->LJI:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v2, p0, LX/01q9;->LJIIIZ:Landroid/graphics/Matrix;

    iget v1, p0, LX/01q9;->LIZJ:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v3, p0, LX/01q9;->LJIIIZ:Landroid/graphics/Matrix;

    iget v2, p0, LX/01q9;->LJII:F

    iget v0, p0, LX/01q9;->LIZLLL:F

    add-float/2addr v2, v0

    iget v1, p0, LX/01q9;->LJIIIIZZ:F

    iget v0, p0, LX/01q9;->LJ:F

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01q9;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LX/01q9;->LJIIIZ:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getPivotX()F
    .locals 1

    iget v0, p0, LX/01q9;->LIZLLL:F

    return v0
.end method

.method public getPivotY()F
    .locals 1

    iget v0, p0, LX/01q9;->LJ:F

    return v0
.end method

.method public getRotation()F
    .locals 1

    iget v0, p0, LX/01q9;->LIZJ:F

    return v0
.end method

.method public getScaleX()F
    .locals 1

    iget v0, p0, LX/01q9;->LJFF:F

    return v0
.end method

.method public getScaleY()F
    .locals 1

    iget v0, p0, LX/01q9;->LJI:F

    return v0
.end method

.method public getTranslateX()F
    .locals 1

    iget v0, p0, LX/01q9;->LJII:F

    return v0
.end method

.method public getTranslateY()F
    .locals 1

    iget v0, p0, LX/01q9;->LJIIIIZZ:F

    return v0
.end method

.method public setPivotX(F)V
    .locals 1

    iget v0, p0, LX/01q9;->LIZLLL:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/01q9;->LIZLLL:F

    invoke-virtual {p0}, LX/01q9;->LIZJ()V

    :cond_0
    return-void
.end method

.method public setPivotY(F)V
    .locals 1

    iget v0, p0, LX/01q9;->LJ:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/01q9;->LJ:F

    invoke-virtual {p0}, LX/01q9;->LIZJ()V

    :cond_0
    return-void
.end method

.method public setRotation(F)V
    .locals 1

    iget v0, p0, LX/01q9;->LIZJ:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/01q9;->LIZJ:F

    invoke-virtual {p0}, LX/01q9;->LIZJ()V

    :cond_0
    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    iget v0, p0, LX/01q9;->LJFF:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/01q9;->LJFF:F

    invoke-virtual {p0}, LX/01q9;->LIZJ()V

    :cond_0
    return-void
.end method

.method public setScaleY(F)V
    .locals 1

    iget v0, p0, LX/01q9;->LJI:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/01q9;->LJI:F

    invoke-virtual {p0}, LX/01q9;->LIZJ()V

    :cond_0
    return-void
.end method

.method public setTranslateX(F)V
    .locals 1

    iget v0, p0, LX/01q9;->LJII:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/01q9;->LJII:F

    invoke-virtual {p0}, LX/01q9;->LIZJ()V

    :cond_0
    return-void
.end method

.method public setTranslateY(F)V
    .locals 1

    iget v0, p0, LX/01q9;->LJIIIIZZ:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/01q9;->LJIIIIZZ:F

    invoke-virtual {p0}, LX/01q9;->LIZJ()V

    :cond_0
    return-void
.end method
