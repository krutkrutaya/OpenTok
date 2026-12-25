.class public final LX/1Kzc;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:F

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z

.field public LLJJJ:LX/1Kzd;


# direct methods
.method public constructor <init>(FFLandroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput p1, p0, LX/1Kzc;->LL:F

    iput p2, p0, LX/1Kzc;->LLJJIJI:F

    const/16 v0, 0x14c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kzc;->LLJJIJIIJIL:LX/02zH;

    sget-object v0, LX/1Kzd;->LIZJ:LX/1Kzd;

    iput-object v0, p0, LX/1Kzc;->LLJJJ:LX/1Kzd;

    return-void
.end method


# virtual methods
.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, LX/1Kzc;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/16 v1, 0x51

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    return-object v3
.end method

.method public final getAspectRatio()LX/1Kzd;
    .locals 1

    iget-object v0, p0, LX/1Kzc;->LLJJJ:LX/1Kzd;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v6, p0, LX/1Kzc;->LLJJJ:LX/1Kzd;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v1, v0, :cond_5

    iget v1, p0, LX/1Kzc;->LL:F

    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v4, v0

    if-ge v4, v7, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v6}, LX/1Kzd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    int-to-long v2, v4

    iget v0, v6, LX/1Kzd;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iget v0, v6, LX/1Kzd;->LIZ:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v6, v2

    if-ge v6, v7, :cond_1

    const/4 v6, 0x1

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1Kzc;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Kzc;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iput-boolean v7, p0, LX/1Kzc;->LLJJIJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animax container w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AspectRatioFrameLayout_ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_2
    if-ge v5, v1, :cond_6

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, -0x1

    goto :goto_1

    :cond_5
    iget v1, p0, LX/1Kzc;->LLJJIJI:F

    goto :goto_0

    :cond_6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setAspectRatio(LX/1Kzd;)V
    .locals 1

    iget-object v0, p0, LX/1Kzc;->LLJJJ:LX/1Kzd;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1Kzc;->LLJJJ:LX/1Kzd;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
