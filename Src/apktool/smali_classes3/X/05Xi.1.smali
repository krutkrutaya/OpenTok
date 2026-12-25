.class public LX/05Xi;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/05Cf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05HJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:F

.field public final LLJJJ:Landroid/graphics/Paint;

.field public LLJJJIL:I

.field public LLJJJJ:F

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Landroid/animation/ValueAnimator;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Landroid/graphics/LinearGradient;

.field public LLJLL:Landroid/graphics/LinearGradient;

.field public LLJLLIL:Landroid/graphics/LinearGradient;

.field public LLJLLL:Landroid/graphics/Paint;

.field public LLJZ:Landroid/graphics/PorterDuffXfermode;

.field public LLJZIJLIL:I

.field public LLL:LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05PE<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "+",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:F

.field public LLLFF:F

.field public final synthetic LLLFFI:LX/05HJ;


# direct methods
.method public constructor <init>(LX/05HJ;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    iput v1, p0, LX/05Xi;->LLJJJIL:I

    iput v1, p0, LX/05Xi;->LLJJJJJIL:I

    iput v1, p0, LX/05Xi;->LLJJJJLIIL:I

    const v0, 0x7fffffff

    iput v0, p0, LX/05Xi;->LLJJLIIIJLLLLLLLZ:I

    iput v1, p0, LX/05Xi;->LLJZIJLIL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/05Xi;->LLLFF:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/05Xi;->LLJJJ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060123

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, LX/05Xi;->LLJJJ:Landroid/graphics/Paint;

    if-eqz v2, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v0, v4, v4, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060125

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, p0, LX/05Xi;->LLJJJ:Landroid/graphics/Paint;

    if-eqz v3, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v3, v2, v4, v0, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :cond_2
    invoke-static {}, LX/05Fj;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f060014

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, p0, LX/05Xi;->LLJJJ:Landroid/graphics/Paint;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v3, v2, v4, v0, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :cond_3
    iget-object v3, p0, LX/05Xi;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const-string v0, "#26000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, LX/05Xi;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/05Xi;->LLJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, LX/05Xi;->LJII()V

    return-void

    :cond_1
    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v6, LX/03KK;->element:I

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, v5, LX/03KK;->element:I

    iget-object v0, v4, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-boolean v0, v0, LX/05HJ;->LLLFFI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v4, p1}, LX/05Xi;->LJ(I)I

    move-result v2

    invoke-virtual {v4, p1, v2}, LX/05Xi;->LJFF(II)I

    move-result v1

    if-nez p1, :cond_2

    iget-object v0, v4, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getTabPadding()I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    :goto_0
    if-ltz v2, :cond_3

    iput v2, v6, LX/03KK;->element:I

    iput v1, v5, LX/03KK;->element:I

    :cond_3
    iget-object v0, v4, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getTabAnimationHelper()LX/07HL;

    move-result-object v2

    iget v0, v4, LX/05Xi;->LLJJJIL:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_9

    if-nez v2, :cond_9

    invoke-static {}, LX/05LV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v4, LX/05Xi;->LLLFFI:LX/05HJ;

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, LX/05HJ;->LJIIIZ(I)I

    move-result v1

    iget v0, v4, LX/05Xi;->LLJJJIL:I

    if-ge p1, v0, :cond_6

    iget-object v0, v4, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05vx;->LIZ()V

    iget-boolean v0, v0, LX/05HJ;->LLLFFI:Z

    if-eqz v0, :cond_7

    iget v8, v6, LX/03KK;->element:I

    :goto_1
    sub-int/2addr v8, v1

    :goto_2
    move v7, v8

    :goto_3
    iget v0, v6, LX/03KK;->element:I

    if-ne v7, v0, :cond_4

    iget v0, v5, LX/03KK;->element:I

    if-eq v8, v0, :cond_5

    :cond_4
    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v2, v4, LX/05Xi;->LLJJL:Landroid/animation/ValueAnimator;

    sget-object v0, LX/05HJ;->LLLLLL:LX/01q6;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v3, LX/0boL;

    invoke-direct/range {v3 .. v8}, LX/0boL;-><init>(LX/05Xi;LX/03KK;LX/03KK;II)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/0boM;

    iget-object v0, v4, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-direct {v1, v4, p1, v0}, LX/0boM;-><init>(LX/05Xi;ILX/05HJ;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v4, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05vx;->LIZ()V

    iget-boolean v0, v0, LX/05HJ;->LLLFFI:Z

    if-eqz v0, :cond_8

    iget v8, v5, LX/03KK;->element:I

    goto :goto_4

    :cond_7
    iget v8, v5, LX/03KK;->element:I

    :goto_4
    add-int/2addr v8, v1

    goto :goto_2

    :cond_8
    iget v8, v6, LX/03KK;->element:I

    goto :goto_1

    :cond_9
    iget v7, v4, LX/05Xi;->LLJJJJJIL:I

    iget v8, v4, LX/05Xi;->LLJJJJLIIL:I

    goto :goto_3

    :cond_a
    invoke-virtual {v4, p1}, LX/05Xi;->LIZLLL(I)I

    move-result v2

    invoke-virtual {v4, p1, v2}, LX/05Xi;->LJFF(II)I

    move-result v1

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZJ(II)I
    .locals 7

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_a

    const v0, 0x7f0a36bd

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_0
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_1
    instance-of v0, v6, LX/05wp;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-boolean v0, v0, LX/05HJ;->LLLFFI:Z

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :goto_2
    check-cast v6, LX/05wp;

    invoke-virtual {v6}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :goto_3
    instance-of v0, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v2, :cond_0

    invoke-virtual {v6}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/05wj;->LJ:Ljava/lang/Object;

    :goto_4
    const-string v0, "FRIENDS_FEED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget v0, v0, LX/05HJ;->LLLLII:I

    :goto_5
    sub-int/2addr v3, v0

    :cond_0
    const/4 v1, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    :cond_1
    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v1, :cond_2

    if-eqz v4, :cond_2

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getTabViewLeft, visibility: left:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v3

    :cond_4
    move-object v0, v5

    goto :goto_6

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZJ()I

    move-result v0

    goto :goto_5

    :cond_6
    move-object v1, v5

    goto :goto_4

    :cond_7
    move-object v2, v5

    goto :goto_3

    :cond_8
    const/4 v1, 0x2

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v4, v5

    goto/16 :goto_0
.end method

.method public final LIZLLL(I)I
    .locals 4

    iget-object v1, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-boolean v0, v1, LX/05HJ;->LLLLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/05HJ;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-boolean v0, v1, LX/05HJ;->LLLLIILL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget v0, v1, LX/05HJ;->LLLJL:I

    if-gtz v0, :cond_0

    iput v2, v1, LX/05HJ;->LLLJL:I

    :cond_0
    iget v0, v1, LX/05HJ;->LLLJL:I

    if-ne v2, v0, :cond_1

    iget-object v1, v1, LX/05HJ;->LLLJIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    iput v2, v1, LX/05HJ;->LLLJL:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/05HJ;->LLLJIL:Ljava/util/Map;

    :cond_2
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    invoke-virtual {p0, v1, p1}, LX/05Xi;->LIZJ(II)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-boolean v0, v0, LX/05HJ;->LLLLIIL:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-object v0, v0, LX/05HJ;->LLLJIL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return v3
.end method

.method public final LJ(I)I
    .locals 4

    iget-object v1, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-boolean v0, v1, LX/05HJ;->LLLLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/05HJ;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-boolean v0, v1, LX/05HJ;->LLLLIILL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget v0, v1, LX/05HJ;->LLLJL:I

    if-gtz v0, :cond_0

    iput v2, v1, LX/05HJ;->LLLJL:I

    :cond_0
    iget v0, v1, LX/05HJ;->LLLJL:I

    if-ne v2, v0, :cond_1

    iget-object v1, v1, LX/05HJ;->LLLJIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    iput v2, v1, LX/05HJ;->LLLJL:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/05HJ;->LLLJIL:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getTabCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    add-int/lit8 v1, p1, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_3

    :goto_0
    invoke-virtual {p0, v2, p1}, LX/05Xi;->LIZJ(II)I

    move-result v0

    add-int/2addr v3, v0

    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-boolean v0, v0, LX/05HJ;->LLLLIIL:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-object v0, v0, LX/05HJ;->LLLJIL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return v3
.end method

.method public final LJFF(II)I
    .locals 2

    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0, p1}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05wj;->LIZIZ:Landroid/view/View;

    :cond_0
    instance-of v0, v1, LX/05te;

    if-eqz v0, :cond_1

    check-cast v1, LX/05te;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/05te;->LIZ()I

    move-result v0

    :goto_0
    add-int/2addr p2, v0

    return p2

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(IF)V
    .locals 2

    invoke-static {}, LX/05LV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Xi;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05Xi;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput p1, p0, LX/05Xi;->LLJJJIL:I

    iput p2, p0, LX/05Xi;->LLJJJJ:F

    invoke-virtual {p0}, LX/05Xi;->LJII()V

    return-void
