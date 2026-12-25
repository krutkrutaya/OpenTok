.class public final LX/18nw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJJIZ:F

.field public static LJJJ:F

.field public static LJJJI:I


# instance fields
.field public final LIZ:LX/18nv;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18o1;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/18nc;

.field public final LIZLLL:Z

.field public final LJ:LX/18pF;

.field public final LJFF:LX/18pF;

.field public final LJI:Landroid/graphics/Rect;

.field public final LJII:I

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:F

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public final LJIILL:I

.field public LJIILLIIL:Ljava/lang/Integer;

.field public final LJIIZILJ:Landroid/graphics/Paint;

.field public final LJIJ:I

.field public final LJIJI:Landroid/graphics/Path;

.field public final LJIJJ:Landroid/graphics/Paint;

.field public LJIJJLI:LX/18oE;

.field public final LJIL:Landroid/animation/ValueAnimator;

.field public final LJJ:LX/02zH;

.field public LJJI:LX/18Ve;

.field public final LJJIFFI:Landroid/graphics/RectF;

.field public final LJJII:Landroid/graphics/RectF;

.field public LJJIII:LX/18oE;

.field public LJJIIJ:LX/18oE;

.field public LJJIIJZLJL:F

.field public LJJIIZ:F

.field public LJJIIZI:F

.field public LJJIJ:F

.field public LJJIJIIJI:F

.field public LJJIJIIJIL:Z

.field public LJJIJIL:Z

.field public LJJIJL:F

