.class public final LX/1IPk;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IPi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/RectF;

.field public LLJJIJIIJIL:LX/1IPl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1IPk;->LL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1IPk;->LLJJIJI:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final getGradientData()LX/1IPl;
    .locals 1

    iget-object v0, p0, LX/1IPk;->LLJJIJIIJIL:LX/1IPl;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, LX/1IPk;->LLJJIJIIJIL:LX/1IPl;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/1IPk;->LL:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/LinearGradient;

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, v1, v0

    const/4 v7, 0x0

    int-to-float v9, v3

    iget-object v10, v4, LX/1IPl;->LIZ:[I

    iget-object v11, v4, LX/1IPl;->LIZIZ:[F

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/1IPk;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v0, v7, v7, v1, v9}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    iget-object v1, p0, LX/1IPk;->LLJJIJI:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1IPk;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public final setGradientData(LX/1IPl;)V
    .locals 0

    iput-object p1, p0, LX/1IPk;->LLJJIJIIJIL:LX/1IPl;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
