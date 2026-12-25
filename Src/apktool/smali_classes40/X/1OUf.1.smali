.class public final LX/1OUf;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1OUe;


# direct methods
.method public constructor <init>(LX/1OUe;)V
    .locals 0

    iput-object p1, p0, LX/1OUf;->LIZ:LX/1OUe;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    iget-object v0, p0, LX/1OUf;->LIZ:LX/1OUe;

    iget-object v0, v0, LX/1OUe;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v0, 0x1

    int-to-float v1, v0

    sub-float v0, v2, v1

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-int v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    iget-object v0, p0, LX/1OUf;->LIZ:LX/1OUe;

    iget v7, v0, LX/1OUe;->LLJJJJLIIL:F

    move-object v2, p2

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
