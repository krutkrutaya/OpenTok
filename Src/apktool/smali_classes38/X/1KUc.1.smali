.class public final LX/1KUc;
.super LX/00IC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0M8q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LLJJJJJIL:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/0NXL;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final LLJJJIL:J

.field public final LLJJJJ:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/1KUc;->LLJJJJJIL:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0NXL;LX/0MYe;)V
    .locals 2

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput-object p1, p0, LX/1KUc;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1KUc;->LLJJIJI:LX/0NXL;

    iput-object p3, p0, LX/1KUc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1KUc;->LLJJJIL:J

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1KUc;->LLJJJJ:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 21

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/1KUc;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, LX/1KUc;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/1KUc;->LL:Landroid/view/View;

    invoke-static {v0}, LX/1KUd;->LIZ(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    move-object/from16 v5, p2

    if-ne v0, v5, :cond_8

    iget-boolean v0, v7, LX/1KUc;->LLJJIJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/1KUc;->LLJJIJI:LX/0NXL;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v2, v7, LX/1KUc;->LLJJIJI:LX/0NXL;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {}, LX/1JG9;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v2, v7, LX/1KUc;->LLJJIJI:LX/0NXL;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, v7, LX/1KUc;->LLJJIJI:LX/0NXL;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1KUc;->LLJJIJIL:Z

    :cond_3
    iget-object v0, v7, LX/1KUc;->LLJJIJI:LX/0NXL;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, v7, LX/1KUc;->LLJJIJI:LX/0NXL;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v2, v7, LX/1KUc;->LLJJJJ:Landroid/graphics/Rect;

    iget-object v0, v7, LX/1KUc;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v7, LX/1KUc;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v7, LX/1KUc;->LL:Landroid/view/View;

    iget-object v0, v7, LX/1KUc;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, v7, LX/1KUc;->LLJJJJ:Landroid/graphics/Rect;

    iget v12, v0, Landroid/graphics/Rect;->left:I

    iget v9, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, v7, LX/1KUc;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v12, v0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v9, v0, :cond_4

    iget-object v0, v7, LX/1KUc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-static {}, LX/1JG9;->LIZ()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {}, LX/1JG9;->LIZ()I

    move-result v0

    if-ge v2, v0, :cond_5

    move v2, v0

    :cond_5
    div-int/lit8 v0, v6, 0x2

    sub-int v1, v12, v0

    invoke-static {}, LX/1JG9;->LIZ()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v10

    sub-int/2addr v9, v8

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v9, v0

    iget-object v0, v7, LX/1KUc;->LLJJIJI:LX/0NXL;

    sub-int/2addr v12, v10

    invoke-virtual {v0, v12}, LX/0NXL;->setAx(I)V

    sget-object v11, LX/1KUc;->LLJJJJJIL:Landroid/view/animation/DecelerateInterpolator;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, LX/1KUc;->LLJJJIL:J

    sub-long/2addr v2, v0

    long-to-float v13, v2

    const-wide/16 v0, 0xdc

    long-to-float v2, v0

    div-float/2addr v13, v2

    const/4 v0, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v13, v0, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result v14

    const v13, 0x3e4ccccd    # 0.2f

    mul-float/2addr v13, v14

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v13, v0

    const/16 v11, 0xff

    int-to-float v0, v11

    mul-float/2addr v0, v14

    float-to-int v3, v0

    int-to-float v2, v12

    move-object/from16 v15, p1

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    int-to-float v1, v10

    int-to-float v0, v9

    invoke-virtual {v15, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    int-to-float v1, v8

    invoke-virtual {v15, v13, v13, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    if-ge v3, v11, :cond_7

    const/16 v16, 0x0

    int-to-float v0, v6

    move/from16 v17, v16

    move/from16 v19, v1

    move/from16 v20, v3

    move/from16 v18, v0

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    iget-object v0, v7, LX/1KUc;->LLJJIJI:LX/0NXL;

    invoke-virtual {v0, v15}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    cmpg-float v0, v14, v4

    if-gez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v7, LX/1KUc;->LLJJIJI:LX/0NXL;

    invoke-virtual {v0, v15}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_8
    iget-object v0, v7, LX/1KUc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
