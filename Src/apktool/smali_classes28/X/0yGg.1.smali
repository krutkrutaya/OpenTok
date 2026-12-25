.class public final LX/0yGg;
.super LX/0yGf;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0yHe;Landroidx/lifecycle/LifecycleOwner;LX/0yI0;LX/0yHB;Landroid/view/ViewGroup;IZLkotlin/jvm/internal/AwS367S0200000_26_I1;LX/0yHg;)V
    .locals 17

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x4000

    move-object/from16 v14, p10

    move-object/from16 v13, p9

    move/from16 v11, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move v10, v9

    move v12, v9

    invoke-direct/range {v0 .. v16}, LX/0yGf;-><init>(Landroid/content/Context;LX/0yHe;Landroidx/lifecycle/LifecycleOwner;LX/0yI0;LX/0yHB;Landroid/view/ViewGroup;IZZZZZLkotlin/jvm/functions/Function1;LX/0yHg;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;LX/0x2t;Ljava/lang/Integer;)V
    .locals 0

    check-cast p3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual/range {p0 .. p5}, LX/0yGf;->LJJJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJII(Landroid/view/ViewGroup;ILkotlin/jvm/internal/AwS608S0100000_26_I1;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    iget v0, p0, LX/0yGf;->LJJJI:I

    const/4 v1, 0x4

    move-object v4, p3

    if-eq v0, v1, :cond_0

    invoke-static {}, LX/1XZt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0yGf;->LJJIL:LX/0yHe;

    iget-boolean v0, v0, LX/0yHe;->LIZ:Z

    if-nez v0, :cond_3

    :cond_0
    iget v0, p0, LX/0yGf;->LJJJI:I

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/0yGs;->LJI(Landroid/view/ViewGroup;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/031R;

    new-instance v1, LX/0y7i;

    iget-object v0, p0, LX/0yGf;->LJJJJZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1J2d;

    iget-object v6, p0, LX/0yGf;->LJJIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0yGf;->LJJIL:LX/0yHe;

    iget v7, v0, LX/0yHe;->LIZIZ:I

    if-eqz v7, :cond_1

    const/4 v8, 0x1

    :goto_1
    invoke-direct/range {v1 .. v8}, LX/0y7i;-><init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;LX/1J2d;Landroidx/lifecycle/LifecycleOwner;IZ)V

    return-object v1

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0yGs;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Ltxq/h;->LIZJ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v1, LX/0yGv;->LIZ:LX/0yGv;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yGv;->LIZ(Landroid/app/Activity;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0yGf;->LJJIL:LX/0yHe;

    iget-boolean v0, v0, LX/0yHe;->LIZ:Z

    invoke-static {v1, v0}, LX/0yGv;->LIZJ(Landroid/content/Context;Z)Lkotlin/Pair;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/031R;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v5, v0

    new-instance v1, LX/0y7g;

    iget-object v0, p0, LX/0yGf;->LJJIL:LX/0yHe;

    iget v6, v0, LX/0yHe;->LIZIZ:I

    if-eqz v6, :cond_5

    const/4 v7, 0x1

    :goto_2
    invoke-direct/range {v1 .. v7}, LX/0y7g;-><init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;IIZ)V

    return-object v1

    :cond_5
    const/4 v7, 0x0

    goto :goto_2
.end method

.method public final LJJIJ()LX/00IC;
    .locals 5

    iget v4, p0, LX/0yGf;->LJJJI:I

    const/4 v0, 0x4

    if-ne v4, v0, :cond_0

    new-instance v3, LX/0yH2;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x1c9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-direct {v3, v4, v2, v1, v0}, LX/0yH2;-><init>(IIILkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_0
    invoke-static {}, LX/1XZt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yGf;->LJJIL:LX/0yHe;

    iget-boolean v0, v0, LX/0yHe;->LIZ:Z

    if-nez v0, :cond_1

    new-instance v4, LX/0yH2;

    iget v3, p0, LX/0yGf;->LJJJI:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x1c9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0yH2;-><init>(IIILkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_1
    invoke-super {p0}, LX/0yGf;->LJJIJ()LX/00IC;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(Landroid/view/View;)LX/035K;
    .locals 3

    invoke-super {p0, p1}, LX/0yGs;->LJJIJIIJI(Landroid/view/View;)LX/035K;

    move-result-object v2

    sget-object v1, LX/0x4R;->EMPTY:LX/0x4R;

    const/16 v0, 0x18c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/035K;->LIZ(LX/0x4R;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public final LJJIJIIJIL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 8

    invoke-super {p0, p1}, LX/0yGf;->LJJIJIIJIL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget v1, p0, LX/0yGf;->LJJJI:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x1a

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/1XZt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yGf;->LJJIL:LX/0yHe;

    iget-boolean v0, v0, LX/0yHe;->LIZ:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x1a

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2
.end method

.method public final LJJJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/0yGf;->LJJJI:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1XZt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yGf;->LJJIL:LX/0yHe;

    iget-boolean v0, v0, LX/0yHe;->LIZ:Z

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0y7i;

    if-eqz v0, :cond_1

    check-cast p1, LX/0y7l;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p4, p5, p3}, LX/0y7l;->g6(ILX/0x2t;Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0y7g;

    if-eqz v0, :cond_4

    check-cast p1, LX/0y7l;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2, p4, p5, p3}, LX/0y7l;->g6(ILX/0x2t;Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final LJJJJ(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    iget-boolean v0, p0, LX/0yGf;->LJJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d21d8

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0a3bb1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a7e1b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/0xsX;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    new-instance v1, LX/0yGl;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LX/0yGl;-><init>(Landroid/view/View;Landroid/widget/TextView;Lcom/bytedance/tux/input/TuxTextView;)V

    return-object v1

    :cond_1
    invoke-super {p0, p1}, LX/0yGf;->LJJJJ(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0
.end method