.end method

.method public final LJII()V
    .locals 12

    iget v0, p0, LX/05Xi;->LLJJJIL:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-boolean v0, v0, LX/05HJ;->LLLFFI:Z

    if-nez v0, :cond_11

    iget v0, p0, LX/05Xi;->LLJJJIL:I

    invoke-virtual {p0, v0}, LX/05Xi;->LIZLLL(I)I

    move-result v2

    iget v0, p0, LX/05Xi;->LLJJJIL:I

    invoke-virtual {p0, v0, v2}, LX/05Xi;->LJFF(II)I

    move-result v3

    :cond_0
    :goto_0
    iget v0, p0, LX/05Xi;->LLJJIJI:I

    if-lez v0, :cond_1

    sub-int v0, v3, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    add-int/2addr v2, v4

    iget v0, p0, LX/05Xi;->LLJJIJIIJIL:I

    sub-int/2addr v2, v0

    sub-int/2addr v3, v4

    add-int/2addr v3, v0

    :cond_1
    iget v4, p0, LX/05Xi;->LLJJJJ:F

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_3

    iget v4, p0, LX/05Xi;->LLJJJIL:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_3

    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-boolean v0, v0, LX/05HJ;->LLLFFI:Z

    if-nez v0, :cond_10

    iget v0, p0, LX/05Xi;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/05Xi;->LIZLLL(I)I

    move-result v5

    iget v0, p0, LX/05Xi;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v5}, LX/05Xi;->LJFF(II)I

    move-result v7

    :goto_1
    iget v0, p0, LX/05Xi;->LLJJIJI:I

    if-lez v0, :cond_2

    sub-int v0, v7, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    add-int/2addr v5, v4

    iget v0, p0, LX/05Xi;->LLJJIJIIJIL:I

    sub-int/2addr v5, v0

    sub-int/2addr v7, v4

    add-int/2addr v7, v0

    :cond_2
    iget v6, p0, LX/05Xi;->LLJJJJ:F

    int-to-float v4, v5

    mul-float/2addr v4, v6

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v6

    int-to-float v0, v2

    mul-float/2addr v0, v5

    add-float/2addr v4, v0

    float-to-int v2, v4

    int-to-float v4, v7

    mul-float/2addr v4, v6

    int-to-float v0, v3

    mul-float/2addr v5, v0

    add-float/2addr v4, v5

    float-to-int v3, v4

    :cond_3
    :goto_2
    instance-of v0, v1, LX/05wp;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/05wp;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05wp;->getCustomTextView()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v5, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/4 v10, 0x1

    const-string/jumbo v9, "top_tab_indicator_bugfix"

    const/16 v7, 0x7c00

    const/4 v11, 0x0

    const/4 v8, 0x2

    invoke-virtual/range {v6 .. v11}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v6, p0, LX/05Xi;->LLJJJIL:I

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v6, v0, :cond_a

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v5}, LX/05HJ;->getTabPadding()I

    move-result v0

    sub-int/2addr v6, v0

    iget v0, v5, LX/05HJ;->LLJZ:I

    if-ge v6, v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_a

    :cond_5
    if-gez v2, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    :cond_6
    if-gez v3, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v5}, LX/05HJ;->getTabPadding()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v6

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    if-gt v7, v6, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ge v5, v0, :cond_8

    move v5, v0

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ge v1, v0, :cond_9

    move v1, v0

    :cond_9
    invoke-virtual {v4, v5, v11, v1, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_a
    :goto_3
    iget v0, p0, LX/05Xi;->LLJJJJJIL:I

    if-ne v2, v0, :cond_b

    iget v0, p0, LX/05Xi;->LLJJJJLIIL:I

    if-eq v3, v0, :cond_c

    :cond_b
    iput v2, p0, LX/05Xi;->LLJJJJJIL:I

    iput v3, p0, LX/05Xi;->LLJJJJLIIL:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v5}, LX/05HJ;->getTabPadding()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v5}, LX/05HJ;->getTabPadding()I

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    goto :goto_3

    :cond_10
    iget v0, p0, LX/05Xi;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/05Xi;->LJ(I)I

    move-result v5

    iget v0, p0, LX/05Xi;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v5}, LX/05Xi;->LJFF(II)I

    move-result v7

    goto/16 :goto_1

    :cond_11
    iget v0, p0, LX/05Xi;->LLJJJIL:I

    invoke-virtual {p0, v0}, LX/05Xi;->LJ(I)I

    move-result v2

    iget v0, p0, LX/05Xi;->LLJJJIL:I

    invoke-virtual {p0, v0, v2}, LX/05Xi;->LJFF(II)I

    move-result v3

    iget v0, p0, LX/05Xi;->LLJJJIL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getTabPadding()I

    move-result v0

    add-int/2addr v2, v0

    goto/16 :goto_0

    :cond_12
    const/4 v2, -0x1

    const/4 v3, -0x1

    goto/16 :goto_2
