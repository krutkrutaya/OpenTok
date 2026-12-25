.class public final LX/0lp6;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:F

.field public final synthetic LIZIZ:LX/099v;


# direct methods
.method public constructor <init>(FLX/099v;)V
    .locals 0

    iput p1, p0, LX/0lp6;->LIZ:F

    iput-object p2, p0, LX/0lp6;->LIZIZ:LX/099v;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, p0, LX/0lp6;->LIZ:F

    iget-object v0, p0, LX/0lp6;->LIZIZ:LX/099v;

    iget v0, v0, LX/099v;->element:F

    mul-float/2addr v5, v0

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
