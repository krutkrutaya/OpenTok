.class public final LX/10mB;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroid/graphics/Path;

.field public LLJJJ:Landroid/graphics/Bitmap;

.field public LLJJJIL:Landroid/graphics/Canvas;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/10l6;

.field public final LLJJJJLIIL:Landroid/graphics/Paint;

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveGuardianAutographOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveGuardianAutographOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveGuardianAutographOptSetting;->enable()Z

    move-result v1

    iput-boolean v1, p0, LX/10mB;->LL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveGuardianAutographPreviewStrokeOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveGuardianAutographPreviewStrokeOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveGuardianAutographPreviewStrokeOptSetting;->enable()Z

    move-result v0

    iput-boolean v0, p0, LX/10mB;->LLJJIJI:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/10mB;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10mB;->LLJJIJIL:Landroid/graphics/Path;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/10mB;->LLJJJJ:Ljava/util/List;

    new-instance v0, LX/10l6;

    invoke-direct {v0}, LX/10l6;-><init>()V

    iput-object v0, p0, LX/10mB;->LLJJJJJIL:LX/10l6;

    if-eqz v1, :cond_0

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    const v1, -0x603945

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :goto_0
    iput-object v3, p0, LX/10mB;->LLJJJJLIIL:Landroid/graphics/Paint;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final getCommittedStrokeColor()I
    .locals 1

    iget-boolean v0, p0, LX/10mB;->LL:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x1000000

    return v0

    :cond_0
    const v0, -0x603945

    return v0
.end method


