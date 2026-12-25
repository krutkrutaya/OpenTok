.class public final LX/10eG;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public final LL:LX/032S;

.field public LLJJIJI:LX/10eJ;

.field public LLJJIJIIJIL:LX/10e7;

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "LX/10e9;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2149

    const/4 v3, 0x0

    invoke-static {v0, v1, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/032S;

    iput-object v2, p0, LX/10eG;->LL:LX/032S;

    sget-object v0, LX/10e7;->LJIILIIL:LX/10e7;

    iput-object v0, p0, LX/10eG;->LLJJIJIIJIL:LX/10e7;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/10eG;->LLJJJIL:Ljava/util/Set;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/10eG;->LLJJJJ:Ljava/util/List;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ux/videokeyframe/VideoKeyframeView$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ux/videokeyframe/VideoKeyframeView$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ux/videokeyframe/VideoKeyframeCell;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/10e7;Z)V
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v10, p0

    iput-object v0, v10, LX/10eG;->LLJJIJIIJIL:LX/10e7;

    const/4 v13, 0x1

    if-eqz p2, :cond_0

    iget v0, v10, LX/10eG;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/10eG;->LLJJIJIL:I

    :cond_0
    iget-object v11, v10, LX/10eG;->LLJJIJI:LX/10eJ;

    const/4 v4, 0x0

    if-eqz v11, :cond_6

    iget-boolean v0, v11, LX/10eJ;->LIZLLL:Z

    if-ne v0, v13, :cond_6

    const/16 v17, 0x1

    :goto_0
    iget-boolean v0, v11, LX/10eJ;->LJFF:Z

    if-ne v0, v13, :cond_7

    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v11, LX/10eJ;->LJ:LX/10eM;

    if-eqz v1, :cond_5

    new-instance v9, LX/10eI;

    invoke-direct {v9, v10}, LX/10eI;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    if-eqz v9, :cond_1

    new-instance v2, LX/10yy;

    const/16 v1, 0xb

    invoke-direct {v2, v10, v1}, LX/10yy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    if-eqz v11, :cond_2

    iget-object v1, v11, LX/10eJ;->LIZ:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    move-object v2, v7

    check-cast v2, LX/0BaQ;

    invoke-virtual {v2}, LX/0BaQ;->hasNext()Z

    move-result v1

    const-wide/16 v15, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v2}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lkotlin/collections/IndexedValue;

    iget-object v2, v1, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/10e9;

    iget-object v1, v2, LX/10e9;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/10e9;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, v2, LX/10e9;->LIZIZ:J

    cmp-long v3, v1, v15

    if-ltz v3, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v9, v0

    goto :goto_2

    :cond_6
    const/16 v17, 0x0

    if-eqz v11, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    iput-object v8, v10, LX/10eG;->LLJJJJ:Ljava/util/List;

    if-eqz v17, :cond_c

    const/4 v2, 0x0

    :goto_4
    iget-object v1, v10, LX/10eG;->LL:LX/032S;

    invoke-virtual {v1, v4, v2, v4, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    if-eqz v17, :cond_b

    const/4 v7, 0x4

    :goto_5
    if-nez v7, :cond_a

    const/16 v2, 0x8

    :goto_6
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v2, v10}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    if-nez v17, :cond_e

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    iget-object v1, v1, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/10e9;

    iget-object v2, v1, LX/10e9;->LIZ:Ljava/lang/String;

    if-eqz v11, :cond_9

    iget-object v1, v11, LX/10eJ;->LIZIZ:Ljava/lang/String;

    :goto_8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_9
    move-object v1, v0

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    goto :goto_5

    :cond_c
    iget-object v1, v10, LX/10eG;->LLJJIJIIJIL:LX/10e7;

    iget v1, v1, LX/10e7;->LJI:I

    if-gez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_4

    :cond_e
    const/4 v6, -0x1

    :cond_f
    iget-object v1, v10, LX/10eG;->LL:LX/032S;

    invoke-virtual {v1}, LX/032S;->getState()LX/09MF;

    move-result-object v12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v7, :cond_15

    if-nez v17, :cond_10

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/10e9;

    :cond_10
    if-ne v4, v6, :cond_14

    const/16 v22, 0x1

    :goto_a
    new-instance v3, LX/10eA;

    iget-object v14, v10, LX/10eG;->LLJJIJIIJIL:LX/10e7;

    if-eqz v22, :cond_13

    if-eqz v11, :cond_13

    iget-boolean v1, v11, LX/10eJ;->LIZJ:Z

    if-ne v1, v13, :cond_13

    const/16 v23, 0x1

    :goto_b
    if-eqz v0, :cond_12

    iget-wide v1, v0, LX/10e9;->LIZIZ:J

    cmp-long v13, v1, v15

    if-ltz v13, :cond_12

    if-eqz v11, :cond_12

    iget-object v1, v11, LX/10eJ;->LJ:LX/10eM;

    if-eqz v1, :cond_12

    const/16 v24, 0x1

    :goto_c
    add-int/lit8 v1, v7, -0x1

    if-ne v4, v1, :cond_11

    const/16 v25, 0x1

    :goto_d
    iget v2, v10, LX/10eG;->LLJJIJIL:I

    new-instance v1, LX/10eH;

    invoke-direct {v1, v10}, LX/10eH;-><init>(Ljava/lang/Object;)V

    move-object/from16 v21, v14

    move/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move-object/from16 v19, v0

    move/from16 v20, v4

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v28}, LX/10eA;-><init>(LX/10e9;ILX/10e7;ZZZZILX/10eH;LX/10eI;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v13, 0x1

    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    const/16 v25, 0x0

    goto :goto_d

    :cond_12
    const/16 v24, 0x0

    goto :goto_c

    :cond_13
    const/16 v23, 0x0

    goto :goto_b

    :cond_14
    const/16 v22, 0x0

    goto :goto_a

    :cond_15
    invoke-virtual {v12, v5, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, LX/10eG;->LLJJIJIIJIL:LX/10e7;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/10eG;->LIZ(LX/10e7;Z)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/10eG;->LLJJIJI:LX/10eJ;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/10eJ;->LJFF:Z

    if-ne v0, v3, :cond_0

    iget-object v0, v1, LX/10eJ;->LJ:LX/10eM;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, p0, LX/10eG;->LL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/10eG;->LL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/10eG;->LL:LX/032S;

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