.field public LJJIJLIJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18mJ;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/18nw;->LJJIZ:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/18nw;->LJJJ:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    sput v0, LX/18nw;->LJJJI:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/18nv;Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/18nw;->LIZ:LX/18nv;

    iput-object p3, p0, LX/18nw;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/18nN;->LIZ(Landroid/content/Context;)LX/18nc;

    move-result-object v6

    iput-object v6, p0, LX/18nw;->LIZJ:LX/18nc;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0cG2;->LIZ(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, LX/18nw;->LIZLLL:Z

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/18nN;->LJ(Landroid/content/Context;)LX/18pF;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/18nw;->LJ:LX/18pF;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/18nN;->LIZLLL(Landroid/content/Context;)LX/18pF;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/18nw;->LJFF:LX/18pF;

    new-instance v1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, LX/18nw;->LJI:Landroid/graphics/Rect;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/18nw;->LJII:I

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/18nw;->LJIILJJIL:Z

    invoke-static {p1}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/18nw;->LJIILL:I

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/18nw;->LJIIZILJ:Landroid/graphics/Paint;

    iget-object v0, v6, LX/18nc;->LIZJ:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    iput v3, p0, LX/18nw;->LJIJ:I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/18nw;->LJIJI:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    sget v0, LX/18nw;->LJJIZ:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, LX/18nw;->LJIJJ:Landroid/graphics/Paint;

    sget-object v2, LX/18oE;->NULL:LX/18oE;

    iput-object v2, p0, LX/18nw;->LJIJJLI:LX/18oE;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, LX/18nw;->LJIL:Landroid/animation/ValueAnimator;

    const/16 v0, 0x24b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18nw;->LJJ:LX/02zH;

    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    iput-object v0, p0, LX/18nw;->LJJI:LX/18Ve;

    iget v0, v6, LX/18nc;->LJI:I

    int-to-float v0, v0

    sput v0, LX/18nw;->LJJIZ:F

    iget v0, v6, LX/18nc;->LJII:I

    int-to-float v0, v0

    sput v0, LX/18nw;->LJJJ:F

    sget v0, LX/18nN;->LJIILL:I

    sput v0, LX/18nw;->LJJJI:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v0, LX/18nw;->LJJIZ:F

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, LY/AUListenerS240S0100000_31_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AUListenerS240S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iput-object v2, p0, LX/18nw;->LJJIII:LX/18oE;

    iput-object v2, p0, LX/18nw;->LJJIIJ:LX/18oE;

    invoke-virtual {p0}, LX/18nw;->LJIIIIZZ()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18nw;->LJJIJ:F

    const/high16 v0, 0x4f000000

    iput v0, p0, LX/18nw;->LJJIJIIJI:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/18nw;->LJJIL:F

    return-void

    :cond_0
    const/4 v3, -0x1

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, LX/18nN;->LJ(Landroid/content/Context;)LX/18pF;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, LX/18nN;->LIZLLL(Landroid/content/Context;)LX/18pF;

    move-result-object v0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LJIIIZ(LX/18o2;LX/18o2;)V
    .locals 2

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, LX/18o2;->setDrawDivider(Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/18o2;->setDrawDivider(Z)V

    :cond_2
    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, LX/18o2;->setDrawDivider(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(FFZ)V
    .locals 9

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    cmpg-float v0, p1, p2

    if-nez v0, :cond_0

    sget-object v0, LX/18oE;->NULL:LX/18oE;

    invoke-virtual {p0, v0}, LX/18nw;->LJIIL(LX/18oE;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/18nw;->LJIIIIZZ()I

    move-result v1

    float-to-int v0, p2

    sub-int/2addr v1, v0

    :goto_0
    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/18nw;->LJIIIIZZ()I

    move-result v5

    float-to-int v0, p1

    sub-int/2addr v5, v0

    :goto_1
    invoke-virtual {p0}, LX/18nw;->LIZLLL()LX/18o1;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eq v5, v1, :cond_2

    iput-boolean v2, p0, LX/18nw;->LJJIJIIJIL:Z

    invoke-virtual {v3}, LX/18o1;->LIZ()V

    sub-int/2addr v5, v1

    if-eqz p3, :cond_2

    iget-object v4, p0, LX/18nw;->LIZ:LX/18nv;

    iget-boolean v8, p0, LX/18nw;->LIZLLL:Z

    if-eqz v8, :cond_1

    neg-int v5, v5

    :cond_1
    move v7, v6

    invoke-virtual/range {v3 .. v8}, LX/18o1;->LIZLLL(LX/18nv;IIZZ)V

    :cond_2
    iget-boolean v0, p0, LX/18nw;->LJIILIIL:Z

    if-eqz v0, :cond_5

    iget v3, p0, LX/18nw;->LJIIJJI:F

    iget v0, p0, LX/18nw;->LJIILL:I

    int-to-float v2, v0

    sub-float/2addr v2, v3

    sget v0, LX/18eO;->LJIIJJI:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_3

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    iput-boolean v6, p0, LX/18nw;->LJIILIIL:Z

    :cond_5
    sget v0, LX/18eO;->LIZ:I

    iget v1, p0, LX/18nw;->LJIIJJI:F

    iget v0, p0, LX/18nw;->LJIILL:I

    invoke-static {v1, v0}, LX/18eO;->LIZ(FI)F

    move-result v0

    iput v0, p0, LX/18nw;->LJJIL:F

    sget-object v4, LX/18oE;->NULL:LX/18oE;

    iget v0, p0, LX/18nw;->LJIILL:I

    int-to-float v1, v0

    iget v3, p0, LX/18nw;->LJIIJJI:F

    sub-float/2addr v1, v3

    sget v0, LX/18eO;->LJIIJJI:I

    int-to-float v2, v0

    cmpg-float v0, v1, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_9

    iget-boolean v0, p0, LX/18nw;->LJIILIIL:Z

    if-eqz v0, :cond_6

    iget v0, p0, LX/18nw;->LJIIJ:F

    sub-float v0, v3, v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    :cond_6
    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_8

    sget-object v4, LX/18oE;->START:LX/18oE;

    :cond_7
    :goto_2
    invoke-virtual {p0, v4}, LX/18nw;->LJIIL(LX/18oE;)V

    return-void

    :cond_8
    sget-object v4, LX/18oE;->END:LX/18oE;

    goto :goto_2

    :cond_9
    cmpg-float v0, v3, v2

    if-gtz v0, :cond_7

    iget-boolean v0, p0, LX/18nw;->LJIILIIL:Z

    if-eqz v0, :cond_a

    iget v0, p0, LX/18nw;->LJIIJ:F

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_7

    :cond_a
    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_b

    sget-object v4, LX/18oE;->END:LX/18oE;

    goto :goto_2

    :cond_b
    sget-object v4, LX/18oE;->START:LX/18oE;

    goto :goto_2

    :cond_c
    float-to-int v5, p1

    invoke-virtual {p0}, LX/18nw;->LJIIIIZZ()I

    move-result v0

    sub-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    float-to-int v1, p2

    invoke-virtual {p0}, LX/18nw;->LJIIIIZZ()I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_0
.end method

.method public final LIZIZ(F)F
    .locals 4

    iget-object v0, p0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lddr/l;->LLLLII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/18nw;->LJJIIZ:F

    sub-float/2addr v2, v0

    sget v0, LX/18nw;->LJJJ:F

    sub-float/2addr v2, v0

    iget v0, p0, LX/18nw;->LJJIJIIJI:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    iget v2, p0, LX/18nw;->LJJIJ:F

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    sget v0, LX/18nw;->LJJJ:F

    add-float/2addr v2, v0

    iget v0, p0, LX/18nw;->LJJIIZ:F

    add-float/2addr v2, v0

    iget v1, p0, LX/18nw;->LJJIJIIJI:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    return v1

    :cond_2
    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sget v0, LX/18nw;->LJJJ:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, LX/18nw;->LIZJ()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_0
    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_9

    cmpl-float v0, p1, v1

    if-lez v0, :cond_3

    :goto_1
    move p1, v1

    :cond_3
    iget-object v0, p0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->NONE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :cond_5
    iget v1, p0, LX/18nw;->LJJIIZI:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-eq v2, v0, :cond_6

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->ALGORITHM_AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v2, v0, :cond_8

    :cond_6
    iget v0, p0, LX/18nw;->LJJIIZ:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_2
    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    sget v1, LX/18nw;->LJJJ:F

    add-float v0, v2, v1

    sub-float/2addr v0, p1

    cmpl-float v0, v0, v3

    if-lez v0, :cond_7

    sub-float/2addr v2, v3

    add-float p1, v2, v1

    :cond_7
    iget v1, p0, LX/18nw;->LJJIJIIJI:F

    cmpg-float v0, p1, v1

    if-gez v0, :cond_d

    return v1

    :cond_8
    iget v3, p0, LX/18nw;->LJJIIZ:F

    goto :goto_2

    :cond_9
    cmpg-float v0, p1, v1

    if-gez v0, :cond_3

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sget v0, LX/18nw;->LJJJ:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, LX/18nw;->LIZJ()F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    sub-float v0, p1, v2

    sget v1, LX/18nw;->LJJJ:F

    sub-float/2addr v0, v1

    cmpl-float v0, v0, v3

    if-lez v0, :cond_c

    add-float/2addr v3, v2

    add-float p1, v3, v1

    :cond_c
    iget v1, p0, LX/18nw;->LJJIJIIJI:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_d

    return v1

    :cond_d
    return p1
.end method

.method public final LIZJ()F
    .locals 4

    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getClipMinDuration$editor_trackpanel_release()J

    move-result-wide v2

    long-to-float v1, v2

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method

.method public final LIZLLL()LX/18o1;
    .locals 1

    iget-object v0, p0, LX/18nw;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18o1;

    return-object v0
.end method

.method public final LJ(F)F
    .locals 4

    iget-object v0, p0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lddr/l;->LLLFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/18nw;->LJJIIJZLJL:F

    iget-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    sget v0, LX/18nw;->LJJJ:F

    add-float/2addr v1, v0

    iget v2, p0, LX/18nw;->LJJIJ:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    return v2

    :cond_0
    iget-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sget v0, LX/18nw;->LJJJ:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/18nw;->LJJIIJZLJL:F

    sub-float/2addr v1, v0

    iget v2, p0, LX/18nw;->LJJIJ:F

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sget v0, LX/18nw;->LJJJ:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, LX/18nw;->LIZJ()F

    move-result v0

    add-float/2addr v1, v0

    :goto_0
    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_9

    cmpg-float v0, p1, v1

    if-gez v0, :cond_3

    :goto_1
    move p1, v1

    :cond_3
    iget-object v0, p0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->NONE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :cond_5
    iget v1, p0, LX/18nw;->LJJIIZI:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-eq v2, v0, :cond_6

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->ALGORITHM_AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v2, v0, :cond_8

    :cond_6
    iget v0, p0, LX/18nw;->LJJIIJZLJL:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_2
    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    sget v1, LX/18nw;->LJJJ:F

    add-float v0, v2, v1

    sub-float v0, p1, v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_7

    add-float/2addr v3, v2

    add-float p1, v3, v1

    :cond_7
    iget v1, p0, LX/18nw;->LJJIJ:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_d

    return v1

    :cond_8
    iget v3, p0, LX/18nw;->LJJIIJZLJL:F

    goto :goto_2

    :cond_9
    cmpl-float v0, p1, v1

    if-lez v0, :cond_3

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sget v0, LX/18nw;->LJJJ:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, LX/18nw;->LIZJ()F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    sget v1, LX/18nw;->LJJJ:F

    sub-float v0, v2, v1

    sub-float/2addr v0, p1

    cmpl-float v0, v0, v3

    if-lez v0, :cond_c

    sub-float/2addr v2, v1

    sub-float p1, v2, v3

    :cond_c
    iget v1, p0, LX/18nw;->LJJIJ:F

    cmpg-float v0, p1, v1

    if-gez v0, :cond_d

    return v1

    :cond_d
    return p1
.end method

.method public final LJFF()V
    .locals 12

    iget-boolean v0, p0, LX/18nw;->LJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/18nw;->LJJIII:LX/18oE;

    sget-object v0, LX/18oE;->START:LX/18oE;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/18nw;->LJIIIIZZ()I

    move-result v4

    iget-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sget v0, LX/18nw;->LJJJ:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    sub-int/2addr v4, v0

    int-to-float v4, v4

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    :goto_0
    div-float/2addr v4, v0

    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    int-to-float v1, v3

    sget v0, LX/18nw;->LJJJ:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    :goto_1
    div-float/2addr v2, v0

    float-to-long v8, v2

    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getTrackGroupActionListener()LX/18oC;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, p0, LX/18nw;->LJJIII:LX/18oE;

    iget-object v7, p0, LX/18nw;->LJJIIJ:LX/18oE;

    float-to-long v10, v4

    invoke-interface/range {v5 .. v11}, LX/18oC;->onClip(LX/18oE;LX/18oE;JJ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    int-to-float v1, v3

    sget v0, LX/18nw;->LJJJ:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/18nw;->LJIIIIZZ()I

    move-result v4

    iget-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sget v0, LX/18nw;->LJJJ:F

    add-float/2addr v1, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    sub-int/2addr v4, v0

    int-to-float v4, v4

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/18nw;->LJJIII:LX/18oE;

    sget-object v0, LX/18oE;->START:LX/18oE;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sget v0, LX/18nw;->LJJJ:F

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    invoke-virtual {p0}, LX/18nw;->LJIIIIZZ()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sget v0, LX/18nw;->LJJJ:F

    sub-float/2addr v1, v0

    int-to-float v0, v3

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    invoke-virtual {p0}, LX/18nw;->LJIIIIZZ()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    goto/16 :goto_0
.end method

.method public final LJI(FZ)V
    .locals 6

    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sget v0, LX/18nw;->LJJJ:F

    add-float/2addr v1, v0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_6

    sget-object v0, LX/18oE;->START:LX/18oE;

    :goto_0
    iput-object v0, p0, LX/18nw;->LJJIIJ:LX/18oE;

    cmpg-float v0, v1, p1

    if-eqz v0, :cond_5

    iget v0, p0, LX/18nw;->LJJIJL:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/18nw;->LJJIJIL:Z

    iput p1, p0, LX/18nw;->LJJIJL:F

    invoke-virtual {p0, p1}, LX/18nw;->LIZIZ(F)F

    move-result v3

    iget-boolean v2, p0, LX/18nw;->LIZLLL:Z

    iget v1, p0, LX/18nw;->LJJIIZ:F

    sget v0, LX/18nw;->LJJJ:F

    add-float/2addr v1, v0

    iget-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    if-eqz v2, :cond_4

    iget v0, v0, Landroid/graphics/RectF;->left:F

    :goto_2
    add-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/18nw;->LJIIIIZZ()I

    move-result v0

    int-to-float v4, v0

    sub-float/2addr v4, v3

    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    :goto_3
    div-float/2addr v4, v0

    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18nw;->LJIIIIZZ()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    :goto_4
    div-float/2addr v1, v0

    invoke-virtual {p0}, LX/18nw;->LIZLLL()LX/18o1;

    move-result-object v2

    if-eqz v2, :cond_0

    float-to-long v4, v4

    float-to-long v0, v1

    invoke-virtual {v2, v4, v5, v0, v1}, LX/18o1;->LIZIZ(JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-float v1, v4

    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sget v0, LX/18nw;->LJJJ:F

    add-float/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_5
    invoke-virtual {p0, v1}, LX/18nw;->LIZIZ(F)F

    move-result v3

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    float-to-long v4, v1

    float-to-long v1, v3

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18nw;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18dr;

    iget-object v1, p0, LX/18nw;->LIZ:LX/18nv;

    sget-object v0, LX/18UZ;->VIBRATE_IMPACT_LIGHT:LX/18UZ;

    invoke-interface {v2, v1, v0}, LX/18dr;->LIZ(Landroid/view/View;LX/18UZ;)V

    :cond_0
    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v2, v4, Landroid/graphics/RectF;->right:F

    sget v0, LX/18nw;->LJJJ:F

    add-float/2addr v2, v0

    sub-float v1, v3, v0

    iput v1, v4, Landroid/graphics/RectF;->right:F

    sget v0, LX/18nw;->LJJJI:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0, v3, v2, p2}, LX/18nw;->LIZ(FFZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sget v0, LX/18nw;->LJJJ:F

    sub-float/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_5

    :cond_2
    iget-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, LX/18nw;->LJIIIIZZ()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0}, LX/18nw;->LJIIIIZZ()I

    move-result v0

    int-to-float v0, v0

    sub-float v4, v3, v0

    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    goto/16 :goto_3

    :cond_4
    iget v0, v0, Landroid/graphics/RectF;->right:F

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/18oE;->END:LX/18oE;

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sget v0, LX/18nw;->LJJJ:F

    sub-float/2addr v1, v0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_8

    sget-object v0, LX/18oE;->END:LX/18oE;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/18oE;->START:LX/18oE;

    goto/16 :goto_0

    :cond_9
    iget-object v4, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v2, v4, Landroid/graphics/RectF;->left:F

    sget v1, LX/18nw;->LJJJ:F

    sub-float/2addr v2, v1

    add-float/2addr v1, v3

    iput v1, v4, Landroid/graphics/RectF;->left:F

    sget v0, LX/18nw;->LJJJI:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0, v3, v2, p2}, LX/18nw;->LIZ(FFZ)V

    return-void
.end method

.method public final LJII(FZ)V
    .locals 6

    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sget v0, LX/18nw;->LJJJ:F

    sub-float/2addr v1, v0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_6

    sget-object v0, LX/18oE;->START:LX/18oE;

    :goto_0
    iput-object v0, p0, LX/18nw;->LJJIIJ:LX/18oE;

    cmpg-float v0, v1, p1

    if-eqz v0, :cond_5

    iget v0, p0, LX/18nw;->LJJIJL:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/18nw;->LJJIJIL:Z

    iput p1, p0, LX/18nw;->LJJIJL:F

    invoke-virtual {p0, p1}, LX/18nw;->LJ(F)F

    move-result v2

    iget-boolean v3, p0, LX/18nw;->LIZLLL:Z

    iget-object v0, p0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    if-eqz v3, :cond_4

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sget v0, LX/18nw;->LJJJ:F

    add-float/2addr v1, v0

    iget v0, p0, LX/18nw;->LJJIIJZLJL:F

    add-float/2addr v1, v0

    :goto_2
    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/18nw;->LJIIIIZZ()I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v3, v2

    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    :goto_3
    div-float/2addr v3, v0

    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18nw;->LJIIIIZZ()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    :goto_4
    div-float/2addr v1, v0

    invoke-virtual {p0}, LX/18nw;->LIZLLL()LX/18o1;

    move-result-object v5

    if-eqz v5, :cond_0

    float-to-long v3, v3

    float-to-long v0, v1

    invoke-virtual {v5, v3, v4, v0, v1}, LX/18o1;->LIZIZ(JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-float v1, v3

    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sget v0, LX/18nw;->LJJJ:F

    sub-float/2addr v1, v0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_5
    invoke-virtual {p0, v1}, LX/18nw;->LJ(F)F

    move-result v2

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    cmpg-float v0, v1, v2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18nw;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18dr;

    iget-object v1, p0, LX/18nw;->LIZ:LX/18nv;

    sget-object v0, LX/18UZ;->VIBRATE_IMPACT_LIGHT:LX/18UZ;

    invoke-interface {v3, v1, v0}, LX/18dr;->LIZ(Landroid/view/View;LX/18UZ;)V

    :cond_0
    iget-boolean v0, p0, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v3, v4, Landroid/graphics/RectF;->left:F

    sget v1, LX/18nw;->LJJJ:F

    sub-float/2addr v3, v1

    add-float/2addr v1, v2

    sget v0, LX/18nw;->LJJJI:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->right:F

    iput v1, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0, v2, v3, p2}, LX/18nw;->LIZ(FFZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sget v0, LX/18nw;->LJJJ:F

    add-float/2addr v1, v0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_5

    :cond_2
    iget-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, LX/18nw;->LJIIIIZZ()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0}, LX/18nw;->LJIIIIZZ()I

    move-result v0

    int-to-float v0, v0

    sub-float v3, v2, v0

    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    goto/16 :goto_3

    :cond_4
    iget v1, v0, Landroid/graphics/RectF;->left:F

    sget v0, LX/18nw;->LJJJ:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/18nw;->LJJIIJZLJL:F

    sub-float/2addr v1, v0

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/18oE;->END:LX/18oE;

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sget v0, LX/18nw;->LJJJ:F

    add-float/2addr v1, v0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_8

    sget-object v0, LX/18oE;->END:LX/18oE;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/18oE;->START:LX/18oE;

    goto/16 :goto_0

    :cond_9
    iget-object v4, p0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v3, v4, Landroid/graphics/RectF;->right:F

    sget v0, LX/18nw;->LJJJ:F

    add-float/2addr v3, v0

    sub-float v1, v2, v0

    sget v0, LX/18nw;->LJJJI:I

    int-to-float v0, v0

    sub-float v0, v1, v0

    iput v0, v4, Landroid/graphics/RectF;->left:F

    iput v1, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0, v2, v3, p2}, LX/18nw;->LIZ(FFZ)V

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->LJIIL()I

    move-result v0

    return v0
.end method

.method public final LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/util/Map;LX/18Ve;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18mJ;",
            ">;",
            "LX/18Ve;",
            ")V"
        }
    .end annotation

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18mJ;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_1
    iget-object v0, p0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/18mJ;->LIZIZ:LX/18o2;

    :goto_1
    iget-object v0, v5, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-static {v0, v1}, LX/18nw;->LJIIIZ(LX/18o2;LX/18o2;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/18nw;->LJIILIIL(Lkotlin/Pair;)V

    iput-object p3, p0, LX/18nw;->LJJI:LX/18Ve;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2, v0}, LX/18nw;->LJIILJJIL(Ljava/util/Map;Lkotlin/Pair;)V

    :cond_4
    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJIIJJI(LX/18o2;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18o2;",
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18mJ;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget-object v0, v0, LX/18mJ;->LIZIZ:LX/18o2;

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v1, v4}, LX/18nv;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/18nv;->LJIIJ(I)V

    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getTrackGroupActionListener()LX/18oC;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/18Ve;->CLIP:LX/18Ve;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v4, v2, v1, v0}, LX/18oC;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;ZZ)V

    :cond_1
    return-void