# virtual methods
.method public final LIZ(FF)Z
    .locals 5

    iget-object v0, p0, LX/10mB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v4, 0x1

    if-nez v2, :cond_1

    iget-object v1, p0, LX/10mB;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/10mB;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10mB;->LLJJIJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/10mB;->LLJJIJIL:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_0
    return v4

    :cond_1
    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float v1, p1, v0

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float v0, p2, v0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40e00000    # 7.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    iget-object v1, p0, LX/10mB;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/10mB;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10mB;->LLJJIJIL:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_2
    return v4

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v4, :cond_4

    if-lez v3, :cond_4

    iget-object v1, p0, LX/10mB;->LLJJJ:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/10mB;->LLJJJIL:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, LX/10mB;->LLJJJIL:Landroid/graphics/Canvas;

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, LX/10mB;->LLJJJ:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, LX/10mB;->LLJJJIL:Landroid/graphics/Canvas;

    iget-object v0, p0, LX/10mB;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/10mB;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LX/10mB;->LIZLLL()V

    :cond_3
    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v0, p0, LX/10mB;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10mB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-virtual {p0}, LX/10mB;->LIZJ()Z

    move-result v2

    iget-object v1, p0, LX/10mB;->LLJL:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/10mB;->LLJL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/10mB;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-object v0, p0, LX/10mB;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10mB;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p0, LX/10mB;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10mB;->LLJJIJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LX/10mB;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/10mB;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/10mB;->LLJJJJ:Ljava/util/List;

    invoke-static {v1}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v1, p0, LX/10mB;->LLJJJ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_3
    iget-object v4, p0, LX/10mB;->LLJJJIL:Landroid/graphics/Canvas;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/10mB;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    iget-object v1, p0, LX/10mB;->LLJJJJJIL:LX/10l6;

    invoke-direct {p0}, LX/10mB;->getCommittedStrokeColor()I

    move-result v0

    invoke-virtual {v1, v4, v2, v0}, LX/10l6;->LIZ(Landroid/graphics/Canvas;[FI)V

    goto :goto_0
.end method

.method public final getOnAutographContentChanged()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10mB;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnStrokeCommitted()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10mB;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/10mB;->LLJJJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/10mB;->LLJJJ:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/10mB;->LLJJJIL:Landroid/graphics/Canvas;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, LX/10mB;->LLJJJ:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/10mB;->LLJJJJLIIL:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, LX/10mB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/10mB;->LLJJIJI:Z

    const v3, -0x603945

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/10mB;->LLJJJJJIL:LX/10l6;

    iget-object v1, p0, LX/10mB;->LLJJIJIL:Landroid/graphics/Path;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/10l6;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/10l6;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/10mB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/0oG3;->LIZ(Ljava/util/List;)[F

    move-result-object v1

    iget-object v0, p0, LX/10mB;->LLJJJJJIL:LX/10l6;

    invoke-virtual {v0, p1, v1, v3}, LX/10l6;->LIZ(Landroid/graphics/Canvas;[FI)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, LX/10mB;->LIZIZ()Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    move-object/from16 v6, p0

    if-eqz v1, :cond_d

    const/4 v4, 0x3

    const/4 v0, 0x2

    if-eq v1, v3, :cond_3

    if-eq v1, v0, :cond_0

    if-eq v1, v4, :cond_3

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, v6, LX/10mB;->LLJJIJI:Z

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/10mB;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-virtual {v6}, LX/10mB;->LIZLLL()V

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/10mB;->LIZ(FF)Z

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-virtual {v6}, LX/10mB;->LIZLLL()V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/10mB;->LIZ(FF)Z

    iget-object v0, v6, LX/10mB;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/10mB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v6, LX/10mB;->LLJJJIL:Landroid/graphics/Canvas;

    if-eqz v5, :cond_6

    iget-object v11, v6, LX/10mB;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v4, :cond_7

    invoke-static {v11}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :cond_4
    invoke-static {v8}, LX/0oG3;->LIZ(Ljava/util/List;)[F

    move-result-object v2

    iget-object v0, v6, LX/10mB;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/10mB;->LLJJJJJIL:LX/10l6;

    invoke-direct {v6}, LX/10mB;->getCommittedStrokeColor()I

    move-result v0

    invoke-virtual {v1, v5, v2, v0}, LX/10l6;->LIZ(Landroid/graphics/Canvas;[FI)V

    iget-object v0, v6, LX/10mB;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, v6, LX/10mB;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/10mB;->LLJJIJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_5
    iget-object v0, v6, LX/10mB;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-virtual {v6}, LX/10mB;->LIZLLL()V

    goto/16 :goto_5

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v11, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v3

    const/4 v9, 0x1

    const/16 v18, 0x0

    :goto_1
    if-ge v9, v10, :cond_a

    move/from16 v0, v18

    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v11, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    add-int/lit8 v7, v9, 0x1

    invoke-static {v11, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v1, v12}, LX/0pqd;->LIZ(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    invoke-static {v12, v2}, LX/0pqd;->LIZ(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    add-float/2addr v3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr v3, v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    const/4 v0, 0x0

    invoke-static {v3, v0, v4}, LX/03K8;->LJ(FFF)F

    move-result v17

    const/high16 v0, 0x41200000    # 10.0f

    mul-float v17, v17, v0

    iget v15, v2, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->x:F

    sub-float v14, v15, v4

    iget v3, v2, Landroid/graphics/PointF;->y:F

    iget v2, v1, Landroid/graphics/PointF;->y:F

    sub-float v13, v3, v2

    mul-float v16, v14, v14

    mul-float v0, v13, v13

    add-float v16, v16, v0

    const/4 v0, 0x0

    cmpg-float v0, v16, v0

    if-nez v0, :cond_9

    invoke-static {v12, v1}, LX/0pqd;->LIZ(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v4

    :goto_2
    cmpl-float v0, v4, v17

    if-lez v0, :cond_8

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v9

    :cond_8
    move v9, v7

    goto :goto_1

    :cond_9
    iget v1, v12, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v13

    iget v0, v12, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v14

    sub-float/2addr v1, v0

    mul-float/2addr v15, v2

    add-float/2addr v1, v15

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v2, v14

    float-to-double v0, v13

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v4, v0

    goto :goto_2

    :cond_a
    invoke-static {v11}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_4

    const/4 v7, 0x0

    :goto_3
    const/4 v1, 0x2

    if-ge v7, v1, :cond_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v1, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v0, 0x1

    sub-int/2addr v11, v0

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_b

    invoke-static {v8, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    add-int/lit8 v10, v10, 0x1

    invoke-static {v8, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v13, Landroid/graphics/PointF;->x:F

    const/high16 v14, 0x3f400000    # 0.75f

    mul-float/2addr v2, v14

    iget v0, v12, Landroid/graphics/PointF;->x:F

    const/high16 v9, 0x3e800000    # 0.25f

    mul-float/2addr v0, v9

    add-float/2addr v2, v0

    iget v1, v13, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v14

    iget v0, v12, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v13, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v9

    iget v0, v12, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v14

    add-float/2addr v2, v0

    iget v1, v13, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v9

    iget v0, v12, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v14

    add-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v2, Landroid/graphics/PointF;

    invoke-static {v8}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v8}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v4

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, v6, LX/10mB;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v6, LX/10mB;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-virtual {v6}, LX/10mB;->LIZLLL()V

    iget-boolean v0, v6, LX/10mB;->LLJJIJI:Z

    if-eqz v0, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v6, LX/10mB;->LLJJIJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v6, LX/10mB;->LLJJIJIL:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_e
    :goto_5
    const/4 v0, 0x1

    return v0
.end method

.method public final setOnAutographContentChanged(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10mB;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnStrokeCommitted(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10mB;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
