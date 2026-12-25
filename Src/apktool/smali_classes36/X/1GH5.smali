.class public final LX/1GH5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(FLcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1GH5;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/1GH5;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/1GH5;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/1GH5;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/1GH5;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v1, p0, LX/1GH5;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v3, p0, LX/1GH5;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LX/1GH5;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    sub-float/2addr v2, v0

    const v1, 0x3dcccccd    # 0.1f

    iget v0, p0, LX/1GH5;->LLJJIJIIJIL:F

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-static {v3, v2}, LX/00fM;->xd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v2, p0, LX/1GH5;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x411b3333    # 9.7f

    iget v1, p0, LX/1GH5;->LLJJIJIIJIL:F

    mul-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_0
    return-void
.end method
