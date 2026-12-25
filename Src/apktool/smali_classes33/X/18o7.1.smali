.class public final LX/18o7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18of;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/graphics/Paint;

.field public final LIZJ:Landroid/text/TextPaint;

.field public final LIZLLL:F

.field public final LJ:Landroid/graphics/drawable/Drawable;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18o7;->LIZ:Landroid/content/Context;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/18o7;->LIZIZ:Landroid/graphics/Paint;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    iput-object v2, p0, LX/18o7;->LIZJ:Landroid/text/TextPaint;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18o7;->LIZLLL:F

    const v0, 0x7f040c59

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/18o7;->LJ:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18o7;->LJFF:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18o7;->LJI:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18o7;->LJII:I

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18o7;->LJIIIIZZ:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18o7;->LJIIIZ:I

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const-string v0, "#202020"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v3}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v5}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v0, "#80FFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;FFFFI)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, LX/18o7;->LIZJ(Landroid/graphics/Canvas;FFFF)V

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Landroid/graphics/Canvas;FFFF)V
    .locals 15

    move/from16 v9, p3

    move/from16 v8, p2

    iget v12, p0, LX/18o7;->LIZLLL:F

    iget-object v14, p0, LX/18o7;->LIZIZ:Landroid/graphics/Paint;

    move/from16 v11, p5

    move/from16 v10, p4

    move-object/from16 v7, p1

    move v13, v12

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v6, p0, LX/18o7;->LJ:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_0

    float-to-int v5, v8

    iget v0, p0, LX/18o7;->LJFF:I

    add-int v4, v5, v0

    float-to-int v3, v9

    iget v2, p0, LX/18o7;->LJI:I

    add-int v1, v3, v2

    add-int/2addr v5, v0

    iget v0, p0, LX/18o7;->LJIIIZ:I

    add-int/2addr v5, v0

    add-int/2addr v3, v2

    add-int/2addr v3, v0

    invoke-virtual {v6, v4, v1, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/18o7;->LIZ:Landroid/content/Context;

    const v0, 0x7f113ab0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/18o7;->LJFF:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    iget v0, p0, LX/18o7;->LJIIIZ:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    iget v0, p0, LX/18o7;->LJII:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    iget v0, p0, LX/18o7;->LJIIIIZZ:I

    int-to-float v0, v0

    add-float/2addr v9, v0

    iget-object v0, p0, LX/18o7;->LIZJ:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    add-float/2addr v9, v0

    iget-object v0, p0, LX/18o7;->LIZJ:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v8, v9, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
