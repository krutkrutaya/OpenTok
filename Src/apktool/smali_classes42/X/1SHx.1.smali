.class public final LX/1SHx;
.super LX/1SHi;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/1SHy;

.field public final LLJJJ:I

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1SHd;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/1SHi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/1SHy;

    invoke-direct {v0, p2}, LX/1SHy;-><init>(LX/1SHd;)V

    iput-object v0, p0, LX/1SHx;->LLJJIJIL:LX/1SHy;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1SHx;->LLJJJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SHx;->LLJJJIL:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1SHx;->LLJLILLLLZIIL:J

    return-void
.end method

.method private final getVibrator()LX/1KgY;
    .locals 1

    iget-object v0, p0, LX/1SHx;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KgY;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(F)V
    .locals 8

    iget-object v4, p0, LX/1SHx;->LLJJIJIL:LX/1SHy;

    iget v1, p0, LX/1SHx;->LLJJJJLIIL:F

    sub-float/2addr v1, p1

    iget-boolean v0, v4, LX/1SHy;->LJIIIIZZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/1SHy;->LIZ:LX/1SHd;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/1SHy;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v2, v4, LX/1SHy;->LJ:F

    iget-boolean v0, v4, LX/1SHy;->LJI:Z

    if-eqz v0, :cond_0

    neg-float v1, v1

    :cond_0
    add-float/2addr v2, v1

    const/4 v1, 0x0

    iget v0, v4, LX/1SHy;->LJFF:F

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    iput v2, v4, LX/1SHy;->LJ:F

    iget-boolean v0, v4, LX/1SHy;->LJI:Z

    if-eqz v0, :cond_1

    iget v0, v4, LX/1SHy;->LJFF:F

    sub-float v2, v0, v2

    :cond_1
    iget-object v0, v4, LX/1SHy;->LIZ:LX/1SHd;

    invoke-virtual {v0}, LX/1SHd;->getScrollView()Landroid/widget/HorizontalScrollView;

    move-result-object v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    iget-object v0, v4, LX/1SHy;->LIZJ:[F

    new-instance v1, Lkotlin/ranges/IntRange;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v1, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v7

    iget-boolean v0, v7, LX/09Wt;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :cond_2
    :goto_0
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v4, LX/1SHy;->LJII:I

    if-eq v1, v0, :cond_7

    iput v1, v4, LX/1SHy;->LJII:I

    iget-object v0, v4, LX/1SHy;->LIZ:LX/1SHd;

    invoke-virtual {v0, v3}, LX/1SHd;->setCenterOnSelect(Z)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v6

    iget-boolean v0, v7, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/1SHy;->LIZJ:[F

    aget v1, v0, v1

    iget v0, v4, LX/1SHy;->LJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    :cond_4
    invoke-virtual {v7}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/1SHy;->LIZJ:[F

    aget v1, v0, v1

    iget v0, v4, LX/1SHy;->LJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_5

    move-object v6, v2

    move v5, v1

    :cond_5
    iget-boolean v0, v7, LX/09Wt;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/1SHy;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SHb;

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/1SHy;->LIZ:LX/1SHd;

    invoke-virtual {v0, v2}, LX/1SHd;->setCenterOnSelect(Z)V

    throw v1

    :cond_6
    invoke-virtual {v4}, LX/1SHy;->LIZ()V

    goto :goto_3

    :goto_2
    iget-object v0, v4, LX/1SHy;->LIZ:LX/1SHd;

    invoke-virtual {v0, v2}, LX/1SHd;->setCenterOnSelect(Z)V

    invoke-direct {p0}, LX/1SHx;->getVibrator()LX/1KgY;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1KgY;->LIZ(I)V

    :cond_7
    :goto_3
    iput p1, p0, LX/1SHx;->LLJJJJLIIL:F

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 8

    iget-wide v1, p0, LX/1SHx;->LLJLILLLLZIIL:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/1SHx;->LLJLILLLLZIIL:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iput-wide v3, p0, LX/1SHx;->LLJLILLLLZIIL:J

    iget-boolean v0, p0, LX/1SHx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/1SHx;->getVibrator()LX/1KgY;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/1KgY;->LIZ(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    const/4 v9, 0x5

    const/4 v0, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, -0x1

    move-object/from16 v2, p0

    if-eqz v7, :cond_6

    if-eq v7, v3, :cond_4

    if-eq v7, v6, :cond_2

    if-eq v7, v0, :cond_1

    if-eq v7, v9, :cond_1

    :cond_0
    :goto_0
    iget-boolean v4, v2, LX/1SHx;->LLJJIJI:Z

    if-nez v4, :cond_7

    invoke-super {v2, v1}, Landroid/widget/HorizontalScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iput-boolean v8, v2, LX/1SHx;->LLJLIL:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget v4, v2, LX/1SHx;->LLJJJJ:F

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v4, v2, LX/1SHx;->LLJJJ:I

    int-to-float v4, v4

    cmpl-float v4, v5, v4

    if-gtz v4, :cond_3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget v4, v2, LX/1SHx;->LLJJJJJIL:F

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v4, v2, LX/1SHx;->LLJJJ:I

    int-to-float v4, v4

    cmpl-float v4, v5, v4

    if-lez v4, :cond_0

    :cond_3
    iput-boolean v8, v2, LX/1SHx;->LLJLIL:Z

    goto :goto_0

    :cond_4
    iget-boolean v7, v2, LX/1SHx;->LLJLIL:Z

    if-eqz v7, :cond_5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    :cond_5
    iput-wide v4, v2, LX/1SHx;->LLJLILLLLZIIL:J

    iput-boolean v8, v2, LX/1SHx;->LLJLIL:Z

    goto :goto_0

    :cond_6
    iput-wide v4, v2, LX/1SHx;->LLJLILLLLZIIL:J

    iput-boolean v3, v2, LX/1SHx;->LLJLIL:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v2, LX/1SHx;->LLJJJJ:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v2, LX/1SHx;->LLJJJJJIL:F

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eqz v4, :cond_2e

    if-eq v4, v3, :cond_2b

    if-eq v4, v6, :cond_9

    if-eq v4, v0, :cond_2b

    if-ne v4, v9, :cond_8

    iput-boolean v8, v2, LX/1SHx;->LLJJL:Z

    iget-boolean v0, v2, LX/1SHx;->LLJL:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/1SHx;->LLJJIJIL:LX/1SHy;

    invoke-virtual {v0}, LX/1SHy;->LIZ()V

    iput-boolean v8, v2, LX/1SHx;->LLJL:Z

    :cond_8
    :goto_1
    iget-boolean v0, v2, LX/1SHx;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2f

    invoke-super {v2, v1}, Landroid/widget/HorizontalScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v0, 0x0

    return v0

    :cond_9
    iget-boolean v4, v2, LX/1SHx;->LLJJL:Z

    if-eqz v4, :cond_2a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget v4, v2, LX/1SHx;->LLJJJJ:F

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v4, v2, LX/1SHx;->LLJJJ:I

    int-to-float v4, v4

    cmpl-float v4, v5, v4

    if-gtz v4, :cond_a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget v4, v2, LX/1SHx;->LLJJJJJIL:F

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v4, v2, LX/1SHx;->LLJJJ:I

    int-to-float v4, v4

    cmpl-float v4, v5, v4

    if-lez v4, :cond_2a

    :cond_a
    iput-boolean v8, v2, LX/1SHx;->LLJJL:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget v4, v2, LX/1SHx;->LLJJJJ:F

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget v4, v2, LX/1SHx;->LLJJJJJIL:F

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v7, v4

    if-lez v4, :cond_2a

    iget-object v5, v2, LX/1SHx;->LLJJIJIL:LX/1SHy;

    iget-object v4, v5, LX/1SHy;->LIZ:LX/1SHd;

    invoke-virtual {v4}, LX/1SHd;->getScrollView()Landroid/widget/HorizontalScrollView;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_2a

    iget-object v4, v5, LX/1SHy;->LIZ:LX/1SHd;

    invoke-virtual {v4}, LX/1SHd;->getFontViews()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v5, LX/1SHy;->LIZLLL:Ljava/util/List;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v8, v4

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v8, v4

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v8, v4

    if-gez v8, :cond_b

    const/4 v8, 0x0

    :cond_b
    int-to-float v4, v8

    iput v4, v5, LX/1SHy;->LJFF:F

    iget-object v4, v5, LX/1SHy;->LIZ:LX/1SHd;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v4, v14

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v4, v8

    float-to-int v11, v4

    iget-object v4, v5, LX/1SHy;->LIZLLL:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v6, :cond_29

    iget v6, v5, LX/1SHy;->LJFF:F

    iget-object v4, v5, LX/1SHy;->LIZLLL:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    mul-int/2addr v4, v11

    int-to-float v4, v4

    cmpg-float v4, v6, v4

    if-ltz v4, :cond_29

    iget-object v6, v5, LX/1SHy;->LIZLLL:Ljava/util/List;

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_27

    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_27

    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    iput v4, v5, LX/1SHy;->LJIIIZ:I

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v4

    iput v4, v5, LX/1SHy;->LJIIJ:I

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iput v4, v5, LX/1SHy;->LJIIJJI:I

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iput v4, v5, LX/1SHy;->LJIIL:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_26

    const/4 v4, 0x1

    :goto_2
    iput-boolean v4, v5, LX/1SHy;->LJI:Z

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v13, v4

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v6, v4

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v6, v4

    int-to-float v4, v6

    const/high16 v16, 0x40000000    # 2.0f

    div-float v4, v4, v16

    add-float/2addr v13, v4

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, v5, LX/1SHy;->LIZLLL:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    new-array v9, v10, [F

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v10, :cond_f

    iget-object v4, v5, LX/1SHy;->LIZLLL:Ljava/util/List;

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const v4, 0x7f0a9716

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d

    move-object v6, v4

    :cond_d
    invoke-virtual {v6, v12}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v6, v12}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v12}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v6

    sub-float/2addr v6, v13

    iget-boolean v4, v5, LX/1SHy;->LJI:Z

    if-eqz v4, :cond_e

    iget v4, v5, LX/1SHy;->LJFF:F

    sub-float v6, v4, v6

    :cond_e
    aput v6, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_f
    iput-object v9, v5, LX/1SHy;->LIZJ:[F

    add-int/lit8 v13, v10, -0x1

    const/4 v15, 0x0

    :goto_4
    const/4 v6, 0x0

    if-ge v15, v10, :cond_13

    aget v8, v9, v15

    cmpl-float v4, v8, v6

    if-ltz v4, :cond_12

    iget v4, v5, LX/1SHy;->LJFF:F

    cmpg-float v4, v8, v4

    if-gtz v4, :cond_12

    :goto_5
    iget-object v9, v5, LX/1SHy;->LIZJ:[F

    array-length v4, v9

    add-int/lit8 v12, v4, -0x1

    if-ltz v12, :cond_11

    :goto_6
    add-int/lit8 v10, v12, -0x1

    aget v8, v9, v12

    cmpl-float v4, v8, v6

    if-ltz v4, :cond_10

    iget v4, v5, LX/1SHy;->LJFF:F

    cmpg-float v4, v8, v4

    if-gtz v4, :cond_10

    :goto_7
    iget-object v4, v5, LX/1SHy;->LIZ:LX/1SHd;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v9, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v14

    if-ltz v15, :cond_1c

    :goto_8
    if-ge v15, v12, :cond_14

    if-lez v15, :cond_14

    iget-object v4, v5, LX/1SHy;->LIZJ:[F

    aget v8, v4, v15

    int-to-float v4, v15

    div-float/2addr v8, v4

    cmpg-float v4, v8, v9

    if-gez v4, :cond_14

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_10
    if-ltz v10, :cond_11

    move v12, v10

    goto :goto_6

    :cond_11
    const/4 v12, -0x1

    goto :goto_7

    :cond_12
    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_13
    const/4 v15, -0x1

    goto :goto_5

    :cond_14
    :goto_9
    if-le v12, v15, :cond_15

    if-ge v12, v13, :cond_15

    iget v8, v5, LX/1SHy;->LJFF:F

    iget-object v4, v5, LX/1SHy;->LIZJ:[F

    aget v4, v4, v12

    sub-float/2addr v8, v4

    sub-int v4, v13, v12

    int-to-float v4, v4

    div-float/2addr v8, v4

    cmpg-float v4, v8, v9

    if-gez v4, :cond_15

    add-int/lit8 v12, v12, -0x1

    goto :goto_9

    :cond_15
    iget-boolean v4, v5, LX/1SHy;->LIZIZ:Z

    if-eqz v4, :cond_17

    if-ge v15, v12, :cond_16

    add-int/lit8 v15, v15, 0x1

    :cond_16
    if-le v12, v15, :cond_17

    add-int/lit8 v12, v12, -0x1

    :cond_17
    if-ltz v15, :cond_1c

    if-ne v15, v12, :cond_1a

    if-lez v15, :cond_18

    iget-object v4, v5, LX/1SHy;->LIZJ:[F

    aget v8, v4, v15

    int-to-float v4, v15

    div-float/2addr v8, v4

    cmpg-float v4, v8, v9

    if-ltz v4, :cond_19

    :cond_18
    if-ge v12, v13, :cond_1a

    iget v8, v5, LX/1SHy;->LJFF:F

    iget-object v4, v5, LX/1SHy;->LIZJ:[F

    aget v4, v4, v12

    sub-float/2addr v8, v4

    sub-int v4, v13, v12

    int-to-float v4, v4

    div-float/2addr v8, v4

    cmpg-float v4, v8, v9

    if-gez v4, :cond_1a

    :cond_19
    const/4 v4, 0x1

    :goto_a
    if-gt v15, v12, :cond_1c

    if-nez v4, :cond_1c

    iget-object v4, v5, LX/1SHy;->LIZJ:[F

    aget v14, v4, v15

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v15, :cond_1b

    iget-object v9, v5, LX/1SHy;->LIZJ:[F

    int-to-float v8, v10

    mul-float/2addr v8, v14

    int-to-float v4, v15

    div-float/2addr v8, v4

    aput v8, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_1a
    const/4 v4, 0x0

    if-ltz v15, :cond_1c

    goto :goto_a

    :cond_1b
    iget-object v4, v5, LX/1SHy;->LIZJ:[F

    aget v14, v4, v12

    add-int/lit8 v10, v12, 0x1

    if-gt v10, v13, :cond_1d

    :goto_c
    iget-object v9, v5, LX/1SHy;->LIZJ:[F

    iget v8, v5, LX/1SHy;->LJFF:F

    sub-float/2addr v8, v14

    sub-int v4, v10, v12

    int-to-float v4, v4

    mul-float/2addr v8, v4

    sub-int v4, v13, v12

    int-to-float v4, v4

    div-float/2addr v8, v4

    add-float/2addr v8, v14

    aput v8, v9, v10

    if-eq v10, v13, :cond_1d

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_1c
    iget-object v4, v5, LX/1SHy;->LIZJ:[F

    array-length v12, v4

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v12, :cond_1d

    iget-object v9, v5, LX/1SHy;->LIZJ:[F

    iget v8, v5, LX/1SHy;->LJFF:F

    int-to-float v4, v10

    mul-float/2addr v8, v4

    int-to-float v4, v13

    div-float/2addr v8, v4

    aput v8, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_1d
    iget-object v4, v5, LX/1SHy;->LIZJ:[F

    array-length v4, v4

    invoke-static {v3, v4}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v8

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_1f

    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_1e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/4 v12, 0x0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v13, v4

    div-float v13, v13, v16

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v14, v4

    div-float v14, v14, v16

    move-wide v10, v8

    move v15, v12

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    goto :goto_e

    :cond_1f
    invoke-virtual {v8}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v10

    :cond_20
    iget-boolean v4, v10, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v4, :cond_1e

    invoke-virtual {v10}, LX/09Wo;->nextInt()I

    move-result v9

    iget-object v4, v5, LX/1SHy;->LIZJ:[F

    aget v4, v4, v9

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget-object v4, v5, LX/1SHy;->LIZJ:[F

    sub-int/2addr v9, v3

    aget v4, v4, v9

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    sub-int/2addr v8, v4

    if-ge v8, v11, :cond_20

    invoke-virtual {v5}, LX/1SHy;->LIZ()V

    goto/16 :goto_12

    :goto_e
    :try_start_0
    invoke-virtual {v7, v4}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {v7, v4}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    iget-object v0, v5, LX/1SHy;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v5, LX/1SHy;->LIZ:LX/1SHd;

    invoke-virtual {v0}, LX/1SHd;->getCurrentFontType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-gez v8, :cond_22

    :cond_21
    const/4 v8, 0x0

    :cond_22
    iput v8, v5, LX/1SHy;->LJII:I

    iget-boolean v0, v5, LX/1SHy;->LJI:Z

    if-eqz v0, :cond_23

    iget v4, v5, LX/1SHy;->LJFF:F

    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    :goto_10
    iget v0, v5, LX/1SHy;->LJFF:F

    invoke-static {v4, v6, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, v5, LX/1SHy;->LJ:F

    iput-boolean v3, v5, LX/1SHy;->LJIIIIZZ:Z

    iput-boolean v3, v2, LX/1SHx;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v3, v2, LX/1SHx;->LLJL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-wide v7, v5

    move v11, v10

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    goto :goto_11

    :cond_23
    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v4, v0

    goto :goto_10

    :cond_24
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :goto_11
    :try_start_1
    invoke-super {v2, v4}, Landroid/widget/HorizontalScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_25
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v2, LX/1SHx;->LLJJJJLIIL:F

    goto :goto_12

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_27
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    if-nez v4, :cond_28

    :cond_29
    invoke-virtual {v5}, LX/1SHy;->LIZ()V

    :cond_2a
    :goto_12
    iget-boolean v0, v2, LX/1SHx;->LLJL:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {v2, v0}, LX/1SHx;->LIZIZ(F)V

    goto/16 :goto_1

    :cond_2b
    iget-boolean v0, v2, LX/1SHx;->LLJL:Z

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_2c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {v2, v0}, LX/1SHx;->LIZIZ(F)V

    :cond_2c
    iget-object v0, v2, LX/1SHx;->LLJJIJIL:LX/1SHy;

    invoke-virtual {v0}, LX/1SHy;->LIZ()V

    :cond_2d
    iput-boolean v8, v2, LX/1SHx;->LLJJL:Z

    iput-boolean v8, v2, LX/1SHx;->LLJL:Z

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_1

    :cond_2e
    iget-object v0, v2, LX/1SHx;->LLJJIJIL:LX/1SHy;

    invoke-virtual {v0}, LX/1SHy;->LIZ()V

    iput-boolean v3, v2, LX/1SHx;->LLJJL:Z

    iput-boolean v8, v2, LX/1SHx;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v8, v2, LX/1SHx;->LLJL:Z

    iget v0, v2, LX/1SHx;->LLJJJJ:F

    iput v0, v2, LX/1SHx;->LLJJJJLIIL:F

    goto/16 :goto_1

    :cond_2f
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public final getFontScrollEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/1SHx;->LLJJIJI:Z

    return v0
.end method

.method public final getSelectionHaptic()Z
    .locals 1

    iget-boolean v0, p0, LX/1SHx;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getWidenEdgeStops()Z
    .locals 1

    iget-object v0, p0, LX/1SHx;->LLJJIJIL:LX/1SHy;

    iget-boolean v0, v0, LX/1SHy;->LIZIZ:Z

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/1SHx;->LLJJIJIL:LX/1SHy;

    invoke-virtual {v0}, LX/1SHy;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SHx;->LLJJL:Z

    iput-boolean v0, p0, LX/1SHx;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, p0, LX/1SHx;->LLJL:Z

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 11

    move/from16 v7, p5

    move v6, p4

    move v5, p3

    move v4, p2

    move v3, p1

    move-object v2, p0

    invoke-super/range {v2 .. v7}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    iget-boolean v0, v2, LX/1SHx;->LLJJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1SHx;->LLJL:Z

    if-eqz v0, :cond_2

    :cond_0
    if-nez v3, :cond_1

    iget-boolean v0, v2, LX/1SHx;->LLJL:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1SHx;->LLJJIJIL:LX/1SHy;

    invoke-virtual {v0}, LX/1SHy;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/1SHx;->LLJJIJIL:LX/1SHy;

    invoke-virtual {v0}, LX/1SHy;->LIZ()V

    const/4 v10, 0x0

    iput-boolean v10, v2, LX/1SHx;->LLJJL:Z

    iput-boolean v10, v2, LX/1SHx;->LLJL:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1SHx;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide v5, v3

    move v9, v8

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_0
    invoke-super {v2, v1}, Landroid/widget/HorizontalScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return-void
.end method

.method public final setFontScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1SHx;->LLJJIJI:Z

    return-void
.end method

.method public final setSelectionHaptic(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1SHx;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final setWidenEdgeStops(Z)V
    .locals 1

    iget-object v0, p0, LX/1SHx;->LLJJIJIL:LX/1SHy;

    iput-boolean p1, v0, LX/1SHy;->LIZIZ:Z

    return-void
.end method
