.class public final LX/11CP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Landroid/view/View;",
        "Landroid/view/ViewGroup;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Integer;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p4

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    move-object/from16 v2, p6

    move-object/from16 v4, p1

    check-cast v4, Landroid/view/View;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v2, Lkotlin/jvm/functions/Function1;

    instance-of v0, v4, LX/11CQ;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    check-cast v4, LX/11CQ;

    :goto_0
    instance-of v0, v3, LX/11BR;

    if-eqz v0, :cond_1

    check-cast v3, LX/11BR;

    :goto_1
    instance-of v0, v1, LX/11Ay;

    if-eqz v0, :cond_0

    check-cast v1, LX/11Ay;

    :goto_2
    if-eqz v4, :cond_1d

    if-eqz v3, :cond_1d

    if-eqz v1, :cond_1d

    iget-boolean v0, v3, LX/11BR;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/11BR;->LIZ:Z

    if-eqz v0, :cond_20

    iget-object v10, v3, LX/11BR;->LIZIZ:Ljava/util/List;

    const-string v11, "|"

    const/4 v14, 0x0

    const/16 v0, 0x309

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v16

    const/16 v17, 0x1e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    new-instance v2, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x8a

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/11Ay;LX/11BR;I)V

    const-string v0, "title_tags"

    invoke-static {v5, v4, v0, v2}, LX/0wIF;->LIZ(ILandroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, LX/11BR;->LIZLLL:Z

    iput-boolean v0, v4, LX/11CQ;->LLJJIJI:Z

    iget-object v2, v4, LX/11CQ;->LL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Cu;

    iget-object v0, v0, LX/11Cu;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    move-object v1, v12

    goto :goto_2

    :cond_1
    move-object v3, v12

    goto :goto_1

    :cond_2
    move-object v4, v12

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/11BR;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11CR;

    iget-object v0, v0, LX/11CR;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v0, v4, LX/11CQ;->LLJJIJIL:Z

    iget-boolean v2, v3, LX/11BR;->LIZJ:Z

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-ne v0, v2, :cond_8

    const/4 v0, 0x1

    :goto_5
    if-eqz v6, :cond_a

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/11BR;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_9

    check-cast v7, LX/11CR;

    iget-object v0, v4, LX/11CQ;->LL:Ljava/util/List;

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11Cu;

    if-eqz v6, :cond_7

    iget-object v1, v7, LX/11CR;->LIZIZ:LX/11Fw;

    sget-object v0, LX/11Fw;->NEW_MERCHANT:LX/11Fw;

    if-ne v1, v0, :cond_5

    iget-object v1, v6, LX/11Cu;->LIZIZ:Landroid/view/View;

    iget-object v0, v3, LX/11BR;->LIZIZ:Ljava/util/List;

    invoke-static {v8, v0}, LX/11CQ;->LJ(ILjava/util/List;)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/11CQ;->LIZLLL(Landroid/view/View;LX/11CR;Z)V

    :cond_5
    iget-object v1, v7, LX/11CR;->LIZIZ:LX/11Fw;

    sget-object v0, LX/11Fw;->TRUST:LX/11Fw;

    if-ne v1, v0, :cond_6

    iget-object v2, v6, LX/11Cu;->LIZIZ:Landroid/view/View;

    instance-of v0, v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/11BR;->LIZIZ:Ljava/util/List;

    iget-object v1, v7, LX/11CR;->LIZJ:Ljava/lang/String;

    invoke-static {v8, v0}, LX/11CQ;->LJ(ILjava/util/List;)Z

    move-result v0

    invoke-static {v1, v0}, LX/11B5;->LJI(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, v7, LX/11CR;->LIZIZ:LX/11Fw;

    sget-object v0, LX/11Fw;->CHART:LX/11Fw;

    if-ne v1, v0, :cond_7

    iget-object v1, v6, LX/11Cu;->LIZIZ:Landroid/view/View;

    iget-object v2, v7, LX/11CR;->LIZJ:Ljava/lang/String;

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    move v8, v9

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_a
    iput-boolean v2, v4, LX/11CQ;->LLJJIJIL:Z

    iput-boolean v14, v4, LX/11CQ;->LLJJIJIIJIL:Z

    invoke-static {v4, v12}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v4, LX/11CQ;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/11BR;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_1c

    check-cast v7, LX/11CR;

    iget-object v10, v3, LX/11BR;->LIZIZ:Ljava/util/List;

    iget-object v0, v7, LX/11CR;->LIZIZ:LX/11Fw;

    sget-object v2, LX/11CO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v11, v2, v0

    const/4 v6, 0x6

    if-eq v11, v5, :cond_15

    const/4 v0, 0x2

    const/4 v2, 0x4

    if-eq v11, v0, :cond_12

    const/4 v0, 0x3

    if-eq v11, v0, :cond_11

    if-ne v11, v2, :cond_1b

    iget-object v2, v7, LX/11CR;->LIZJ:Ljava/lang/String;

    invoke-static {v9, v10}, LX/11CQ;->LJ(ILjava/util/List;)Z

    move-result v0

    invoke-static {v2, v0}, LX/11B5;->LJI(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0, v12, v6, v8}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x3d

    invoke-virtual {v11, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0603f9

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/11CR;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v1, LX/11Ay;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v11, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_8
    iget-object v2, v3, LX/11BR;->LIZIZ:Ljava/util/List;

    add-int/lit8 v0, v9, -0x1

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11CR;

    if-eqz v0, :cond_d

    invoke-static {v2, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/11CR;

    sget-object v2, LX/11CQ;->LLJJJIL:Ljava/util/Set;

    iget-object v0, v0, LX/11CR;->LIZIZ:LX/11Fw;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/11CR;->LIZIZ:LX/11Fw;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const/4 v12, 0x0

    :goto_9
    iget-object v10, v4, LX/11CQ;->LL:Ljava/util/List;

    new-instance v9, LX/11Cu;

    iget-object v6, v7, LX/11CR;->LIZ:Ljava/lang/String;

    iget-object v2, v7, LX/11CR;->LIZIZ:LX/11Fw;

    sget-object v0, LX/11Fw;->TRUST:LX/11Fw;

    if-ne v2, v0, :cond_f

    const/4 v0, 0x1

    :goto_a
    invoke-direct {v9, v12, v11, v6, v0}, LX/11Cu;-><init>(ILandroid/view/View;Ljava/lang/String;Z)V

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    move/from16 v9, v16

    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    goto :goto_9

    :cond_11
    iget-object v0, v7, LX/11CR;->LJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    if-eqz v0, :cond_e

    new-instance v11, LX/0BAq;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0, v12, v6}, LX/0BAq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v9, v10}, LX/11CQ;->LJ(ILjava/util/List;)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/11CQ;->LIZLLL(Landroid/view/View;LX/11CR;Z)V

    goto :goto_8

    :cond_12
    iget-object v13, v7, LX/11CR;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v5, 0x7f0601e6

    invoke-static {v5, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_b
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v5, 0x7f0601e7

    invoke-static {v5, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_c
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v11, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x10

    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v11, v8, v10, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const v0, 0x7f010917

    invoke-virtual {v4, v0, v5, v10, v8}, LX/11CQ;->LJFF(IIII)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v0, 0x0

    invoke-direct {v12, v10, v0, v6, v8}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x52

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v12, v10, v8, v0, v8}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f010918

    invoke-virtual {v4, v0, v5, v8, v8}, LX/11CQ;->LJFF(IIII)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const v0, 0x7f0103e3

    invoke-virtual {v4, v0, v5, v8, v2}, LX/11CQ;->LJFF(IIII)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xd7

    invoke-direct {v2, v1, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_15
    iget-object v12, v7, LX/11CR;->LJII:Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    if-eqz v12, :cond_e

    iget-boolean v0, v4, LX/11CQ;->LLJJIJIL:Z

    if-eqz v0, :cond_17

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->content:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v15, 0x1

    invoke-static {v8}, LX/11bd;->LIZ(Z)LX/11bf;

    move-result-object v20

    :goto_d
    const/4 v5, 0x1

    :goto_e
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    const/4 v10, 0x0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->collectInfo:Ljava/lang/String;

    invoke-static {v0, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_17
    const/4 v15, 0x0

    iget-boolean v0, v4, LX/11CQ;->LLJJIJIL:Z

    if-eqz v0, :cond_18

    sget-object v20, LX/11bd;->LIZJ:LX/11bf;

    goto :goto_d

    :cond_18
    const/4 v5, 0x1

    invoke-static {v5}, LX/11bd;->LIZ(Z)LX/11bf;

    move-result-object v20

    goto :goto_e

    :cond_19
    new-instance v11, LX/119M;

    const-string v2, "poi_detail_page"

    const-string v0, "poi_name_cell"

    invoke-direct {v11, v2, v0, v13}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->leaderboardId:Ljava/lang/String;

    iget-object v0, v1, LX/11Ay;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/16 v27, 0x130

    move/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v19, v12

    invoke-static/range {v18 .. v27}, LX/11BS;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;LX/11bf;ZLkotlin/jvm/functions/Function0;LX/119M;Ljava/lang/String;ILjava/util/Map;I)LX/035C;

    move-result-object v11

    if-eqz v11, :cond_e

    if-eqz v15, :cond_c

    const v0, 0x7f0a4d55

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1a
    const v0, 0x7f0a4d57

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_8

    :cond_1b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_1d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1e
    invoke-virtual {v4}, LX/11CQ;->LIZJ()V

    :cond_1f
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_20
    :goto_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
