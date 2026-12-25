.class public final LX/11jW;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Dnc;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(LX/0Dnc;IIII)V
    .locals 0

    iput-object p1, p0, LX/11jW;->LIZ:LX/0Dnc;

    iput p2, p0, LX/11jW;->LIZIZ:I

    iput p3, p0, LX/11jW;->LIZJ:I

    iput p4, p0, LX/11jW;->LIZLLL:I

    iput p5, p0, LX/11jW;->LJ:I

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    iget-object v8, p0, LX/11jW;->LIZ:LX/0Dnc;

    iget v7, v9, Landroid/graphics/Rect;->left:I

    iget v1, p0, LX/11jW;->LIZIZ:I

    add-int v6, v7, v1

    iget v5, v9, Landroid/graphics/Rect;->top:I

    iget v4, p0, LX/11jW;->LIZJ:I

    add-int v3, v5, v4

    iget v2, v9, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/11jW;->LIZLLL:I

    sub-int/2addr v2, v0

    add-int/2addr v7, v1

    if-ge v2, v7, :cond_0

    move v2, v7

    :cond_0
    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/11jW;->LJ:I

    sub-int/2addr v1, v0

    add-int/2addr v5, v4

    if-ge v1, v5, :cond_1

    move v1, v5

    :cond_1
    invoke-virtual {v8, v6, v3, v2, v1}, LX/0Dnc;->setBounds(IIII)V

    iget-object v0, p0, LX/11jW;->LIZ:LX/0Dnc;

    invoke-virtual {v0, p1}, LX/0Dnc;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/11jW;->LIZ:LX/0Dnc;

    invoke-virtual {v0, p1}, LX/0Dnc;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/11jW;->LIZ:LX/0Dnc;

    invoke-virtual {v0, p1}, LX/0Dnc;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