.end method

.method public final LJIIL(LX/18oE;)V
    .locals 2

    iget-object v0, p0, LX/18nw;->LJIJJLI:LX/18oE;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/18nw;->LJIJJLI:LX/18oE;

    sget-object v1, LX/18oF;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/18nw;->LJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/18nw;->LIZLLL()LX/18o1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/18o1;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/18o1;->LLJJIJI:Ljava/util/List;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/18nw;->LIZLLL()LX/18o1;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/18o1;->LLJJIJI:Ljava/util/List;

    :cond_3
    iget-object v0, p0, LX/18nw;->LJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LJIILIIL(Lkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18mJ;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18mJ;->LIZIZ:LX/18o2;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/18o2;->setItemSelected(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/18nw;->LIZ:LX/18nv;

    iget-object v0, v0, LX/18nv;->LLLLLJIL:LX/18m5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v2}, LX/18m5;->LJIILLIIL(Lkotlin/Pair;Z)V

    :cond_2
    :goto_2
    iget-object v0, p0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/18mJ;->LIZIZ:LX/18o2;

    :goto_3
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/18mJ;->LIZIZ:LX/18o2;

    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/18mJ;->LIZIZ:LX/18o2;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/18o2;->setItemSelected(Z)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/18mJ;->LIZIZ:LX/18o2;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/18o2;->setItemSelected(Z)V

    :cond_5
    :goto_4
    iput-object p1, p0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    return-void

    :cond_6
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/18mJ;->LIZIZ:LX/18o2;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/18o2;->setItemSelected(Z)V

    goto :goto_4

    :cond_7
    move-object v1, v4

    goto :goto_3

    :cond_8
    iget-object v1, p0, LX/18nw;->LIZ:LX/18nv;

    sget v0, LX/18nv;->LLLLLZIL:I

    iget-object v0, v1, LX/18nv;->LLLLLJIL:LX/18m5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v3}, LX/18m5;->LJIILLIIL(Lkotlin/Pair;Z)V

    goto :goto_2

    :cond_9
    move-object v0, v4

    goto :goto_1

    :cond_a
    move-object v1, v4

    goto :goto_0