.end method

.method public final LJIIIIZZ()V
    .locals 12

    iget v0, p0, LX/05Xi;->LLJJIJIL:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getGradientWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getGradientWidth()I

    move-result v0

    :goto_0
    int-to-float v2, v0

    iget v0, p0, LX/05Xi;->LLJJIJIL:F

    add-float/2addr v0, v2

    div-float v1, v2, v0

    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    iget v7, p0, LX/05Xi;->LLJJIJIL:F

    add-float/2addr v7, v2

    const/4 v0, 0x3

    new-array v9, v0, [I

    fill-array-data v9, :array_0

    new-array v10, v0, [F

    const/4 v0, 0x0

    aput v3, v10, v0

    const/4 v0, 0x1

    aput v1, v10, v0

    const/4 v1, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v10, v1

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v5

    move v8, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v4, p0, LX/05Xi;->LLJLL:Landroid/graphics/LinearGradient;

    return-void

    :cond_1
    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget v0, v0, LX/05HJ;->LLLJ:I

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
        -0x1000000
    .end array-data
.end method

.method public final animate()Landroid/view/ViewPropertyAnimator;
    .locals 3

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v2, LX/05MC;->V_ANIMATE:LX/05MC;

    const-string v1, ""

    invoke-static {v2, p0, v1}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v2, p0, v1}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v11, p1

    move-object/from16 v0, p0

    invoke-super {v0, v11}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/strategy/appdiff/ITopTabFragmentReorderAppDiff;->LIZ:LX/06Eh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06Eh;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/strategy/appdiff/ITopTabFragmentReorderAppDiff;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/strategy/appdiff/ITopTabFragmentReorderAppDiff;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-boolean v1, v1, LX/05HJ;->LLLFF:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/4 v5, 0x1

    const-string/jumbo v4, "top_tab_indicator_bugfix"

    const/16 v2, 0x7c00

    const/4 v6, 0x0

    const/4 v3, 0x2

    invoke-virtual/range {v1 .. v6}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget v1, v0, LX/05Xi;->LLJJJJJIL:I

    if-ltz v1, :cond_1

    iget v2, v0, LX/05Xi;->LLJJJJLIIL:I

    if-le v2, v1, :cond_1

    int-to-float v12, v1

    iget v1, v0, LX/05Xi;->LLJLIL:I

    int-to-float v1, v1

    add-float/2addr v12, v1

    int-to-float v14, v2

    sub-float/2addr v14, v1

    iget v1, v0, LX/05Xi;->LLLFF:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v13, v1

    iget v1, v0, LX/05Xi;->LL:I

    int-to-float v1, v1

    sub-float/2addr v13, v1

    iget v1, v0, LX/05Xi;->LLLF:F

    add-float/2addr v13, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v15, v1

    iget v1, v0, LX/05Xi;->LLLF:F

    add-float/2addr v15, v1

    iget v2, v0, LX/05Xi;->LLLFF:F

    iget-object v1, v0, LX/05Xi;->LLJJJ:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-le v5, v7, :cond_9

    iget-object v1, v0, LX/05Xi;->LLL:LX/05PE;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v7, :cond_7

    add-int/lit8 v5, v5, -0x1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_9

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v13, v1

    iget-object v1, v0, LX/05Xi;->LLL:LX/05PE;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_3
    sub-float/2addr v13, v1

    const/4 v1, 0x2

    int-to-float v10, v1

    div-float/2addr v13, v10

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    iget-object v1, v0, LX/05Xi;->LLL:LX/05PE;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_4
    div-float/2addr v8, v10

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v12, v1

    sub-float/2addr v12, v8

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v14, v1

    iget-object v1, v0, LX/05Xi;->LLL:LX/05PE;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_5
    add-float/2addr v14, v1

    iget-object v1, v0, LX/05Xi;->LLL:LX/05PE;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_6
    add-float v15, v13, v1

    iget-object v1, v0, LX/05Xi;->LLL:LX/05PE;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    :goto_7
    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_7

    :cond_3
    const/4 v1, 0x0

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v4, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v13, v1

    iget v1, v0, LX/05Xi;->LL:I

    int-to-float v1, v1

    sub-float/2addr v13, v1

    iget v1, v0, LX/05Xi;->LLLF:F

    add-float/2addr v13, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v15, v1

    iget v1, v0, LX/05Xi;->LLLF:F

    add-float/2addr v15, v1

    iget-object v1, v0, LX/05Xi;->LLJJJ:Landroid/graphics/Paint;

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_9
    iget v1, v0, LX/05Xi;->LLJJIJIL:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_12

    iget v1, v0, LX/05Xi;->LLJZIJLIL:I

    if-lez v1, :cond_12

    iget-object v4, v0, LX/05Xi;->LLJLLL:Landroid/graphics/Paint;

    if-eqz v4, :cond_a

    iget-object v1, v0, LX/05Xi;->LLJZ:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_a
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v11, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, v0, LX/05Xi;->LLLFFI:LX/05HJ;

    const/4 v1, -0x1

    invoke-virtual {v4, v1}, LX/05HJ;->canScrollHorizontally(I)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v4, v0, LX/05Xi;->LLJLLL:Landroid/graphics/Paint;

    if-eqz v4, :cond_b

    iget-object v1, v0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v1}, LX/05HJ;->getGradientWidth()I

    move-result v1

    if-lez v1, :cond_14

    iget-object v1, v0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-boolean v1, v1, LX/05HJ;->LLLFFI:Z

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/05Xi;->LLJLL:Landroid/graphics/LinearGradient;

    :goto_8
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_b
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v1}, LX/05HJ;->getGradientWidth()I

    move-result v4

    :goto_9
    iget-object v1, v0, LX/05Xi;->LLJLLL:Landroid/graphics/Paint;

    if-eqz v1, :cond_c

    iget v5, v0, LX/05Xi;->LLJJIJIL:F

    int-to-float v1, v4

    add-float/2addr v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v4, v1

    iget-object v1, v0, LX/05Xi;->LLJLLL:Landroid/graphics/Paint;

    move-object v11, v11

    move v12, v3

    move v13, v3

    move v14, v5

    move v15, v4

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_c
    iget-object v1, v0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v1, v7}, LX/05HJ;->canScrollHorizontally(I)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v4, v0, LX/05Xi;->LLLFFI:LX/05HJ;

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, LX/05HJ;->LJIIIZ(I)I

    move-result v5

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v1}, LX/05HJ;->getGradientWidth()I

    move-result v6

    :cond_d
    add-int/2addr v5, v6

    iget-object v1, v0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v4, v1

    iget v1, v0, LX/05Xi;->LLJJIJIL:F

    sub-float/2addr v4, v1

    int-to-float v1, v6

    sub-float/2addr v4, v1

    invoke-virtual {v11, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v0, LX/05Xi;->LLJLLL:Landroid/graphics/Paint;

    if-eqz v3, :cond_e

    iget-object v1, v0, LX/05Xi;->LLJLLIL:Landroid/graphics/LinearGradient;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_e
    iget-object v1, v0, LX/05Xi;->LLJLLL:Landroid/graphics/Paint;

    if-eqz v1, :cond_f

    const/4 v12, 0x0

    iget v14, v0, LX/05Xi;->LLJJIJIL:F

    int-to-float v1, v5

    add-float/2addr v14, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v15, v1

    iget-object v1, v0, LX/05Xi;->LLJLLL:Landroid/graphics/Paint;

    move v13, v12

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_f
    iget-object v1, v0, LX/05Xi;->LLJLLL:Landroid/graphics/Paint;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_10
    sget-object v1, LX/05wr;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/05Xi;->LLJLLL:Landroid/graphics/Paint;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_11
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    iget v0, v0, LX/05Xi;->LLJZIJLIL:I

    invoke-virtual {v11, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_12
    return-void

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_14
    iget-object v1, v0, LX/05Xi;->LLJLILLLLZIIL:Landroid/graphics/LinearGradient;

    goto/16 :goto_8
.end method

.method public final getBarrierTriple()LX/05PE;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05PE<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05Xi;->LLL:LX/05PE;

    return-object v0
.end method

.method public getCustomRiskId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIndicatorLineCorner()F
    .locals 1

    iget v0, p0, LX/05Xi;->LLLFF:F

    return v0
.end method

.method public final getIndicatorPosition()F
    .locals 2

    iget v0, p0, LX/05Xi;->LLJJJIL:I

    int-to-float v1, v0

    iget v0, p0, LX/05Xi;->LLJJJJ:F

    add-float/2addr v1, v0

    return v1
.end method

.method public final getLeftGradientRTL()Landroid/graphics/LinearGradient;
    .locals 1

    iget-object v0, p0, LX/05Xi;->LLJLL:Landroid/graphics/LinearGradient;

    return-object v0
.end method

.method public final getMDuffXferMode()Landroid/graphics/PorterDuffXfermode;
    .locals 1

    iget-object v0, p0, LX/05Xi;->LLJZ:Landroid/graphics/PorterDuffXfermode;

    return-object v0
.end method

.method public final getMIsDragged()Z
    .locals 1

    iget-boolean v0, p0, LX/05Xi;->LLJL:Z

    return v0
.end method

.method public final getMLayerId()I
    .locals 1

    iget v0, p0, LX/05Xi;->LLJZIJLIL:I

    return v0
.end method

.method public final getMLeftGradient()Landroid/graphics/LinearGradient;
    .locals 1

    iget-object v0, p0, LX/05Xi;->LLJLILLLLZIIL:Landroid/graphics/LinearGradient;

    return-object v0
.end method

.method public final getMOverBorderPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/05Xi;->LLJLLL:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMRightGradient()Landroid/graphics/LinearGradient;
    .locals 1

    iget-object v0, p0, LX/05Xi;->LLJLLIL:Landroid/graphics/LinearGradient;

    return-object v0
.end method

.method public final getMSelectedIndicatorPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/05Xi;->LLJJJ:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMSelectedPosition()I
    .locals 1

    iget v0, p0, LX/05Xi;->LLJJJIL:I

    return v0
.end method

.method public final getMSelectionOffset()F
    .locals 1

    iget v0, p0, LX/05Xi;->LLJJJJ:F

    return v0
.end method

.method public final getOverBorderWidth()F
    .locals 1

    iget v0, p0, LX/05Xi;->LLJJIJIL:F

    return v0
.end method

.method public getRiskId()Ljava/lang/String;
    .locals 1

    const-string v0, "TAB_TOP/slidingtab"

    return-object v0
.end method

.method public final getStripMargin()F
    .locals 1

    iget v0, p0, LX/05Xi;->LLLF:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    move-object v4, p1

    invoke-super {p0, v4}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getMMode()I

    move-result v0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    iget v1, p0, LX/05Xi;->LLJJIJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v2, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v2, v3}, LX/05HJ;->canScrollHorizontally(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, LX/05HJ;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v5, v0

    const/4 v6, 0x0

    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    iget-object v9, p0, LX/05Xi;->LLJLLL:Landroid/graphics/Paint;

    const/16 v10, 0x1f

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v3

    :cond_1
    iput v3, p0, LX/05Xi;->LLJZIJLIL:I

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object v0, p0, LX/05Xi;->LLJJL:Landroid/animation/ValueAnimator;

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-object v0, v0, LX/05HJ;->LLLLIL:LX/06yE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06yE;->LJII:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/05Xi;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/05Xi;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v2

    :goto_0
    iget v4, p0, LX/05Xi;->LLJJJIL:I

    iget-object v0, p0, LX/05Xi;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    long-to-float v0, v2

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0, v4, v0}, LX/05Xi;->LIZIZ(II)V

    :cond_2
    :goto_2
    iget-object v2, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lt v1, v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-virtual {v2, v5}, LX/05HJ;->setTouchable(Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v2, 0xc8

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/05Xi;->LJII()V

    goto :goto_2
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v1, p0, LX/05Xi;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/05Xi;->LLJJLIIIJLLLLLLLZ:I

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getMMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getMTabGravity()I

    move-result v0

    if-ne v0, v1, :cond_6

    if-gtz v6, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, LX/05HJ;->LJIIIZ(I)I

    move-result v0

    mul-int v2, v6, v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_5

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v5, v4, :cond_10

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, 0x0

    if-ne v0, v6, :cond_4

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0, v3}, LX/05HJ;->setMTabGravity(I)V

    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0, v3}, LX/05HJ;->LJJIIZI(Z)V

    goto/16 :goto_7

    :cond_6
    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getMMode()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-boolean v0, v1, LX/05HJ;->LLJL:Z

    if-eqz v0, :cond_11

    iget v1, v1, LX/05HJ;->LLJLLL:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v0, :cond_7

    return-void

    :cond_7
    if-gtz v6, :cond_8

    return-void

    :cond_8
    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_3
    const/16 v2, 0x8

    if-ge v7, v4, :cond_a

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v5, v0

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_a
    if-gtz v5, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-object v0, v0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-object v0, v0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v5, v1, :cond_11

    mul-int/2addr v6, v4

    if-ge v6, v1, :cond_d

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_4
    if-ge v6, v4, :cond_f

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_c

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_c

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_c
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v5, 0x1

    goto :goto_5

    :cond_d
    sub-int/2addr v1, v5

    mul-int/lit8 v0, v4, 0x2

    div-int/2addr v1, v0

    const/4 v5, 0x0

    :goto_6
    if-ge v3, v4, :cond_f

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_e

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/4 v5, 0x1

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_f
    if-eqz v5, :cond_11

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    :cond_10
    if-eqz v3, :cond_11

    :goto_7
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_11
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    sget-object v1, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/07lb;->LIZIZ(LX/05MC;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void

    :cond_0
    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBarrierTriple(LX/05PE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05PE<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "+",
            "Landroid/graphics/Paint;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/05Xi;->LLL:LX/05PE;

    return-void
.end method

.method public setCustomRiskId(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setEdgeOverBorderWidth(F)V
    .locals 18

    move/from16 v6, p1

    move-object/from16 v2, p0

    iput v6, v2, LX/05Xi;->LLJJIJIL:F

    iget-object v1, v2, LX/05Xi;->LLLFFI:LX/05HJ;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/05HJ;->LJIIIZ(I)I

    move-result v0

    int-to-float v0, v0

    add-float v13, v6, v0

    iget v1, v2, LX/05Xi;->LLJJIJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v0, 0x2

    new-array v8, v0, [I

    fill-array-data v8, :array_0

    new-array v9, v0, [F

    fill-array-data v9, :array_1

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v4

    move v7, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v2, LX/05Xi;->LLJLILLLLZIIL:Landroid/graphics/LinearGradient;

    invoke-virtual {v2}, LX/05Xi;->LJIIIIZZ()V

    new-instance v10, Landroid/graphics/LinearGradient;

    new-array v15, v0, [I

    fill-array-data v15, :array_2

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v12, v11

    move v14, v11

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v10, v2, LX/05Xi;->LLJLLIL:Landroid/graphics/LinearGradient;

    const/4 v0, -0x1

    iput v0, v2, LX/05Xi;->LLJZIJLIL:I

    iget-object v0, v2, LX/05Xi;->LLJLLL:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v2, LX/05Xi;->LLJLLL:Landroid/graphics/Paint;

    :cond_0
    iget-object v0, v2, LX/05Xi;->LLJZ:Landroid/graphics/PorterDuffXfermode;

    if-nez v0, :cond_1

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v2, LX/05Xi;->LLJZ:Landroid/graphics/PorterDuffXfermode;

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        -0x1000000
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x1000000
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setIndicatorLineCorner(F)V
    .locals 0

    iput p1, p0, LX/05Xi;->LLLFF:F

    return-void
.end method

.method public final setLeftGradientRTL(Landroid/graphics/LinearGradient;)V
    .locals 0

    iput-object p1, p0, LX/05Xi;->LLJLL:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public final setMDuffXferMode(Landroid/graphics/PorterDuffXfermode;)V
    .locals 0

    iput-object p1, p0, LX/05Xi;->LLJZ:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method public final setMIsDragged(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05Xi;->LLJL:Z

    return-void
.end method

.method public final setMLayerId(I)V
    .locals 0

    iput p1, p0, LX/05Xi;->LLJZIJLIL:I

    return-void
.end method

.method public final setMLeftGradient(Landroid/graphics/LinearGradient;)V
    .locals 0

    iput-object p1, p0, LX/05Xi;->LLJLILLLLZIIL:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public final setMOverBorderPaint(Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, LX/05Xi;->LLJLLL:Landroid/graphics/Paint;

    return-void
.end method

.method public final setMRightGradient(Landroid/graphics/LinearGradient;)V
    .locals 0

    iput-object p1, p0, LX/05Xi;->LLJLLIL:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public final setMSelectedPosition(I)V
    .locals 0

    iput p1, p0, LX/05Xi;->LLJJJIL:I

    return-void
.end method

.method public final setMSelectionOffset(F)V
    .locals 0

    iput p1, p0, LX/05Xi;->LLJJJJ:F

    return-void
.end method

.method public final setOverBorderWidth(F)V
    .locals 0

    iput p1, p0, LX/05Xi;->LLJJIJIL:F

    return-void
.end method

.method public final setSelectedIndicatorColor(I)V
    .locals 1

    iget-object v0, p0, LX/05Xi;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/05Xi;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public final setSelectedIndicatorHeight(I)V
    .locals 1

    iget v0, p0, LX/05Xi;->LL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/05Xi;->LL:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public final setSelectedTabHorizontalPadding(I)V
    .locals 0

    iput p1, p0, LX/05Xi;->LLJLIL:I

    return-void
.end method

.method public final setStripMargin(F)V
    .locals 0

    iput p1, p0, LX/05Xi;->LLLF:F

    return-void
.end method

.method public final setTabStripMargin(F)V
    .locals 0

    iput p1, p0, LX/05Xi;->LLLF:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v1, LX/05MC;->V_VISIBLITY:LX/05MC;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
