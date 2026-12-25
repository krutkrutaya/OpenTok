.class public final LX/1T30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Ll9o/o1;


# direct methods
.method public constructor <init>(Ll9o/o1;)V
    .locals 0

    iput-object p1, p0, LX/1T30;->LL:Ll9o/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object v5, p0, LX/1T30;->LL:Ll9o/o1;

    iget-object v0, v5, Ll9o/o1;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, v5, Ll9o/o1;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v5, Ll9o/o1;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/4 v2, 0x1

    iput-boolean v2, v5, Ll9o/o1;->LLLFZ:Z

    iput-boolean v2, v5, Ll9o/o1;->LLLI:Z

    iget v0, v5, Ll9o/o1;->LLLIIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget v0, v5, Ll9o/o1;->LLLIIL:F

    add-float/2addr v4, v0

    iput v4, v5, Ll9o/o1;->LLJZ:F

    iput-boolean v1, v5, Ll9o/o1;->LLLFF:Z

    :goto_0
    iget v0, v5, Ll9o/o1;->LLLIILIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v5, Ll9o/o1;->LLLIILIL:F

    sub-float/2addr v3, v0

    iput v3, v5, Ll9o/o1;->LLJZIJLIL:F

    iput-boolean v1, v5, Ll9o/o1;->LLLFFI:Z

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, v5, Ll9o/o1;->LLLFF:Z

    goto :goto_0

    :cond_3
    iput-boolean v2, v5, Ll9o/o1;->LLLFFI:Z

    return-void
.end method