.end method

.method public final LJIILJJIL(Ljava/util/Map;Lkotlin/Pair;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18mJ;",
            ">;",
            "Lkotlin/Pair<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18mJ;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/18nw;->LJIIIIZZ()I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/18mJ;

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v2, v11, LX/18mJ;->LIZ:I

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getItemHeight$editor_trackpanel_release()I

    move-result v1

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getItemMargin$editor_trackpanel_release()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/2addr v2, v1

    add-int/2addr v3, v2

    int-to-float v5, v3

    sget v0, LX/18nw;->LJJIZ:F

    sub-float/2addr v5, v0

    sget v0, LX/18nw;->LJJJ:F

    sub-float/2addr v5, v0

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getItemHeight$editor_trackpanel_release()I

    move-result v0

    int-to-float v4, v0

    add-float/2addr v4, v5

    const/4 v0, 0x2

    int-to-float v1, v0

    sget v0, LX/18nw;->LJJIZ:F

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    sget v0, LX/18nw;->LJJJ:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v6, v0

    div-long/2addr v2, v6

    iget-boolean v0, v10, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_16

    int-to-float v12, v9

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    div-long/2addr v0, v6

    long-to-float v13, v0

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v13, v0

    sub-float/2addr v12, v13

    long-to-float v1, v2

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float v3, v12, v1

    iget-object v2, v10, LX/18nw;->LJJII:Landroid/graphics/RectF;

    sget v0, LX/18nw;->LJJJI:I

    int-to-float v0, v0

    sub-float v1, v3, v0

    sget v0, LX/18nw;->LJJJ:F

    sub-float/2addr v1, v0

    sub-float/2addr v3, v0

    invoke-virtual {v2, v1, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v10, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    sget v2, LX/18nw;->LJJJ:F

    add-float v1, v12, v2

    sget v0, LX/18nw;->LJJJI:I

    int-to-float v0, v0

    add-float/2addr v12, v0

    add-float/2addr v12, v2

    invoke-virtual {v3, v1, v5, v12, v4}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v22

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v21

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;

    move-result-object v20

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;

    move-result-object v19

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v18

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextTemplate;

    move-result-object v17

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v16

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;

    move-result-object v15

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v14

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v13

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;

    move-result-object v12

    if-nez v22, :cond_0

    if-nez v21, :cond_0

    if-nez v20, :cond_0

    if-nez v19, :cond_0

    if-nez v18, :cond_0

    if-nez v15, :cond_0

    if-nez v17, :cond_0

    if-nez v16, :cond_0

    if-nez v14, :cond_0

    if-nez v13, :cond_0

    if-eqz v12, :cond_1c

    :cond_0
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v0, :cond_4

    invoke-static {v8}, Lddr/l;->LLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_4

    iput v1, v10, LX/18nw;->LJJIIJZLJL:F

    iput v1, v10, LX/18nw;->LJJIIZ:F

    :cond_1
    :goto_1
    int-to-float v1, v9

    iput v1, v10, LX/18nw;->LJJIJ:F

    iget-boolean v0, v10, LX/18nw;->LIZLLL:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    iput v0, v10, LX/18nw;->LJJIJIIJI:F

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget v2, v0, LX/18mJ;->LIZ:I

    iget v0, v11, LX/18mJ;->LIZ:I

    if-ne v2, v0, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_2

    :cond_4
    if-eqz v22, :cond_7

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v4

    div-long/2addr v4, v6

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v2

    div-long/2addr v2, v6

    invoke-static {v8}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    :goto_4
    iput v12, v10, LX/18nw;->LJJIIZ:F

    long-to-float v1, v4

    invoke-static/range {v22 .. v22}, Lddr/l;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;)F

    move-result v0

    div-float/2addr v1, v0

    long-to-float v0, v2

    add-float/2addr v1, v0

    invoke-static {v8}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    :goto_5
    iput v1, v10, LX/18nw;->LJJIIJZLJL:F

    goto :goto_1

    :cond_5
    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    goto :goto_5

    :cond_6
    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v6

    sub-long/2addr v0, v4

    long-to-float v12, v0

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v12, v0

    invoke-static/range {v22 .. v22}, Lddr/l;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;)F

    move-result v0

    div-float/2addr v12, v0

    goto :goto_4

    :cond_7
    if-eqz v21, :cond_8

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v2

    div-long/2addr v2, v6

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v12

    div-long/2addr v12, v6

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v6

    sub-long/2addr v0, v2

    long-to-float v4, v0

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v4, v0

    iput v4, v10, LX/18nw;->LJJIIZ:F

    add-long/2addr v2, v12

    long-to-float v1, v2

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v10, LX/18nw;->LJJIIJZLJL:F

    const-string v1, "ep_bgm_shoot_duration"

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-float v2, v0

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    move-result v0

    div-float/2addr v2, v0

    iput v2, v10, LX/18nw;->LJJIIZI:F

    goto/16 :goto_1

    :cond_8
    if-eqz v20, :cond_9

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v4

    div-long/2addr v4, v6

    iput v1, v10, LX/18nw;->LJJIIZ:F

    const/4 v0, 0x0

    int-to-long v0, v0

    add-long/2addr v0, v4

    long-to-float v4, v0

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v4, v0

    iput v4, v10, LX/18nw;->LJJIIJZLJL:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_9
    if-eqz v19, :cond_a

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v4

    div-long/2addr v4, v6

    const/4 v0, 0x0

    int-to-long v0, v0

    add-long/2addr v0, v4

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    iput v4, v10, LX/18nw;->LJJIIZ:F

    long-to-float v4, v0

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v4, v0

    iput v4, v10, LX/18nw;->LJJIIJZLJL:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_a
    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v4

    div-long/2addr v4, v6

    const/4 v0, 0x0

    int-to-long v0, v0

    add-long/2addr v0, v4

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    iput v4, v10, LX/18nw;->LJJIIZ:F

    long-to-float v4, v0

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v4, v0

    iput v4, v10, LX/18nw;->LJJIIJZLJL:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_b
    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v4

    div-long/2addr v4, v6

    const/4 v0, 0x0

    int-to-long v0, v0

    add-long/2addr v0, v4

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    iput v4, v10, LX/18nw;->LJJIIZ:F

    long-to-float v4, v0

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v4, v0

    iput v4, v10, LX/18nw;->LJJIIJZLJL:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_c
    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v4

    div-long/2addr v4, v6

    const/4 v0, 0x0

    int-to-long v0, v0

    add-long/2addr v0, v4

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    iput v4, v10, LX/18nw;->LJJIIZ:F

    long-to-float v4, v0

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v4, v0

    iput v4, v10, LX/18nw;->LJJIIJZLJL:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_d
    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v4

    div-long/2addr v4, v6

    const/4 v0, 0x0

    int-to-long v0, v0

    add-long/2addr v0, v4

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    iput v4, v10, LX/18nw;->LJJIIZ:F

    long-to-float v4, v0

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v4, v0

    iput v4, v10, LX/18nw;->LJJIIJZLJL:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_e
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v4

    div-long/2addr v4, v6

    const/4 v0, 0x0

    int-to-long v0, v0

    add-long/2addr v0, v4

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    iput v4, v10, LX/18nw;->LJJIIZ:F

    long-to-float v4, v0

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v4, v0

    iput v4, v10, LX/18nw;->LJJIIJZLJL:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_f
    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v4

    div-long/2addr v4, v6

    const/4 v0, 0x0

    int-to-long v0, v0

    add-long/2addr v0, v4

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    iput v4, v10, LX/18nw;->LJJIIZ:F

    long-to-float v4, v0

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v4, v0

    iput v4, v10, LX/18nw;->LJJIIJZLJL:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_10
    if-eqz v12, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v6

    long-to-float v4, v0

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v4, v0

    const-string v1, "anchor_main_slot_duration"

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    long-to-float v5, v0

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v5, v0

    invoke-static {v8}, Lddr/l;->LJIJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v0, -0x1e6ec55a

    if-eq v12, v0, :cond_13

    const v0, 0x27a0aaf

    if-eq v12, v0, :cond_12

    const v0, 0x4df2a4e6    # 5.0886163E8f

    if-ne v12, v0, :cond_1

    const-string v0, "out_video_anim"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v5, v10, LX/18nw;->LJJIIJZLJL:F

    iput v4, v10, LX/18nw;->LJJIIZ:F

    goto/16 :goto_1

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_12
    const-string v0, "in_video_anim"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v4, v10, LX/18nw;->LJJIIJZLJL:F

    iput v5, v10, LX/18nw;->LJJIIZ:F

    goto/16 :goto_1

    :cond_13
    const-string v0, "combo_video_anim"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "anim_start_time_dis"

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    div-long/2addr v0, v6

    long-to-float v5, v0

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v5, v0

    const-string v1, "anim_end_time_dis"

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_14
    div-long/2addr v2, v6

    long-to-float v1, v2

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v5, v4

    iput v5, v10, LX/18nw;->LJJIIJZLJL:F

    add-float/2addr v1, v4

    iput v1, v10, LX/18nw;->LJJIIZ:F

    goto/16 :goto_1

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_16
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    div-long/2addr v0, v6

    long-to-float v13, v0

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v13, v0

    int-to-float v0, v9

    add-float/2addr v13, v0

    long-to-float v12, v2

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v12, v0

    add-float/2addr v12, v13

    iget-object v2, v10, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    sget v0, LX/18nw;->LJJJI:I

    int-to-float v0, v0

    sub-float v1, v13, v0

    sget v0, LX/18nw;->LJJJ:F

    sub-float/2addr v1, v0

    sub-float/2addr v13, v0

    invoke-virtual {v2, v1, v5, v13, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v10, LX/18nw;->LJJII:Landroid/graphics/RectF;

    sget v2, LX/18nw;->LJJJ:F

    add-float v1, v12, v2

    sget v0, LX/18nw;->LJJJI:I

    int-to-float v0, v0

    add-float/2addr v12, v0

    add-float/2addr v12, v2

    invoke-virtual {v3, v1, v5, v12, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0

    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    new-instance v2, LY/AComparatorS34S0000000_31_I1;

    const/16 v0, 0x27

    invoke-direct {v2, v0}, LY/AComparatorS34S0000000_31_I1;-><init>(I)V

    invoke-static {v2, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-ltz v5, :cond_1a

    if-lez v5, :cond_19

    add-int/lit8 v0, v5, -0x1

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v2

    div-long/2addr v2, v6

    long-to-float v8, v2

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v8, v0

    add-float/2addr v8, v1

    iget-boolean v0, v10, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_20

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getVideosLength$editor_trackpanel_release()F

    move-result v2

    mul-int/lit8 v0, v9, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v0, v10, LX/18nw;->LJJIJ:F

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, v10, LX/18nw;->LJJIJ:F

    :cond_19
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    if-ge v5, v0, :cond_1a

    add-int/lit8 v0, v5, 0x1

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v4

    div-long/2addr v4, v6

    long-to-float v3, v4

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    iget-boolean v0, v10, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_1f

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getVideosLength$editor_trackpanel_release()F

    move-result v2

    mul-int/lit8 v0, v9, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, v10, LX/18nw;->LJJIJIIJI:F

    :cond_1a
    :goto_b
    iget v0, v10, LX/18nw;->LJJIJIIJI:F

    cmpg-float v0, v0, v13

    if-nez v0, :cond_1b

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getCanMoveOutOfMainVideo$editor_trackpanel_release()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getMainVideoLength$editor_trackpanel_release()F

    move-result v0

    sub-float v0, v1, v0

    iput v0, v10, LX/18nw;->LJJIJIIJI:F

    :cond_1b
    :goto_c
    iget v2, v10, LX/18nw;->LJJIJIIJI:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1c

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getCanMoveOutOfMainVideo$editor_trackpanel_release()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getMainVideoLength$editor_trackpanel_release()F

    move-result v0

    add-float/2addr v0, v1

    iput v0, v10, LX/18nw;->LJJIJIIJI:F

    :cond_1c
    return-void

    :cond_1d
    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getCanMoveOutOfVideos$editor_trackpanel_release()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getVideosLength$editor_trackpanel_release()F

    move-result v0

    add-float/2addr v0, v1

    iput v0, v10, LX/18nw;->LJJIJIIJI:F

    return-void

    :cond_1e
    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getCanMoveOutOfVideos$editor_trackpanel_release()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v10, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getVideosLength$editor_trackpanel_release()F

    move-result v0

    sub-float v0, v1, v0

    iput v0, v10, LX/18nw;->LJJIJIIJI:F

    goto :goto_c

    :cond_1f
    iget v0, v10, LX/18nw;->LJJIJIIJI:F

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v10, LX/18nw;->LJJIJIIJI:F

    goto :goto_b

    :cond_20
    iget v0, v10, LX/18nw;->LJJIJ:F

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v10, LX/18nw;->LJJIJ:F

    goto/16 :goto_a

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_9
.end method
