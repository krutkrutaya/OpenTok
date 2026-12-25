.class public final LX/1KNN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KN8;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/1KN9;

.field public LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:LX/1Eqa;

.field public LJ:Z

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JHb;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Landroid/view/View;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Landroid/view/ViewGroup;

.field public final LJIIJJI:LY/ACListenerS351S0100000_36_I1;

.field public LJIIL:I

.field public final LJIILIIL:LY/ACListenerS351S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1KN9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KNN;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/1KNN;->LIZIZ:LX/1KN9;

    new-instance v1, LY/ACListenerS351S0100000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ACListenerS351S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1KNN;->LJIIJJI:LY/ACListenerS351S0100000_36_I1;

    new-instance v1, LY/ACListenerS351S0100000_36_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/ACListenerS351S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1KNN;->LJIILIIL:LY/ACListenerS351S0100000_36_I1;

    return-void
.end method

.method public static final LIZJ(ILX/1KNN;Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;LX/03KK;JLjava/lang/String;Ljava/lang/String;ZII)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1KNN;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1KNT;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/ViewGroup;",
            "LX/03KK;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZII)V"
        }
    .end annotation

    move-object v9, p1

    iget v0, v9, LX/1KNN;->LJIIL:I

    move-object v10, p2

    move v8, p0

    if-eq v8, v0, :cond_0

    sget-object v0, LX/1KNT;->LLJJIJI:LX/1KNT;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object p0, p3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const-string v6, "LayoutGeometryComponent"

    const/4 v1, 0x1

    move/from16 v3, p10

    move/from16 v2, p11

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    int-to-float v0, v3

    invoke-static {v0, p0}, LX/00fM;->he(FLandroid/view/ViewGroup;)V

    int-to-float v0, v2

    invoke-static {v0, p0}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-boolean v0, v9, LX/1KNN;->LJ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/1K8n;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v9, LX/1KNN;->LJ:Z

    const-string v0, "dispatchOverlayShownIfNeeded \u2192 onOverlayShown (hint timer anchor)"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/1KNN;->LIZIZ:LX/1KN9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1GgY;->LIZ:LX/1GgY;

    invoke-virtual {v1, v0}, LX/1KN9;->LIZ(LX/1GgV;)V

    :cond_1
    sget-object v0, LX/1KNT;->LL:LX/1KNT;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object p1, p4

    iget v0, p1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/03KK;->element:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    move-wide/from16 p2, p5

    sub-long/2addr v0, p2

    const-wide/16 v4, 0x190

    cmp-long v7, v0, v4

    move/from16 v4, p9

    move-object/from16 v5, p8

    move-object/from16 p4, p7

    if-gez v7, :cond_3

    new-instance v7, LY/ARunnableS0S2413100_36_I1;

    const/16 p9, 0x0

    move/from16 p7, v3

    move/from16 p8, v2

    move-object/from16 p5, v5

    move/from16 p6, v4

    invoke-direct/range {v7 .. v20}, LY/ARunnableS0S2413100_36_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;ZIII)V

    const-wide/16 v0, 0x10

    invoke-static {p0, v7, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "commitDeferredZeroSize phase="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " strategy="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " warm="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " container still 0x0 after "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, LX/03KK;->element:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " attempts elapsedMs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " (epoch="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), scheduling recovery"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1KNT;->LLJJIJIIJIL:LX/1KNT;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1JHb;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v2, v4, LX/1KNN;->LIZJ:Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p1

    iput-object v3, v4, LX/1KNN;->LJFF:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/1JHb;

    iget-object v1, v0, LX/1JHb;->LJIILIIL:Ljava/lang/String;

    const-string v0, "empty_slot_quick_pair_searching"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v8, LX/1JHb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyLayout (layoutInfoList.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasEmptySlot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/16 v17, 0x1

    if-eqz v8, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "LayoutGeometryComponent"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-nez v8, :cond_9

    iget-object v0, v4, LX/1KNN;->LIZIZ:LX/1KN9;

    iget-boolean v0, v0, LX/1KN9;->LIZIZ:Z

    if-eqz v0, :cond_5

    const-string v0, "applyLayout \u2014 no empty slot but celebration active, deferring GONE (container stays visible at last known geometry until AND-gate resolves)"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {v4, v3}, LX/1KNN;->LIZIZ(Ljava/util/List;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v8, v12

    goto :goto_0

    :cond_5
    invoke-static {}, LX/1K8n;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->zb()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/1F8b;->PREPARED:LX/1F8b;

    if-ne v1, v0, :cond_8

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "applyLayout \u2014 no empty slot but quick cohost WAITED/PREPARED, deferring GONE (linker layout can beat OnPartnerFound; celebration arm may follow on same pass)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_7

    const-string v0, "; mid-search cohort growth may need QuickCoHostSearchingLayout re-apply"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/1KNN;->LIZIZ(Ljava/util/List;)V

    return-void

    :cond_7
    const-string v0, ""

    goto :goto_2

    :cond_8
    iget v0, v4, LX/1KNN;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1KNN;->LJIIL:I

    const-string v0, "applyLayout \u2014 no empty slot in layoutInfoList, hiding container (visibility=GONE)"

    invoke-static {v9, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {v7, v2}, LX/00fM;->id(FLandroid/view/ViewGroup;)V

    invoke-static {v7, v2}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    invoke-virtual {v4, v3}, LX/1KNN;->LIZIZ(Ljava/util/List;)V

    return-void

    :cond_9
    iget-object v0, v8, LX/1JHb;->LJFF:Landroid/graphics/Rect;

    move-object/from16 v21, v0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v0, v11, Landroid/view/View;

    if-eqz v0, :cond_1a

    check-cast v11, Landroid/view/View;

    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_19

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_4
    if-eqz v11, :cond_21

    if-eqz v10, :cond_21

    const/4 v5, 0x2

    new-array v1, v5, [I

    iget-object v0, v8, LX/1JHb;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v5, v5, [I

    invoke-virtual {v11, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v13, v8, LX/1JHb;->LIZ:Landroid/widget/FrameLayout;

    iget-object v11, v4, LX/1KNN;->LJI:Landroid/view/View;

    if-eq v13, v11, :cond_b

    if-eqz v11, :cond_a

    iget-object v0, v4, LX/1KNN;->LJIILIIL:LY/ACListenerS351S0100000_36_I1;

    invoke-virtual {v11, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_a
    iput-object v12, v4, LX/1KNN;->LJI:Landroid/view/View;

    iget-object v0, v4, LX/1KNN;->LJIILIIL:LY/ACListenerS351S0100000_36_I1;

    invoke-virtual {v13, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v13, v4, LX/1KNN;->LJI:Landroid/view/View;

    iput-boolean v6, v4, LX/1KNN;->LJII:Z

    iput-boolean v6, v4, LX/1KNN;->LJIIIIZZ:Z

    iput-boolean v6, v4, LX/1KNN;->LJIIIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "applyLayout \u2014 subscribed parentLayoutListener to windowParentView="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v12, v8, LX/1JHb;->LIZIZ:Landroid/graphics/RectF;

    iget-object v14, v8, LX/1JHb;->LJFF:Landroid/graphics/Rect;

    iget v0, v12, Landroid/graphics/RectF;->left:F

    float-to-int v11, v0

    iget v0, v14, Landroid/graphics/Rect;->left:I

    add-int/2addr v11, v0

    iget v0, v12, Landroid/graphics/RectF;->top:F

    float-to-int v8, v0

    iget v0, v14, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v0

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_18

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_18

    const/16 v16, 0x1

    :goto_5
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v15, 0x1

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v14, 0x1

    :goto_6
    aget v12, v1, v6

    aget v6, v1, v17

    iget-boolean v0, v4, LX/1KNN;->LJII:Z

    const-string v7, "BOOTSTRAP"

    if-eqz v0, :cond_15

    const-string v1, "STEADY"

    :goto_7
    new-instance v20, LX/05Kr;

    invoke-direct/range {v20 .. v20}, LX/05Kr;-><init>()V

    if-eqz v15, :cond_12

    const-string v0, "applyLayout \u2014 phase="

    if-eqz v14, :cond_d

    if-eqz v16, :cond_d

    sub-int v13, v6, v8

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    const/4 v14, 0x4

    if-le v13, v14, :cond_c

    const/4 v15, 0x1

    :goto_8
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v14, "px)"

    const/16 v19, 0x1

    const-string v18, ") driftY="

    const-string v17, ") model=("

    const-string v16, " view/model drift view=("

    if-eqz v7, :cond_10

    if-eqz v15, :cond_11

    iget-boolean v7, v4, LX/1KNN;->LJIIIIZZ:Z

    xor-int/lit8 v15, v7, 0x1

    move-object/from16 v7, v20

    iput-boolean v15, v7, LX/05Kr;->element:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " MODEL (large drift "

    move-object v7, v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v12, 0x2c

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", using MODEL for first visible commit"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const/4 v13, 0x0

    aget v0, v5, v13

    sub-int v6, v11, v0

    const/4 v0, 0x1

    aget v0, v5, v0

    sub-int v5, v8, v0

    iget v0, v4, LX/1KNN;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1KNN;->LJIIL:I

    iput-boolean v13, v4, LX/1KNN;->LJIIIZ:Z

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Rect;->width()I

    move-result v12

    iput v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Rect;->height()I

    move-result v12

    iput v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v10, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    if-nez v19, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "applyLayout \u2014 provisional 0x0 geometry, container stays GONE until windowParentView layout pass (epoch="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/1KNN;->LIZIZ(Ljava/util/List;)V

    return-void

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_d
    const/16 v19, 0x1

    if-eqz v14, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " VIEW (model rect invalid)"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parentViewRect invalid, using laid-out viewLoc view=("

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_e
    if-eqz v16, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " MODEL (view unavailable, laid out)"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " windowParentView laid out but viewLoc unavailable (attached="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "), using MODEL"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " VIEW (model invalid + view unavailable fallback)"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " both model invalid and view unavailable flags hit; falling back to raw viewLoc view=("

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    if-eqz v15, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v15, 0x2c

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", using VIEW"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " VIEW (large drift "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :goto_a
    move v8, v6

    move v11, v12

    goto/16 :goto_9

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " VIEW (model agrees)"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_12
    const/16 v19, 0x0

    if-nez v16, :cond_14

    move-object/from16 v0, v21

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int v11, v12, v0

    move-object/from16 v0, v21

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :cond_13
    add-int v8, v6, v0

    :cond_14
    const-string v7, "PROVISIONAL (windowParentView size 0x0, no visible commit)"

    goto/16 :goto_9

    :cond_15
    move-object v1, v7

    goto/16 :goto_7

    :cond_16
    const/4 v15, 0x0

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_19
    move-object v10, v12

    goto/16 :goto_4

    :cond_1a
    move-object v11, v12

    goto/16 :goto_3

    :cond_1b
    iget-boolean v10, v4, LX/1KNN;->LJII:Z

    if-eqz v10, :cond_1f

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    if-lez v10, :cond_1f

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v10

    if-lez v10, :cond_1f

    const/16 v18, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, "commitScheduledWarm phase="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " epoch="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " strategy="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " targetScreen=("

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x2c

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") targetLT=("

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_b
    new-instance v11, Lkotlin/jvm/internal/AwS8S1301000_36_I1;

    const/16 v17, 0x2

    move-object v11, v11

    move-object v12, v4

    move-object v13, v2

    move v14, v0

    move-object v15, v1

    move-object/from16 v16, v20

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/AwS8S1301000_36_I1;-><init>(LX/1KNN;Landroid/view/ViewGroup;ILjava/lang/String;LX/05Kr;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    iget-object v9, v4, LX/1KNN;->LJIIJ:Landroid/view/ViewGroup;

    if-eq v9, v2, :cond_1e

    if-eqz v9, :cond_1d

    iget-object v8, v4, LX/1KNN;->LJIIJJI:LY/ACListenerS351S0100000_36_I1;

    invoke-virtual {v9, v8}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1d
    const/4 v8, 0x0

    iput-object v8, v4, LX/1KNN;->LJIIJ:Landroid/view/ViewGroup;

    iget-object v8, v4, LX/1KNN;->LJIIJJI:LY/ACListenerS351S0100000_36_I1;

    invoke-virtual {v2, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, v4, LX/1KNN;->LJIIJ:Landroid/view/ViewGroup;

    :cond_1e
    new-instance v8, LY/ARunnableS0S2413100_36_I1;

    const/16 v21, 0x1

    move-object v8, v8

    move v9, v0

    move-object v10, v4

    move-object v12, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move/from16 v19, v6

    move/from16 v20, v5

    invoke-direct/range {v8 .. v21}, LY/ARunnableS0S2413100_36_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;ZIII)V

    invoke-static {v2, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v4, v3}, LX/1KNN;->LIZIZ(Ljava/util/List;)V

    return-void

    :cond_1f
    const/16 v18, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/4 v8, 0x4

    if-eq v9, v8, :cond_20

    invoke-static {v8, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_20
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v8, v9, Landroid/view/View;

    if-eqz v8, :cond_1c

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    goto :goto_b

    :cond_21
    const-string v0, "applyLayout container parent or MarginLayoutParams unavailable \u2014 skipping"

    invoke-static {v9, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1JHb;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_0

    sget-object v2, LX/1Eqa;->LARGE:LX/1Eqa;

    :goto_0
    iget-object v0, p0, LX/1KNN;->LIZLLL:LX/1Eqa;

    if-ne v2, v0, :cond_1

    return-void

    :cond_0
    sget-object v2, LX/1Eqa;->COMPACT:LX/1Eqa;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatchTileSizeIfChanged size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (was="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KNN;->LIZLLL:LX/1Eqa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") \u2192 onTileSizeChanged"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutGeometryComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/1KNN;->LIZLLL:LX/1Eqa;

    iget-object v1, p0, LX/1KNN;->LIZIZ:LX/1KN9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1FC3;

    invoke-direct {v0, v2}, LX/1FC3;-><init>(LX/1Eqa;)V

    invoke-virtual {v1, v0}, LX/1KN9;->LIZ(LX/1GgV;)V

    return-void
.end method

.method public onEvent(LX/1GgV;)V
    .locals 1

    instance-of v0, p1, LX/1Ggb;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1KNN;->LJ:Z

    :cond_0
    return-void
.end method
