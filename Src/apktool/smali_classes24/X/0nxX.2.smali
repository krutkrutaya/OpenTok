.class public final LX/0nxX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0nxV;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0nxV;II)V
    .locals 0

    iput-object p1, p0, LX/0nxX;->LL:LX/0nxV;

    iput p2, p0, LX/0nxX;->LLJJIJI:I

    iput p3, p0, LX/0nxX;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v0, p0, LX/0nxX;->LL:LX/0nxV;

    iget-object v2, v0, LX/0nxV;->LJII:LX/0nxO;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v1, v0, LX/0nxV;->LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iget v0, p0, LX/0nxX;->LLJJIJI:I

    invoke-virtual {v2, v1, v0}, LX/0nxO;->LLJZ(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v6

    iget-object v0, p0, LX/0nxX;->LL:LX/0nxV;

    iget-object v2, v0, LX/0nxV;->LJII:LX/0nxO;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    iget-object v1, v0, LX/0nxV;->LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    iget v0, p0, LX/0nxX;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, LX/0nxO;->LLJZ(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v5

    const/4 v4, -0x1

    if-ne v6, v4, :cond_6

    if-ne v5, v4, :cond_6

    iget-object v0, p0, LX/0nxX;->LL:LX/0nxV;

    iget-object v1, v0, LX/0nxV;->LJIIIZ:Landroid/view/View;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LX/0nxX;->LL:LX/0nxV;

    iget-object v0, v0, LX/0nxV;->LJIIIZ:Landroid/view/View;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    const/4 v0, 0x4

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    if-ltz v6, :cond_9

    if-ltz v5, :cond_9

    iget-object v0, p0, LX/0nxX;->LL:LX/0nxV;

    iget-object v0, v0, LX/0nxV;->LJIIIZ:Landroid/view/View;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-int/2addr v5, v6

    int-to-float v0, v5

    mul-float/2addr v1, v0

    int-to-float v0, v6

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0nxX;->LL:LX/0nxV;

    iget-object v0, v0, LX/0nxV;->LJIIIZ:Landroid/view/View;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->ie(Landroid/view/View;F)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0nxX;->LL:LX/0nxV;

    iget-object v0, v0, LX/0nxV;->LJIIIZ:Landroid/view/View;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0nxX;->LL:LX/0nxV;

    iget-object v0, v0, LX/0nxV;->LJIIIZ:Landroid/view/View;

    if-nez v0, :cond_d

    move-object v2, v3

    :goto_0
    if-ne v5, v4, :cond_c

    int-to-float v1, v6

    :goto_1
    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->ie(Landroid/view/View;F)V

    return-void

    :cond_c
    int-to-float v1, v5

    goto :goto_1

    :cond_d
    move-object v2, v0

    goto :goto_0
.end method
