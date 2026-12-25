.class public final LX/15Mv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior<",
            "*>;"
        }
    .end annotation
.end field

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Landroid/view/View;

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:F

.field public final LJIIJJI:LY/ACListenerS345S0100000_30_I1;

.field public final LJIIL:LX/15N2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LY/ACListenerS345S0100000_30_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ACListenerS345S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15Mv;->LJIIJJI:LY/ACListenerS345S0100000_30_I1;

    new-instance v0, LX/15N2;

    invoke-direct {v0, p0}, LX/15N2;-><init>(LX/15Mv;)V

    iput-object v0, p0, LX/15Mv;->LJIIL:LX/15N2;

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;)V
    .locals 3

    iget v0, p0, LX/15Mv;->LJIIIZ:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/15Mv;->LJIIIZ:I

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p2, v2, p1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final LIZIZ(F)V
    .locals 5

    iget v4, p0, LX/15Mv;->LJI:I

    if-gtz v4, :cond_0

    return-void

    :cond_0
    iget v3, p0, LX/15Mv;->LJFF:I

    invoke-virtual {p0}, LX/15Mv;->LIZJ()I

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v4, v0

    if-lez v4, :cond_2

    iget-object v0, p0, LX/15Mv;->LIZIZ:Landroid/view/View;

    invoke-static {v4, v0}, LX/0H7a;->LJLI(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LIZJ()I
    .locals 5

    iget-object v0, p0, LX/15Mv;->LIZ:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/15Mv;->LJ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_1
    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_1
    iget v2, p0, LX/15Mv;->LJII:I

    iget v1, p0, LX/15Mv;->LJFF:I

    if-gez v2, :cond_3

    const/4 v0, 0x0

    :goto_2
    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    add-int/2addr v0, v1

    if-gtz v3, :cond_7

    sub-int/2addr v0, v2

    if-ltz v0, :cond_6

    return v0

    :cond_3
    move v0, v2

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    return v4

    :cond_7
    sub-int v0, v3, v0

    if-ltz v0, :cond_8

    move v4, v0

    :cond_8
    sub-int/2addr v3, v2

    if-ge v3, v4, :cond_9

    move v3, v4

    :cond_9
    sub-int v4, v3, v4

    return v4
.end method

.method public final LIZLLL(Landroid/view/View;)I
    .locals 4

    iget-object v0, p0, LX/15Mv;->LIZIZ:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    iget v0, p0, LX/15Mv;->LJI:I

    sub-int/2addr v2, v0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    iget v0, p0, LX/15Mv;->LJIIIZ:I

    sub-int/2addr v1, v0

    if-ltz v1, :cond_2

    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final LJ()V
    .locals 6

    iget-object v5, p0, LX/15Mv;->LIZ:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/15Mv;->LIZJ:Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/15Mv;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, LX/15Mv;->LJIIIZ:I

    const/4 v4, 0x0

    if-lez v0, :cond_3

    invoke-virtual {p0, v4, v1}, LX/15Mv;->LIZ(ILandroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p0, v1}, LX/15Mv;->LIZLLL(Landroid/view/View;)I

    move-result v3

    if-gtz v3, :cond_4

    return-void

    :cond_4
    iget v0, p0, LX/15Mv;->LJII:I

    const/4 v1, 0x1

    if-ne v3, v0, :cond_5

    return-void

    :cond_5
    iput v3, p0, LX/15Mv;->LJII:I

    iget v0, p0, LX/15Mv;->LJFF:I

    if-gez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    add-int v2, v3, v0

    iget-object v0, p0, LX/15Mv;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    iget-object v0, p0, LX/15Mv;->LIZLLL:Landroid/view/View;

    invoke-static {v2, v0}, LX/0H7a;->LJLI(ILandroid/view/View;)V

    iget-object v0, p0, LX/15Mv;->LJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/0H7a;->LJLI(ILandroid/view/View;)V

    iget v0, p0, LX/15Mv;->LJIIJ:F

    invoke-virtual {p0, v0}, LX/15Mv;->LIZIZ(F)V

    invoke-virtual {v5, v3}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setPeekHeight(I)V

    iget-boolean v0, p0, LX/15Mv;->LJIIIIZZ:Z

    if-nez v0, :cond_8

    iput-boolean v1, p0, LX/15Mv;->LJIIIIZZ:Z

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setState(I)V

    :cond_8
    if-eq v4, v2, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tiers applied: peek="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " expanded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftPanelExpandableSheet"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final LJFF()Z
    .locals 4

    iget-boolean v0, p0, LX/15Mv;->LJIIIIZZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/15Mv;->LIZ:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    iget v1, p0, LX/15Mv;->LJIIJ:F

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    goto :goto_0
.end method

.method public final LJI()V
    .locals 5

    iget-object v1, p0, LX/15Mv;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15Mv;->LJIIJJI:LY/ACListenerS345S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v4, p0, LX/15Mv;->LIZJ:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/15Mv;->LJIIL:LX/15N2;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    invoke-virtual {p0, v3, v4}, LX/15Mv;->LIZ(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/15Mv;->LIZ:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIJ:Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/15Mv;->LIZ:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    iput-object v0, p0, LX/15Mv;->LIZIZ:Landroid/view/View;

    iput-object v0, p0, LX/15Mv;->LIZJ:Landroid/view/View;

    iput-object v0, p0, LX/15Mv;->LIZLLL:Landroid/view/View;

    iput-object v0, p0, LX/15Mv;->LJ:Landroid/view/View;

    iput v3, p0, LX/15Mv;->LJFF:I

    iput v3, p0, LX/15Mv;->LJI:I

    iput v3, p0, LX/15Mv;->LJII:I

    iput-boolean v3, p0, LX/15Mv;->LJIIIIZZ:Z

    iput v3, p0, LX/15Mv;->LJIIIZ:I

    const/4 v0, 0x0

    iput v0, p0, LX/15Mv;->LJIIJ:F

    return-void
.end method

.method public final LJII(F)F
    .locals 5

    iget v0, p0, LX/15Mv;->LJII:I

    int-to-float v4, v0

    invoke-virtual {p0}, LX/15Mv;->LIZJ()I

    move-result v0

    int-to-float v3, v0

    const/4 v2, 0x0

    cmpg-float v1, p1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    if-gez v1, :cond_1

    add-float/2addr p1, v0

    cmpg-float v0, p1, v2

    if-ltz v0, :cond_0

    move v2, p1

    :cond_0
    mul-float/2addr v4, v2

    return v4

    :cond_1
    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    mul-float/2addr v3, p1

    :cond_2
    add-float/2addr v4, v3

    return v4
.end method
