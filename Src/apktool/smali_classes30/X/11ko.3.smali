.class public final LX/11ko;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            "LX/11kq;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Landroid/widget/FrameLayout;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11kp;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/11kr;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11ko;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/11ko;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/11ko;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/11ko;->LJ:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11ko;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/11ko;->LJ:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11kr;

    iget-object v1, p0, LX/11ko;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/11kr;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    invoke-virtual {p0, v3}, LX/11ko;->LIZJ(Ljava/lang/String;)LX/11kq;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/11kr;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/11kq;->LJIILJJIL(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/11ko;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/11ko;->LIZIZ(I)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 3

    iget-object v2, p0, LX/11ko;->LIZJ:Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p1, :cond_1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-gtz p1, :cond_2

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/11kq;
    .locals 4

    iget-object v0, p0, LX/11ko;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11kp;

    iget-object v0, v0, LX/11kp;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/11kp;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/11kp;->LIZLLL:LX/11kq;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v11, v5, LX/11ko;->LIZJ:Landroid/widget/FrameLayout;

    if-nez v11, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v10

    instance-of v0, v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v12, 0x0

    if-eqz v0, :cond_14

    check-cast v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v10, :cond_14

    iget-boolean v0, v5, LX/11ko;->LJFF:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iput-boolean v9, v5, LX/11ko;->LJFF:Z

    iget-object v0, v5, LX/11ko;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v6, 0x1

    if-ltz v6, :cond_2

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/11ko;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11kq;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, LX/11kq;->LJIIJ(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, LX/11kp;

    invoke-direct {v0, v6, v1, v4, v2}, LX/11kp;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;LX/11kq;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v6, v3

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_3
    iput-object v8, v5, LX/11ko;->LIZLLL:Ljava/util/List;

    :cond_4
    iget-object v0, v5, LX/11ko;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    iput-boolean v8, v5, LX/11ko;->LJFF:Z

    invoke-virtual {v5, v9}, LX/11ko;->LIZIZ(I)V

    return-void

    :cond_5
    invoke-virtual {v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v6, v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v5, LX/11ko;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :cond_6
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/11kp;

    iget v13, v12, LX/11kp;->LIZ:I

    invoke-virtual {v10, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v13, LX/11ks;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {v13, v1, v8}, LX/11ks;-><init>(IZ)V

    :goto_2
    iget-boolean v0, v13, LX/11ks;->LIZIZ:Z

    if-nez v0, :cond_7

    iget-object v1, v5, LX/11ko;->LJ:Ljava/util/LinkedHashMap;

    iget-object v0, v12, LX/11kp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11kr;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/11kr;->LIZ:Landroid/view/View;

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget v0, v2, LX/11kr;->LIZIZ:I

    add-int/2addr v3, v0

    iget-object v0, v12, LX/11kp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v1, v12, LX/11kp;->LIZLLL:LX/11kq;

    iget-object v0, v12, LX/11kp;->LIZJ:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    invoke-interface {v1, v0}, LX/11kq;->LJI(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)I

    move-result v0

    add-int v1, v3, v0

    iget v0, v13, LX/11ks;->LIZ:I

    if-gt v0, v1, :cond_d

    iget-object v1, v5, LX/11ko;->LJ:Ljava/util/LinkedHashMap;

    iget-object v0, v12, LX/11kp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/11kr;

    if-nez v14, :cond_9

    iget-object v13, v12, LX/11kp;->LIZLLL:LX/11kq;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v12, LX/11kp;->LIZJ:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    invoke-interface {v13, v1, v11, v0}, LX/11kq;->LJFF(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_6

    iget-object v0, v12, LX/11kp;->LIZLLL:LX/11kq;

    invoke-interface {v0}, LX/11kq;->LJIILL()I

    move-result v15

    if-gtz v15, :cond_8

    iget v0, v12, LX/11kp;->LIZ:I

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v15

    if-lez v15, :cond_b

    :cond_8
    :goto_3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    if-lez v15, :cond_a

    move v0, v15

    :goto_4
    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, LX/11kr;

    invoke-direct {v14, v15, v13}, LX/11kr;-><init>(ILandroid/view/View;)V

    iget-object v1, v5, LX/11ko;->LJ:Ljava/util/LinkedHashMap;

    iget-object v0, v12, LX/11kp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v14, LX/11kr;->LIZ:Landroid/view/View;

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget v0, v14, LX/11kr;->LIZIZ:I

    add-int/2addr v3, v0

    iget-object v0, v12, LX/11kp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    const/4 v0, -0x2

    goto :goto_4

    :cond_b
    if-lez v6, :cond_c

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_5
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v13, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    goto :goto_3

    :cond_c
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_5

    :cond_d
    iget-object v0, v12, LX/11kp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/11ko;->LJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    if-eq v7, v2, :cond_10

    if-ge v13, v7, :cond_f

    new-instance v13, LX/11ks;

    const/high16 v0, -0x40000000    # -2.0f

    invoke-direct {v13, v0, v8}, LX/11ks;-><init>(IZ)V

    goto/16 :goto_2

    :cond_f
    if-eq v7, v2, :cond_10

    if-le v13, v7, :cond_10

    new-instance v13, LX/11ks;

    const v0, 0x3fffffff    # 1.9999999f

    invoke-direct {v13, v0, v8}, LX/11ks;-><init>(IZ)V

    goto/16 :goto_2

    :cond_10
    new-instance v13, LX/11ks;

    invoke-direct {v13, v9, v9}, LX/11ks;-><init>(IZ)V

    goto/16 :goto_2

    :cond_11
    iget-object v0, v5, LX/11ko;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5, v1}, LX/11ko;->LJ(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v5, v3}, LX/11ko;->LIZIZ(I)V

    return-void

    :cond_14
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/11ko;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11kr;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/11ko;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/11kr;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    invoke-virtual {p0, p1}, LX/11ko;->LIZJ(Ljava/lang/String;)LX/11kq;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/11kr;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/11kq;->LJIILJJIL(Landroid/view/View;)V

    :cond_2
    return-void
.end method
