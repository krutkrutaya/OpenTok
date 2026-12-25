.class public final LX/1Tyw;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/1Tyx;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Tyx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Tyx;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tyx;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Tyx;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1Tyw;->LL:LX/1Tyx;

    iput-object p3, p0, LX/1Tyw;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final g6(LX/1Txc;LX/1Tvn;Lkotlin/jvm/functions/Function2;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Txc;",
            "LX/1Tvn;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Txc;",
            "-",
            "LX/1Tvn;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v15, p1

    iget-object v1, v15, LX/1Txc;->LJIIJJI:LX/1Tx5;

    iget v0, v1, LX/1Tx5;->LIZ:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Tx5;->LIZ:I

    move-object/from16 v6, p0

    iget-object v1, v6, LX/1Tyw;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/1Tyw;->LL:LX/1Tyx;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    move-object/from16 v5, p3

    move-object/from16 v14, p2

    if-nez v5, :cond_2

    iget-object v0, v6, LX/1Tyw;->LL:LX/1Tyx;

    invoke-static {v0, v3}, LX/00fM;->d8(LX/1Tyx;LY/ACListenerS73S0300000_41_I1;)V

    :goto_0
    iget-object v12, v6, LX/1Tyw;->LL:LX/1Tyx;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, LX/1Txc;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v8, v15, LX/1Txc;->LIZJ:LX/1Tz2;

    const/4 v6, 0x2

    const/4 v5, -0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_5

    iget v0, v12, LX/1Tyx;->LLJJJ:I

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v12, LX/1Tyx;->LLLF:F

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    iget-object v0, v12, LX/1Tyx;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-nez v7, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1Tz2;->LIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v7, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, v12, LX/1Tyx;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v0, v12, LX/1Tyx;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, v6, :cond_3

    iget-object v0, v12, LX/1Tyx;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    iget-object v2, v6, LX/1Tyw;->LL:LX/1Tyx;

    new-instance v1, LY/ACListenerS73S0300000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v15, v5, v14, v0}, LY/ACListenerS73S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d8(LX/1Tyx;LY/ACListenerS73S0300000_41_I1;)V

    goto :goto_0

    :cond_3
    invoke-interface {v8, v7, v14}, LX/1Tz2;->LIZIZ(Landroid/view/View;LX/1Tvn;)V

    iget-object v0, v12, LX/1Tyx;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, v12, LX/1Tyx;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, v7, :cond_4

    :goto_2
    iput-object v8, v12, LX/1Tyx;->LLJJLIIIJLLLLLLLZ:LX/1Tz2;

    iput-object v3, v12, LX/1Tyx;->LLJJL:LX/1Twf;

    iput-boolean v4, v12, LX/1Tyx;->LLJL:Z

    goto :goto_3

    :cond_4
    iget-object v0, v12, LX/1Tyx;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v1, v12, LX/1Tyx;->LLJJJIL:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    iget-boolean v0, v12, LX/1Tyx;->LLJL:Z

    if-eqz v0, :cond_1a

    iget-object v0, v12, LX/1Tyx;->LLJJLIIIJLLLLLLLZ:LX/1Tz2;

    if-nez v0, :cond_1a

    iget-object v1, v12, LX/1Tyx;->LLJJL:LX/1Twf;

    iget-object v0, v15, LX/1Txc;->LIZLLL:LX/1Twf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_3
    iget-object v1, v12, LX/1Tyx;->LLJLL:LX/0367;

    iget-object v0, v15, LX/1Txc;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v15, LX/1Txc;->LJI:Z

    if-eqz v0, :cond_19

    iget-object v0, v12, LX/1Tyx;->LLJLL:LX/0367;

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :goto_4
    iget-object v1, v12, LX/1Tyx;->LLJLL:LX/0367;

    iget-boolean v0, v15, LX/1Txc;->LJFF:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v15, LX/1Txc;->LJI:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v12, LX/1Tyx;->LLJLL:LX/0367;

    iget-boolean v0, v15, LX/1Txc;->LJFF:Z

    if-nez v0, :cond_17

    iget-boolean v0, v15, LX/1Txc;->LJI:Z

    if-nez v0, :cond_17

    const v0, 0x3e99999a    # 0.3f

    :goto_6
    invoke-static {v1, v0}, LX/00fM;->f5(LX/0367;F)V

    iget-object v8, v12, LX/1Tyx;->LLJLIL:LX/1Tyy;

    iget-object v9, v15, LX/1Txc;->LJIIIIZZ:LX/1Tyz;

    iget-object v7, v12, LX/1Tyx;->LLL:LX/1EqU;

    const/16 v1, 0x8

    if-nez v9, :cond_e

    iget-object v0, v8, LX/1Tyy;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, v8, LX/1Tyy;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, v8, LX/1Tyy;->LJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, v8, LX/1Tyy;->LJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_9
    :goto_7
    iget-object v0, v15, LX/1Txc;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1TyA;

    if-eqz v13, :cond_d

    iget-boolean v0, v13, LX/1TyA;->LIZLLL:Z

    if-eqz v0, :cond_d

    :goto_8
    iget-object v1, v12, LX/1Tyx;->LLJLILLLLZIIL:LX/0367;

    iget-object v0, v15, LX/1Txc;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v2, 0x8

    :cond_a
    invoke-static {v1, v2}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, v12, LX/1Tyx;->LLJLILLLLZIIL:LX/0367;

    if-eqz v13, :cond_b

    iget-object v3, v13, LX/1TyA;->LIZ:Ljava/lang/CharSequence;

    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_c

    iget-object v3, v12, LX/1Tyx;->LLJLILLLLZIIL:LX/0367;

    new-instance v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v13, LX/1TyA;->LIZIZ:I

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, LX/0367;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :goto_9
    iget-object v0, v12, LX/1Tyx;->LLJLILLLLZIIL:LX/0367;

    new-instance v11, LY/ACListenerS54S0400000_41_I1;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, LY/ACListenerS54S0400000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    iget-object v2, v12, LX/1Tyx;->LLJLL:LX/0367;

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v15, v14, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_c
    iget-object v1, v12, LX/1Tyx;->LLJLILLLLZIIL:LX/0367;

    const v0, 0x7f0617e2

    invoke-virtual {v1, v0}, LX/0367;->setIconAttr(I)V

    goto :goto_9

    :cond_d
    move-object v13, v3

    goto :goto_8

    :cond_e
    iget-object v10, v8, LX/1Tyy;->LIZJ:Landroid/view/View;

    if-nez v10, :cond_10

    new-instance v10, Landroid/view/View;

    iget-object v0, v8, LX/1Tyy;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v1, v8, LX/1Tyy;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f061fe5

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v8, LX/1Tyy;->LIZ:Landroid/widget/FrameLayout;

    iget-object v0, v8, LX/1Tyy;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    if-gez v11, :cond_f

    const/4 v11, 0x0

    :cond_f
    iget-object v1, v8, LX/1Tyy;->LIZ:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v10, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v8, LX/1Tyy;->LIZJ:Landroid/view/View;

    :cond_10
    iget-object v11, v8, LX/1Tyy;->LIZLLL:Landroid/view/View;

    if-nez v11, :cond_11

    iget-object v0, v8, LX/1Tyy;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f0d2ca2

    iget-object v0, v8, LX/1Tyy;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-static {v1, v5, v0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    iget-object v0, v8, LX/1Tyy;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v11, v8, LX/1Tyy;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a1f72

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v8, LX/1Tyy;->LJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1f74

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v8, LX/1Tyy;->LJFF:Landroid/widget/TextView;

    :cond_11
    iget-object v5, v8, LX/1Tyy;->LJ:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_9

    iget-object v1, v8, LX/1Tyy;->LJFF:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    invoke-static {v2, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v2, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v9, LX/1Tyz;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/1Tyz;->LIZ:LX/1Tz0;

    sget-object v10, LX/1Tz1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    if-eq v0, v4, :cond_16

    if-ne v0, v6, :cond_23

    const v6, 0x7f061ff7

    :goto_a
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v9, LX/1Tyz;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_14

    iget-object v4, v8, LX/1Tyy;->LJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v4, :cond_12

    new-instance v4, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, v8, LX/1Tyy;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, v8, LX/1Tyy;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/1EqU;->LARGE:LX/1EqU;

    if-ne v7, v0, :cond_13

    const v0, 0x7f090805

    :goto_b
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f0614c8

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v8, LX/1Tyy;->LJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_12
    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4, v6}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v14, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :goto_c
    invoke-virtual {v8, v7}, LX/1Tyy;->LIZ(LX/1EqU;)V

    goto/16 :goto_7

    :cond_13
    const v0, 0x7f090809

    goto :goto_b

    :cond_14
    iget-object v1, v8, LX/1Tyy;->LJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/16 v0, 0x8

    if-eqz v1, :cond_15

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_15
    invoke-static {v5, v3}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_c

    :cond_16
    const v6, 0x7f061f9b

    goto :goto_a

    :cond_17
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    iget-object v0, v12, LX/1Tyx;->LLJLL:LX/0367;

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    goto/16 :goto_4

    :cond_1a
    iget-object v0, v12, LX/1Tyx;->LLJJJJJIL:LX/0byG;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    iget-object v0, v12, LX/1Tyx;->LLJJJJLIIL:LX/0353;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1c
    iget-object v0, v12, LX/1Tyx;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v8, v15, LX/1Txc;->LIZLLL:LX/1Twf;

    if-eqz v8, :cond_22

    iget v0, v8, LX/1Twf;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v12, LX/1Tyx;->LLLF:F

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_20

    iget-object v1, v8, LX/1Twf;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_1e

    iget-object v7, v12, LX/1Tyx;->LLJJJJJIL:LX/0byG;

    if-nez v7, :cond_1d

    new-instance v7, LX/0byG;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0byG;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/0353;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v12, LX/1Tyx;->LLJJJJJIL:LX/0byG;

    :cond_1d
    iget v0, v8, LX/1Twf;->LIZLLL:I

    invoke-virtual {v7, v0}, LX/0byG;->setBackgroundMode(I)V

    iget-object v0, v12, LX/1Tyx;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    invoke-virtual {v1, v7}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_1e
    iget-object v1, v8, LX/1Twf;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_20

    iget-object v7, v12, LX/1Tyx;->LLJJJJLIIL:LX/0353;

    if-nez v7, :cond_1f

    new-instance v7, LX/0353;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0353;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f0907fa

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iget-object v8, v12, LX/1Tyx;->LLL:LX/1EqU;

    sget-object v0, LX/1EqU;->LARGE:LX/1EqU;

    if-ne v8, v0, :cond_21

    const v0, 0x7f0907fb

    :goto_e
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v10, v10, v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v7, v9}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v7, v12, LX/1Tyx;->LLJJJJLIIL:LX/0353;

    :cond_1f
    iget-object v0, v12, LX/1Tyx;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    invoke-virtual {v1, v7}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_20
    iput-object v3, v12, LX/1Tyx;->LLJJLIIIJLLLLLLLZ:LX/1Tz2;

    iget-object v0, v15, LX/1Txc;->LIZLLL:LX/1Twf;

    iput-object v0, v12, LX/1Tyx;->LLJJL:LX/1Twf;

    iput-boolean v4, v12, LX/1Tyx;->LLJL:Z

    goto/16 :goto_3

    :cond_21
    const v0, 0x7f0907f9

    goto :goto_e

    :cond_22
    iget v0, v12, LX/1Tyx;->LLJJJ:I

    goto/16 :goto_d

    :cond_23
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
