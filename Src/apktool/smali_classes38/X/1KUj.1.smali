.class public final LX/1KUj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1KUj;

.field public static LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KUj;

    invoke-direct {v0}, LX/1KUj;-><init>()V

    sput-object v0, LX/1KUj;->LIZ:LX/1KUj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;Landroid/view/ViewGroup;)Lkotlin/Pair;
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v3, v0, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v2, v1, v0

    aget v0, v3, v0

    sub-int/2addr v2, v0

    const/4 v0, 0x1

    aget v1, v1, v0

    aget v0, v3, v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;LX/00Qx;)LX/01de;
    .locals 7

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    if-nez p2, :cond_1

    return-object v1

    :cond_1
    if-nez p3, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/16 v1, 0xfa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    new-instance v4, LX/01de;

    invoke-direct {v4, p0}, LX/01de;-><init>(Landroid/content/Context;)V

    instance-of v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v6, v5}, LX/00DJ;-><init>(II)V

    iput v2, v0, LX/00DJ;->startToStart:I

    iput v2, v0, LX/00DJ;->topToTop:I

    :goto_0
    invoke-static {v4, v0}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/1KUk;->LIZ:LX/1KUk;

    invoke-virtual {v4, v0}, LX/01de;->setImageAssetDelegate(LX/00Qs;)V

    invoke-virtual {v4, p3}, LX/01de;->setComposition(LX/00Qx;)V

    invoke-static {p1, p2}, LX/1KUj;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v1

    sub-int/2addr v3, v6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/00fM;->rd(LX/01de;F)V

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sub-int/2addr v2, v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/00fM;->Od(LX/01de;F)V

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4

    :cond_3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_4
    return-object v1
.end method
