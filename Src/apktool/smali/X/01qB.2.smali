.class public final LX/01qB;
.super LX/00yl;
.source "SourceFile"


# static fields
.field public static final LLJJL:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public LLJJIJI:LX/00yo;

.field public LLJJIJIIJIL:Landroid/graphics/PorterDuffColorFilter;

.field public LLJJIJIL:Landroid/graphics/ColorFilter;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:[F

.field public final LLJJJJJIL:Landroid/graphics/Matrix;

.field public final LLJJJJLIIL:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, LX/01qB;->LLJJL:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00yl;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01qB;->LLJJJIL:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LX/01qB;->LLJJJJ:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/01qB;->LLJJJJJIL:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/01qB;->LLJJJJLIIL:Landroid/graphics/Rect;

    new-instance v0, LX/00yo;

    invoke-direct {v0}, LX/00yo;-><init>()V

    iput-object v0, p0, LX/01qB;->LLJJIJI:LX/00yo;

    return-void
.end method

.method public constructor <init>(LX/00yo;)V
    .locals 2

    invoke-direct {p0}, LX/00yl;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01qB;->LLJJJIL:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LX/01qB;->LLJJJJ:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/01qB;->LLJJJJJIL:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/01qB;->LLJJJJLIIL:Landroid/graphics/Rect;

    iput-object p1, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iget-object v1, p1, LX/00yo;->LIZJ:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/00yo;->LIZLLL:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v1, v0}, LX/01qB;->LIZIZ(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, p0, LX/01qB;->LLJJIJIIJIL:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method

.method public static LIZ(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)LX/01qB;
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    new-instance v1, LX/01qB;

    invoke-direct {v1}, LX/01qB;-><init>()V

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    invoke-static {v3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    :cond_1
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "No start tag found"

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v0, LX/01qB;

    invoke-direct {v0}, LX/01qB;-><init>()V

    invoke-virtual {v0, p0, v3, v2, p2}, LX/01qB;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-object v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/00yl;->getState()[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final canApplyTheme()Z
    .locals 1

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/01qB;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/01qB;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/01qB;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v3, p0, LX/01qB;->LLJJIJIL:Landroid/graphics/ColorFilter;

    if-nez v3, :cond_1

    iget-object v3, p0, LX/01qB;->LLJJIJIIJIL:Landroid/graphics/PorterDuffColorFilter;

    :cond_1
    iget-object v0, p0, LX/01qB;->LLJJJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/01qB;->LLJJJJJIL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/01qB;->LLJJJJ:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, LX/01qB;->LLJJJJ:[F

    const/4 v2, 0x0

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget-object v1, p0, LX/01qB;->LLJJJJ:[F

    const/4 v0, 0x4

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget-object v0, p0, LX/01qB;->LLJJJJ:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v4, p0, LX/01qB;->LLJJJJ:[F

    const/4 v0, 0x3

    aget v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v0, v5, v6

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    cmpl-float v0, v4, v6

    if-eqz v0, :cond_3

    :cond_2
    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_3
    iget-object v0, p0, LX/01qB;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v7, v0

    iget-object v0, p0, LX/01qB;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    float-to-int v4, v0

    const/16 v0, 0x800

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-lez v9, :cond_6

    if-lez v10, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v8, p0, LX/01qB;->LLJJJJLIIL:Landroid/graphics/Rect;

    iget v4, v8, Landroid/graphics/Rect;->left:I

    int-to-float v7, v4

    iget v4, v8, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {p1, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, LX/01qB;->isAutoMirrored()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v4

    if-ne v4, v1, :cond_4

    iget-object v4, p0, LX/01qB;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_4
    iget-object v4, p0, LX/01qB;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {v4, v2, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v5, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iget-object v4, v5, LX/00yo;->LJFF:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v9, v4, :cond_b

    iget-object v4, v5, LX/00yo;->LJFF:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ne v10, v4, :cond_b

    :goto_0
    iget-boolean v4, p0, LX/01qB;->LLJJJIL:Z

    if-nez v4, :cond_9

    iget-object v5, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iget-object v4, v5, LX/00yo;->LJFF:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v8, Landroid/graphics/Canvas;

    iget-object v4, v5, LX/00yo;->LJFF:Landroid/graphics/Bitmap;

    invoke-direct {v8, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v5, v5, LX/00yo;->LIZIZ:LX/00yn;

    iget-object v6, v5, LX/00yn;->LJI:LX/01q9;

    sget-object v7, LX/00yn;->LJIILL:Landroid/graphics/Matrix;

    invoke-virtual/range {v5 .. v10}, LX/00yn;->LIZ(LX/01q9;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    :goto_1
    iget-object v6, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iget-object v5, p0, LX/01qB;->LLJJJJLIIL:Landroid/graphics/Rect;

    iget-object v4, v6, LX/00yo;->LIZIZ:LX/00yn;

    invoke-virtual {v4}, LX/00yn;->getRootAlpha()I

    move-result v7

    const/16 v4, 0xff

    if-ge v7, v4, :cond_5

    const/4 v2, 0x1

    :cond_5
    const/4 v4, 0x0

    if-nez v2, :cond_7

    if-nez v3, :cond_7

    move-object v2, v4

    :goto_2
    iget-object v1, v6, LX/00yo;->LJFF:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1, v4, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    return-void

    :cond_7
    iget-object v2, v6, LX/00yo;->LJIIJJI:Landroid/graphics/Paint;

    if-nez v2, :cond_8

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v6, LX/00yo;->LJIIJJI:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_8
    iget-object v2, v6, LX/00yo;->LJIIJJI:Landroid/graphics/Paint;

    iget-object v1, v6, LX/00yo;->LIZIZ:LX/00yn;

    invoke-virtual {v1}, LX/00yn;->getRootAlpha()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v6, LX/00yo;->LJIIJJI:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v2, v6, LX/00yo;->LJIIJJI:Landroid/graphics/Paint;

    goto :goto_2

    :cond_9
    iget-object v6, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iget-boolean v4, v6, LX/00yo;->LJIIJ:Z

    if-nez v4, :cond_a

    iget-object v5, v6, LX/00yo;->LJI:Landroid/content/res/ColorStateList;

    iget-object v4, v6, LX/00yo;->LIZJ:Landroid/content/res/ColorStateList;

    if-ne v5, v4, :cond_a

    iget-object v5, v6, LX/00yo;->LJII:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, v6, LX/00yo;->LIZLLL:Landroid/graphics/PorterDuff$Mode;

    if-ne v5, v4, :cond_a

    iget-boolean v5, v6, LX/00yo;->LJIIIZ:Z

    iget-boolean v4, v6, LX/00yo;->LJ:Z

    if-ne v5, v4, :cond_a

    iget v5, v6, LX/00yo;->LJIIIIZZ:I

    iget-object v4, v6, LX/00yo;->LIZIZ:LX/00yn;

    invoke-virtual {v4}, LX/00yn;->getRootAlpha()I

    move-result v4

    if-ne v5, v4, :cond_a

    goto :goto_1

    :cond_a
    iget-object v5, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iget-object v4, v5, LX/00yo;->LJFF:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v8, Landroid/graphics/Canvas;

    iget-object v4, v5, LX/00yo;->LJFF:Landroid/graphics/Bitmap;

    invoke-direct {v8, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v5, v5, LX/00yo;->LIZIZ:LX/00yn;

    iget-object v6, v5, LX/00yn;->LJI:LX/01q9;

    sget-object v7, LX/00yn;->LJIILL:Landroid/graphics/Matrix;

    invoke-virtual/range {v5 .. v10}, LX/00yn;->LIZ(LX/01q9;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    iget-object v5, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iget-object v4, v5, LX/00yo;->LIZJ:Landroid/content/res/ColorStateList;

    iput-object v4, v5, LX/00yo;->LJI:Landroid/content/res/ColorStateList;

    iget-object v4, v5, LX/00yo;->LIZLLL:Landroid/graphics/PorterDuff$Mode;

    iput-object v4, v5, LX/00yo;->LJII:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, v5, LX/00yo;->LIZIZ:LX/00yn;

    invoke-virtual {v4}, LX/00yn;->getRootAlpha()I

    move-result v4

    iput v4, v5, LX/00yo;->LJIIIIZZ:I

    iget-boolean v4, v5, LX/00yo;->LJ:Z

    iput-boolean v4, v5, LX/00yo;->LJIIIZ:Z

    iput-boolean v2, v5, LX/00yo;->LJIIJ:Z

    goto/16 :goto_1

    :cond_b
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v5, LX/00yo;->LJFF:Landroid/graphics/Bitmap;

    iput-boolean v1, v5, LX/00yo;->LJIIJ:Z

    goto/16 :goto_0
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iget-object v0, v0, LX/00yo;->LIZIZ:LX/00yn;

    invoke-virtual {v0}, LX/00yn;->getRootAlpha()I

    move-result v0

    return v0
.end method

.method public final getChangingConfigurations()I
    .locals 2

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v1

    iget-object v0, p0, LX/01qB;->LLJJIJI:LX/00yo;

    invoke-virtual {v0}, LX/00yo;->getChangingConfigurations()I

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01qB;->LLJJIJIL:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    new-instance v1, LX/00yp;

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-direct {v1, v0}, LX/00yp;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    return-object v1

    :cond_0
    iget-object v1, p0, LX/01qB;->LLJJIJI:LX/00yo;

    invoke-virtual {p0}, LX/01qB;->getChangingConfigurations()I

    move-result v0

    iput v0, v1, LX/00yo;->LIZ:I

    iget-object v0, p0, LX/01qB;->LLJJIJI:LX/00yo;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iget-object v0, v0, LX/00yo;->LIZIZ:LX/00yn;

    iget v0, v0, LX/00yn;->LJIIIIZZ:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iget-object v0, v0, LX/00yo;->LIZIZ:LX/00yn;

    iget v0, v0, LX/00yn;->LJII:F

    float-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x3

    return v0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/01qB;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    move-object/from16 v6, p4

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10, v9, v8, v6}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void

    :cond_0
    iget-object v5, v7, LX/01qB;->LLJJIJI:LX/00yo;

    new-instance v0, LX/00yn;

    invoke-direct {v0}, LX/00yn;-><init>()V

    iput-object v0, v5, LX/00yo;->LIZIZ:LX/00yn;

    sget-object v0, LX/00yd;->LIZ:[I

    invoke-static {v10, v6, v8, v0}, LX/00cU;->LJI(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    iget-object v11, v7, LX/01qB;->LLJJIJI:LX/00yo;

    iget-object v3, v11, LX/00yo;->LIZIZ:LX/00yn;

    const-string v4, "tintMode"

    const/4 v2, 0x6

    const/4 v1, -0x1

    invoke-static {v0, v9, v4, v2, v1}, LX/00cU;->LIZLLL(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v12

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/16 v1, 0x9

    const/4 v4, 0x5

    const/4 v13, 0x3

    if-eq v12, v13, :cond_1b

    if-eq v12, v4, :cond_1

    if-eq v12, v1, :cond_1a

    packed-switch v12, :pswitch_data_0

    :cond_1
    :goto_0
    iput-object v2, v11, LX/00yo;->LIZLLL:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v9, v6}, LX/00cU;->LIZ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, v11, LX/00yo;->LIZJ:Landroid/content/res/ColorStateList;

    :cond_2
    iget-boolean v2, v11, LX/00yo;->LJ:Z

    const-string v1, "autoMirrored"

    invoke-static {v9, v1}, LX/00cU;->LJFF(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    :cond_3
    iput-boolean v2, v11, LX/00yo;->LJ:Z

    iget v4, v3, LX/00yn;->LJIIIZ:F

    const-string v2, "viewportWidth"

    const/4 v1, 0x7

    invoke-static {v0, v9, v2, v1, v4}, LX/00cU;->LIZJ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v1

    iput v1, v3, LX/00yn;->LJIIIZ:F

    iget v4, v3, LX/00yn;->LJIIJ:F

    const-string v2, "viewportHeight"

    const/16 v1, 0x8

    invoke-static {v0, v9, v2, v1, v4}, LX/00cU;->LIZJ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v2

    iput v2, v3, LX/00yn;->LJIIJ:F

    iget v1, v3, LX/00yn;->LJIIIZ:F

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-lez v1, :cond_21

    cmpg-float v1, v2, v4

    if-lez v1, :cond_20

    iget v1, v3, LX/00yn;->LJII:F

    invoke-virtual {v0, v13, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v3, LX/00yn;->LJII:F

    iget v1, v3, LX/00yn;->LJIIIIZZ:F

    const/4 v12, 0x2

    invoke-virtual {v0, v12, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, LX/00yn;->LJIIIIZZ:F

    iget v1, v3, LX/00yn;->LJII:F

    cmpg-float v1, v1, v4

    if-lez v1, :cond_1f

    cmpg-float v1, v2, v4

    if-lez v1, :cond_1e

    invoke-virtual {v3}, LX/00yn;->getAlpha()F

    move-result v4

    const-string v2, "alpha"

    const/4 v1, 0x4

    invoke-static {v0, v9, v2, v1, v4}, LX/00cU;->LIZJ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v1

    invoke-virtual {v3, v1}, LX/00yn;->setAlpha(F)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iput-object v2, v3, LX/00yn;->LJIIL:Ljava/lang/String;

    iget-object v1, v3, LX/00yn;->LJIILJJIL:LX/01f2;

    invoke-virtual {v1, v2, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v7}, LX/01qB;->getChangingConfigurations()I

    move-result v0

    iput v0, v5, LX/00yo;->LIZ:I

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/00yo;->LJIIJ:Z

    iget-object v4, v7, LX/01qB;->LLJJIJI:LX/00yo;

    iget-object v3, v4, LX/00yo;->LIZIZ:LX/00yn;

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v0, v3, LX/00yn;->LJI:LX/01q9;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    add-int/lit8 v16, v0, 0x1

    const/4 v15, 0x1

    :goto_1
    if-eq v11, v1, :cond_1c

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    move/from16 v0, v16

    if-ge v1, v0, :cond_5

    if-eq v11, v13, :cond_1c

    :cond_5
    const-string v1, "group"

    if-ne v11, v12, :cond_19

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01q9;

    if-eqz v12, :cond_c

    const-string v0, "path"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v14, "fillType"

    const-string v11, "pathData"

    if-eqz v0, :cond_11

    new-instance v13, LX/02BA;

    invoke-direct {v13}, LX/02BA;-><init>()V

    sget-object v0, LX/00yd;->LIZJ:[I

    invoke-static {v10, v6, v8, v0}, LX/00cU;->LJI(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v9, v11}, LX/00cU;->LJFF(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v13, LX/01qA;->LIZIZ:Ljava/lang/String;

    :cond_6
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00ez;->LIZJ(Ljava/lang/String;)[LX/00ey;

    move-result-object v0

    iput-object v0, v13, LX/01qA;->LIZ:[LX/00ey;

    :cond_7
    const-string v11, "fillColor"

    const/4 v0, 0x1

    invoke-static {v1, v9, v6, v11, v0}, LX/00cU;->LIZIZ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LX/00cG;

    move-result-object v0

    iput-object v0, v13, LX/02BA;->LJI:LX/00cG;

    iget v15, v13, LX/02BA;->LJIIIIZZ:F

    const-string v11, "fillAlpha"

    const/16 v0, 0xc

    invoke-static {v1, v9, v11, v0, v15}, LX/00cU;->LIZJ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, v13, LX/02BA;->LJIIIIZZ:F

    const-string v15, "strokeLineCap"

    const/16 v11, 0x8

    const/4 v0, -0x1

    invoke-static {v1, v9, v15, v11, v0}, LX/00cU;->LIZLLL(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v15

    iget-object v11, v13, LX/02BA;->LJIIL:Landroid/graphics/Paint$Cap;

    if-eqz v15, :cond_10

    const/4 v0, 0x1

    if-eq v15, v0, :cond_f

    const/4 v0, 0x2

    if-ne v15, v0, :cond_8

    sget-object v11, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :cond_8
    :goto_2
    iput-object v11, v13, LX/02BA;->LJIIL:Landroid/graphics/Paint$Cap;

    const-string v15, "strokeLineJoin"

    const/16 v11, 0x9

    const/4 v0, -0x1

    invoke-static {v1, v9, v15, v11, v0}, LX/00cU;->LIZLLL(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v15

    iget-object v11, v13, LX/02BA;->LJIILIIL:Landroid/graphics/Paint$Join;

    if-eqz v15, :cond_e

    const/4 v0, 0x1

    if-eq v15, v0, :cond_d

    const/4 v0, 0x2

    if-ne v15, v0, :cond_9

    sget-object v11, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :cond_9
    :goto_3
    iput-object v11, v13, LX/02BA;->LJIILIIL:Landroid/graphics/Paint$Join;

    iget v15, v13, LX/02BA;->LJIILJJIL:F

    const-string v11, "strokeMiterLimit"

    const/16 v0, 0xa

    invoke-static {v1, v9, v11, v0, v15}, LX/00cU;->LIZJ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, v13, LX/02BA;->LJIILJJIL:F

    const-string v11, "strokeColor"

    const/4 v0, 0x3

    invoke-static {v1, v9, v6, v11, v0}, LX/00cU;->LIZIZ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LX/00cG;

    move-result-object v0

    iput-object v0, v13, LX/02BA;->LJ:LX/00cG;

    iget v15, v13, LX/02BA;->LJII:F

    const-string v11, "strokeAlpha"

    const/16 v0, 0xb

    invoke-static {v1, v9, v11, v0, v15}, LX/00cU;->LIZJ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, v13, LX/02BA;->LJII:F

    iget v15, v13, LX/02BA;->LJFF:F

    const-string v11, "strokeWidth"

    const/4 v0, 0x4

    invoke-static {v1, v9, v11, v0, v15}, LX/00cU;->LIZJ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, v13, LX/02BA;->LJFF:F

    iget v15, v13, LX/02BA;->LJIIJ:F

    const-string v11, "trimPathEnd"

    const/4 v0, 0x6

    invoke-static {v1, v9, v11, v0, v15}, LX/00cU;->LIZJ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, v13, LX/02BA;->LJIIJ:F

    iget v15, v13, LX/02BA;->LJIIJJI:F

    const-string v11, "trimPathOffset"

    const/4 v0, 0x7

    invoke-static {v1, v9, v11, v0, v15}, LX/00cU;->LIZJ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, v13, LX/02BA;->LJIIJJI:F

    iget v15, v13, LX/02BA;->LJIIIZ:F

    const-string v11, "trimPathStart"

    const/4 v0, 0x5

    invoke-static {v1, v9, v11, v0, v15}, LX/00cU;->LIZJ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, v13, LX/02BA;->LJIIIZ:F

    iget v11, v13, LX/01qA;->LIZJ:I

    const/16 v0, 0xd

    invoke-static {v1, v9, v14, v0, v11}, LX/00cU;->LIZLLL(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v0

    iput v0, v13, LX/01qA;->LIZJ:I

    :cond_a
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v12, LX/01q9;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, LX/01qA;->getPathName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/00yn;->LJIILJJIL:LX/01f2;

    invoke-virtual {v13}, LX/01qA;->getPathName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget v1, v4, LX/00yo;->LIZ:I

    iget v0, v13, LX/01qA;->LIZLLL:I

    or-int/2addr v0, v1

    iput v0, v4, LX/00yo;->LIZ:I

    const/4 v15, 0x0

    :cond_c
    :goto_4
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    const/4 v1, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x3

    goto/16 :goto_1

    :cond_d
    sget-object v11, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto/16 :goto_3

    :cond_e
    sget-object v11, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto/16 :goto_3

    :cond_f
    sget-object v11, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto/16 :goto_2

    :cond_10
    sget-object v11, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto/16 :goto_2

    :cond_11
    const-string v0, "clip-path"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v13, LX/02B9;

    invoke-direct {v13}, LX/02B9;-><init>()V

    invoke-static {v9, v11}, LX/00cU;->LJFF(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/00yd;->LIZLLL:[I

    invoke-static {v10, v6, v8, v0}, LX/00cU;->LJI(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v11

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-object v0, v13, LX/01qA;->LIZIZ:Ljava/lang/String;

    :cond_12
    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/00ez;->LIZJ(Ljava/lang/String;)[LX/00ey;

    move-result-object v0

    iput-object v0, v13, LX/01qA;->LIZ:[LX/00ey;

    :cond_13
    const/4 v0, 0x2

    invoke-static {v11, v9, v14, v0, v1}, LX/00cU;->LIZLLL(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v0

    iput v0, v13, LX/01qA;->LIZJ:I

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    :cond_14
    iget-object v0, v12, LX/01q9;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, LX/01qA;->getPathName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v3, LX/00yn;->LJIILJJIL:LX/01f2;

    invoke-virtual {v13}, LX/01qA;->getPathName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget v1, v4, LX/00yo;->LIZ:I

    iget v0, v13, LX/01qA;->LIZLLL:I

    or-int/2addr v1, v0

    iput v1, v4, LX/00yo;->LIZ:I

    goto :goto_4

    :cond_16
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v11, LX/01q9;

    invoke-direct {v11}, LX/01q9;-><init>()V

    sget-object v0, LX/00yd;->LIZIZ:[I

    invoke-static {v10, v6, v8, v0}, LX/00cU;->LJI(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    iget v14, v11, LX/01q9;->LIZJ:F

    const-string v13, "rotation"

    const/4 v0, 0x5

    invoke-static {v1, v9, v13, v0, v14}, LX/00cU;->LIZJ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, v11, LX/01q9;->LIZJ:F

    iget v13, v11, LX/01q9;->LIZLLL:F

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/01q9;->LIZLLL:F

    iget v13, v11, LX/01q9;->LJ:F

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/01q9;->LJ:F

    iget v14, v11, LX/01q9;->LJFF:F

    const-string v13, "scaleX"

    const/4 v0, 0x3

    invoke-static {v1, v9, v13, v0, v14}, LX/00cU;->LIZJ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, v11, LX/01q9;->LJFF:F

    iget v14, v11, LX/01q9;->LJI:F

    const-string v13, "scaleY"

    const/4 v0, 0x4

    invoke-static {v1, v9, v13, v0, v14}, LX/00cU;->LIZJ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, v11, LX/01q9;->LJI:F

    iget v14, v11, LX/01q9;->LJII:F

    const-string v13, "translateX"

    const/4 v0, 0x6

    invoke-static {v1, v9, v13, v0, v14}, LX/00cU;->LIZJ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, v11, LX/01q9;->LJII:F

    iget v14, v11, LX/01q9;->LJIIIIZZ:F

    const-string v13, "translateY"

    const/4 v0, 0x7

    invoke-static {v1, v9, v13, v0, v14}, LX/00cU;->LIZJ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, v11, LX/01q9;->LJIIIIZZ:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iput-object v0, v11, LX/01q9;->LJIIJJI:Ljava/lang/String;

    :cond_17
    invoke-virtual {v11}, LX/01q9;->LIZJ()V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v12, LX/01q9;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v11}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/01q9;->getGroupName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v3, LX/00yn;->LJIILJJIL:LX/01f2;

    invoke-virtual {v11}, LX/01q9;->getGroupName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget v1, v4, LX/00yo;->LIZ:I

    iget v0, v11, LX/01q9;->LJIIJ:I

    or-int/2addr v0, v1

    iput v0, v4, LX/00yo;->LIZ:I

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x3

    if-ne v11, v0, :cond_c

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_0
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_0

    :pswitch_1
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_0

    :pswitch_2
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_0

    :cond_1a
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_0

    :cond_1b
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_0

    :cond_1c
    if-nez v15, :cond_1d

    iget-object v1, v5, LX/00yo;->LIZJ:Landroid/content/res/ColorStateList;

    iget-object v0, v5, LX/00yo;->LIZLLL:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v1, v0}, LX/01qB;->LIZIZ(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, v7, LX/01qB;->LLJJIJIIJIL:Landroid/graphics/PorterDuffColorFilter;

    return-void

    :cond_1d
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "no path defined"

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<vector> tag requires height > 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1f
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<vector> tag requires width > 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_20
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<vector> tag requires viewportHeight > 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_21
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<vector> tag requires viewportWidth > 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final invalidateSelf()V
    .locals 1

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isAutoMirrored()Z
    .locals 1

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iget-boolean v0, v0, LX/00yo;->LJ:Z

    return v0
.end method

.method public final isStateful()Z
    .locals 2

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01qB;->LLJJIJI:LX/00yo;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/00yo;->LIZIZ:LX/00yn;

    iget-object v0, v1, LX/00yn;->LJIILIIL:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/00yn;->LJI:LX/01q9;

    invoke-virtual {v0}, LX/00ym;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/00yn;->LJIILIIL:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v1, LX/00yn;->LJIILIIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iget-object v0, v0, LX/00yo;->LIZJ:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    iget-boolean v0, p0, LX/01qB;->LLJJJ:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_1

    new-instance v1, LX/00yo;

    iget-object v0, p0, LX/01qB;->LLJJIJI:LX/00yo;

    invoke-direct {v1, v0}, LX/00yo;-><init>(LX/00yo;)V

    iput-object v1, p0, LX/01qB;->LLJJIJI:LX/00yo;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01qB;->LLJJJ:Z

    :cond_1
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 5

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iget-object v1, v3, LX/00yo;->LIZJ:Landroid/content/res/ColorStateList;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/00yo;->LIZLLL:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, v0}, LX/01qB;->LIZIZ(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, p0, LX/01qB;->LLJJIJIIJIL:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, LX/01qB;->invalidateSelf()V

    const/4 v2, 0x1

    :goto_0
    iget-object v1, v3, LX/00yo;->LIZIZ:LX/00yn;

    iget-object v0, v1, LX/00yn;->LJIILIIL:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/00yn;->LJI:LX/01q9;

    invoke-virtual {v0}, LX/00ym;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/00yn;->LJIILIIL:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v1, LX/00yn;->LJIILIIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/00yo;->LIZIZ:LX/00yn;

    iget-object v0, v0, LX/00yn;->LJI:LX/01q9;

    invoke-virtual {v0, p1}, LX/00ym;->LIZIZ([I)Z

    move-result v1

    iget-boolean v0, v3, LX/00yo;->LJIIJ:Z

    or-int/2addr v0, v1

    iput-boolean v0, v3, LX/00yo;->LJIIJ:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/01qB;->invalidateSelf()V

    return v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iget-object v0, v0, LX/00yo;->LIZIZ:LX/00yn;

    invoke-virtual {v0}, LX/00yn;->getRootAlpha()I

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iget-object v0, v0, LX/00yo;->LIZIZ:LX/00yn;

    invoke-virtual {v0, p1}, LX/00yn;->setRootAlpha(I)V

    invoke-virtual {p0}, LX/01qB;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 1

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iput-boolean p1, v0, LX/00yo;->LJ:Z

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/01qB;->LLJJIJIL:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, LX/01qB;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 1

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00h4;->LIZ(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01qB;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iget-object v0, v1, LX/00yo;->LIZJ:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, v1, LX/00yo;->LIZJ:Landroid/content/res/ColorStateList;

    iget-object v0, v1, LX/00yo;->LIZLLL:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, LX/01qB;->LIZIZ(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, p0, LX/01qB;->LLJJIJIIJIL:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, LX/01qB;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/01qB;->LLJJIJI:LX/00yo;

    iget-object v0, v1, LX/00yo;->LIZLLL:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_1

    iput-object p1, v1, LX/00yo;->LIZLLL:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v1, LX/00yo;->LIZJ:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0, p1}, LX/01qB;->LIZIZ(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, p0, LX/01qB;->LLJJIJIIJIL:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, LX/01qB;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method

.method public final unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/00yl;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
