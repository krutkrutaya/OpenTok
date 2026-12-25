.class public final LX/1VLt;
.super LX/1VLv;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/1VLs;


# direct methods
.method public constructor <init>(LX/1VLs;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/1VLv;-><init>(LX/1VLs;LX/1VLs;)V

    iput-object p1, p0, LX/1VLt;->LIZLLL:LX/1VLs;

    return-void
.end method


# virtual methods
.method public final LIZ(FFFLandroid/graphics/RectF;F)V
    .locals 9

    iget-object v3, p0, LX/1VLt;->LIZLLL:LX/1VLs;

    move v7, p5

    move-object v6, p4

    move v8, p3

    move v5, p2

    move v4, p1

    invoke-virtual/range {v3 .. v8}, LX/1VLs;->adjustCoordinate(FFLandroid/graphics/RectF;FF)V

    sget-object v1, LX/1VLs;->TOP:LX/1VLs;

    invoke-virtual {v1}, LX/1VLs;->getCoordinate()F

    move-result v5

    sget-object v2, LX/1VLs;->BOTTOM:LX/1VLs;

    invoke-virtual {v2}, LX/1VLs;->getCoordinate()F

    move-result v4

    invoke-static {}, LX/1VLs;->getWidth()F

    move-result v3

    div-float/2addr v3, v8

    invoke-static {}, LX/1VLs;->getHeight()F

    move-result v0

    sub-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sub-float/2addr v5, v3

    add-float/2addr v4, v3

    invoke-virtual {v1, v5}, LX/1VLs;->setCoordinate(F)V

    invoke-virtual {v2, v4}, LX/1VLs;->setCoordinate(F)V

    invoke-virtual {v1, v6, v7}, LX/1VLs;->isOutsideMargin(Landroid/graphics/RectF;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VLt;->LIZLLL:LX/1VLs;

    invoke-virtual {v0, v1, v6, v8}, LX/1VLs;->isNewRectangleOutOfBounds(LX/1VLs;Landroid/graphics/RectF;F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v6}, LX/1VLs;->snapToRect(Landroid/graphics/RectF;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v2, v0}, LX/1VLs;->offset(F)V

    iget-object v0, p0, LX/1VLt;->LIZLLL:LX/1VLs;

    invoke-virtual {v0, v8}, LX/1VLs;->adjustCoordinate(F)V

    :cond_0
    invoke-virtual {v2, v6, v7}, LX/1VLs;->isOutsideMargin(Landroid/graphics/RectF;F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VLt;->LIZLLL:LX/1VLs;

    invoke-virtual {v0, v2, v6, v8}, LX/1VLs;->isNewRectangleOutOfBounds(LX/1VLs;Landroid/graphics/RectF;F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v6}, LX/1VLs;->snapToRect(Landroid/graphics/RectF;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, LX/1VLs;->offset(F)V

    iget-object v0, p0, LX/1VLt;->LIZLLL:LX/1VLs;

    invoke-virtual {v0, v8}, LX/1VLs;->adjustCoordinate(F)V

    :cond_1
    return-void
.end method
