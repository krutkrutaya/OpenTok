.class public final LX/1T46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1T45;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/1T45;JFF)V
    .locals 0

    iput-object p1, p0, LX/1T46;->LL:LX/1T45;

    iput-wide p2, p0, LX/1T46;->LLJJIJI:J

    iput p4, p0, LX/1T46;->LLJJIJIIJIL:F

    iput p5, p0, LX/1T46;->LLJJIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LX/1T46;->LL:LX/1T45;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/1T46;->LL:LX/1T45;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1T46;->LL:LX/1T45;

    iget-wide v0, p0, LX/1T46;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/1T45;->setDuraion(J)V

    iget-object v0, p0, LX/1T46;->LL:LX/1T45;

    invoke-static {v0}, LX/0CE7;->LJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1T46;->LL:LX/1T45;

    iget-object v1, v0, LX/1T45;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, LX/1T46;->LL:LX/1T45;

    iget-object v2, v0, LX/1T45;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/1T46;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/graphics/Rect;->left:I

    :goto_0
    iget-object v1, p0, LX/1T46;->LL:LX/1T45;

    iget v0, p0, LX/1T46;->LLJJIJIL:F

    float-to-int v0, v0

    iput v0, v1, LX/1T45;->LLJJJJ:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1T46;->LL:LX/1T45;

    iget-object v1, v0, LX/1T45;->LLJJIJIL:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/1T46;->LLJJIJIIJIL:F

    float-to-int v0, v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method
