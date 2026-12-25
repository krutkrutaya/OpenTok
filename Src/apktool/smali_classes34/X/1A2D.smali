.class public final LX/1A2D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00IF;


# instance fields
.field public final synthetic LL:LX/1A2C;


# direct methods
.method public constructor <init>(LX/1A2C;)V
    .locals 0

    iput-object p1, p0, LX/1A2D;->LL:LX/1A2C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, LX/1A2D;->LL:LX/1A2C;

    iget-boolean v0, v0, LX/1A2C;->LJII:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, -0x1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget-object v1, p0, LX/1A2D;->LL:LX/1A2C;

    iget v0, v1, LX/1A2C;->LIZLLL:F

    sub-float/2addr v6, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/1A2C;->LIZLLL:F

    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, p0, LX/1A2D;->LL:LX/1A2C;

    iget-boolean v0, v3, LX/1A2C;->LJFF:Z

    if-nez v0, :cond_3

    iput-boolean v5, v3, LX/1A2C;->LJFF:Z

    iput v4, v3, LX/1A2C;->LJ:F

    :cond_3
    cmpl-float v0, v6, v4

    if-lez v0, :cond_4

    iget v0, v3, LX/1A2C;->LJ:F

    add-float/2addr v0, v6

    iput v0, v3, LX/1A2C;->LJ:F

    return v2

    :cond_4
    cmpg-float v0, v6, v4

    if-gez v0, :cond_1

    iget v1, v3, LX/1A2C;->LJ:F

    add-float/2addr v1, v6

    cmpg-float v0, v1, v4

    if-ltz v0, :cond_5

    move v4, v1

    :cond_5
    iput v4, v3, LX/1A2C;->LJ:F

    return v2

    :cond_6
    iget-object v3, p0, LX/1A2D;->LL:LX/1A2C;

    iget-boolean v0, v3, LX/1A2C;->LJFF:Z

    if-eqz v0, :cond_7

    iget v1, v3, LX/1A2C;->LJ:F

    iget v0, v3, LX/1A2C;->LIZJ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    iget-boolean v0, v3, LX/1A2C;->LJI:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v2, v3, LX/1A2C;->LJFF:Z

    iput v4, v3, LX/1A2C;->LJ:F

    if-eqz v0, :cond_1

    iput-boolean v5, v3, LX/1A2C;->LJI:Z

    iget-object v0, v3, LX/1A2C;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/1A2D;->LL:LX/1A2C;

    iput-boolean v2, v0, LX/1A2C;->LJFF:Z

    iput v4, v0, LX/1A2C;->LJ:F

    return v2

    :cond_9
    iget-object v1, p0, LX/1A2D;->LL:LX/1A2C;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/1A2C;->LIZLLL:F

    iget-object v1, p0, LX/1A2D;->LL:LX/1A2C;

    iput v4, v1, LX/1A2C;->LJ:F

    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/1A2C;->LJFF:Z

    return v2
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
