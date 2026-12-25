.class public final LX/0xnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xle;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0EGI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xMC;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Landroid/view/ViewGroup;

.field public LJFF:Landroid/view/View;

.field public LJI:LX/0xnh;

.field public LJII:LX/0xno;

.field public LJIIIIZZ:LX/0xnq;

.field public LJIIIZ:LX/0xnj;

.field public LJIIJ:LX/0xnp;

.field public LJIIJJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public LJIIL:I

.field public LJIILIIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public LJIILJJIL:I

.field public final LJIILL:LX/03DB;

.field public final LJIILLIIL:LX/03DB;

.field public final LJIIZILJ:LX/03DB;

.field public final LJIJ:LX/0xn5;

.field public LJIJI:Z

.field public final LJIJJ:LX/02zH;

.field public LJIJJLI:Lkotlin/jvm/internal/AwS398S0200000_26_I1;

.field public final LJIL:Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;

.field public final LJJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0xlm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0xK6;Lkotlin/jvm/functions/Function1;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, LX/0xnd;->LIZ:Landroid/view/ViewGroup;

    move-object/from16 v11, p2

    iput-object v11, v0, LX/0xnd;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v8, p3

    iput-object v8, v0, LX/0xnd;->LIZJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0xnd;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    iput-object v1, v0, LX/0xnd;->LJIILL:LX/03DB;

    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    iput-object v1, v0, LX/0xnd;->LJIILLIIL:LX/03DB;

    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    iput-object v1, v0, LX/0xnd;->LJIIZILJ:LX/03DB;

    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    new-instance v2, LX/03zJ;

    invoke-direct {v2}, LX/03zJ;-><init>()V

    new-instance v1, LX/0xn5;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-direct {v1, v10}, LX/0xn5;-><init>(I)V

    iput-object v1, v0, LX/0xnd;->LJIJ:LX/0xn5;

    new-instance v7, LX/0xng;

    invoke-direct {v7, v0}, LX/0xng;-><init>(LX/0xnd;)V

    sget-object v13, LX/02yg;->NONE:LX/02yg;

    new-instance v4, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v3, 0x422

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xnd;I)V

    invoke-static {v13, v4}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, v0, LX/0xnd;->LJIJJ:LX/02zH;

    new-instance v4, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;

    const/4 v9, 0x0

    move-object/from16 v12, p5

    invoke-direct {v4, v11, v8, v12, v9}, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;LX/0xK6;LX/0xK4;)V

    iput-object v4, v0, LX/0xnd;->LJIL:Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;

    new-instance v6, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v3, 0x41c

    invoke-direct {v6, v0, v3}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xnd;I)V

    invoke-static {v13, v6}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, v0, LX/0xnd;->LJJ:LX/02zH;

    move-object/from16 v3, p6

    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v6, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v3, 0x385

    invoke-direct {v6, v0, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xnd;I)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v3, 0x7f0d01e2

    invoke-static {v3, v6, v5, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, LX/0xnd;->LJ:Landroid/view/ViewGroup;

    const v3, 0x7f0a2cf0

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0xoD;

    if-eqz v10, :cond_2

    iget-object v3, v1, LX/0xn5;->LJFF:LX/0xn7;

    iget-object v6, v3, LX/0xn7;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_2

    iget-object v3, v10, LX/0xoD;->LL:LX/0xLc;

    if-eqz v3, :cond_2

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0xLc;->LIZ()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v3, v0, LX/0xnd;->LJ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    move-object v9, v3

    :cond_3
    const v3, 0x7f0a4552

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-boolean v6, v1, LX/0xn5;->LJIIJ:Z

    const/16 v10, 0xf

    const/16 v15, 0x14

    const v9, 0x7f0a3aad

    if-eqz v6, :cond_21

    new-instance v6, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v13, v0, LX/0xnd;->LJ:Landroid/view/ViewGroup;

    if-nez v13, :cond_4

    const/4 v13, 0x0

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x6

    move-object/from16 v17, v6

    move-object/from16 v22, v19

    invoke-direct/range {v17 .. v22}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setId(I)V

    const v9, 0x7f01030b

    invoke-virtual {v6, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v9, 0x7f0603a4

    invoke-virtual {v6, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    new-instance v14, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-direct {v14, v13, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v6, v14}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v9, 0x0

    const/16 v22, 0x10

    move-object/from16 v16, v6

    move/from16 v21, v9

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const/16 v10, 0x8

    invoke-static {v6, v10}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v3, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/4 v9, 0x0

    :goto_0
    iget-object v3, v0, LX/0xnd;->LJ:Landroid/view/ViewGroup;

    if-nez v3, :cond_5

    move-object v3, v9

    :cond_5
    const v10, 0x7f0a2d26

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v13, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v14, 0x1

    const v6, 0x7f0a3aad

    invoke-virtual {v13, v14, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0x11

    invoke-virtual {v13, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-static {v15, v13}, LX/00fM;->t7(Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, LX/0xnd;->LJ:Landroid/view/ViewGroup;

    if-nez v3, :cond_6

    move-object v3, v9

    :cond_6
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v0, LX/0xnd;->LJ:Landroid/view/ViewGroup;

    if-nez v6, :cond_7

    move-object v6, v9

    :cond_7
    const v3, 0x7f0a7df3

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, LX/0xnd;->LJFF:Landroid/view/View;

    iget-object v3, v1, LX/0xn5;->LJI:LX/0xoO;

    iget-object v3, v3, LX/0xoO;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v6, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xnj;

    iput-object v3, v0, LX/0xnd;->LJIIIZ:LX/0xnj;

    if-nez v3, :cond_8

    move-object v3, v9

    :cond_8
    invoke-interface {v3}, LX/0xnj;->LIZ()LX/05pP;

    move-result-object v13

    new-instance v5, LY/AfS135S0100000_26_I1;

    const/16 v3, 0x101

    invoke-direct {v5, v0, v3}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/03C9;->LJ:LX/03CN;

    invoke-virtual {v13, v5, v6}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v15, v0, LX/0xnd;->LJ:Landroid/view/ViewGroup;

    if-nez v15, :cond_9

    move-object v15, v9

    :cond_9
    const v3, 0x7f0a2d20

    invoke-virtual {v15, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lcom/ss/android/ugc/tools/view/widget/ScrollCenterLayoutManager;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v5, v3}, Lcom/ss/android/ugc/tools/view/widget/ScrollCenterLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v15, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v10, v14}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMode(I)V

    const/16 v3, 0xc

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMargin(I)V

    iget-object v3, v1, LX/0xn5;->LJFF:LX/0xn7;

    iget-object v3, v3, LX/0xn7;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_a

    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v3, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v3}, LX/0y1F;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v5

    instance-of v3, v5, LX/01aM;

    if-eqz v3, :cond_b

    check-cast v5, LX/01aM;

    if-eqz v5, :cond_b

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/01aM;->LLJJJJ:Z

    :cond_b
    iget-object v3, v1, LX/0xn5;->LJFF:LX/0xn7;

    iget-boolean v3, v3, LX/0xn7;->LIZIZ:Z

    if-nez v3, :cond_d

    iget-object v3, v0, LX/0xnd;->LJIIIZ:LX/0xnj;

    if-eqz v3, :cond_c

    move-object v9, v3

    :cond_c
    invoke-interface {v9}, LX/0xnj;->K1()LX/04pt;

    move-result-object v9

    new-instance v5, LY/AfS114S0200000_26_I1;

    const/16 v3, 0x1a

    invoke-direct {v5, v13, v0, v3}, LY/AfS114S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v9, v5, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_d
    new-instance v14, LX/0xn9;

    new-instance v5, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewStateViewModel;

    invoke-direct {v5, v11, v8}, Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewStateViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v1, LX/0xn5;->LJFF:LX/0xn7;

    iget-object v3, v3, LX/0xn7;->LJI:LX/0xn4;

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object v15, v0

    invoke-direct/range {v14 .. v21}, LX/0xn9;-><init>(LX/0xnd;Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewSelectionViewModel;Lcom/ss/android/ugc/aweme/filter/view/internal/main/FilterListViewStateViewModel;LX/0xn4;LX/0xn5;)V

    new-instance v3, LX/0xnf;

    invoke-direct {v3, v0, v14, v10, v12}, LX/0xnf;-><init>(LX/0xnd;LX/0xn9;Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;LX/0xK6;)V

    iput-object v3, v0, LX/0xnd;->LJI:LX/0xnh;

    invoke-virtual {v0}, LX/0xnd;->LJJII()LX/0xnh;

    move-result-object v3

    invoke-interface {v3}, LX/0Pa3;->LJJI()LX/03D3;

    move-result-object v5

    new-instance v4, LY/AfS135S0100000_26_I1;

    const/16 v3, 0x10d

    invoke-direct {v4, v0, v3}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v6}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {v0}, LX/0xnd;->LJJII()LX/0xnh;

    move-result-object v3

    invoke-interface {v3}, LX/0Pa3;->LJIIIIZZ()LX/03D3;

    move-result-object v5

    new-instance v4, LY/AfS135S0100000_26_I1;

    const/16 v3, 0x10e

    invoke-direct {v4, v0, v3}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v6}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {v0}, LX/0xnd;->LJJII()LX/0xnh;

    move-result-object v3

    invoke-interface {v3}, LX/0xnh;->LIZ()LX/04pt;

    move-result-object v5

    new-instance v4, LY/AfS135S0100000_26_I1;

    const/16 v3, 0x10f

    invoke-direct {v4, v0, v3}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v6}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {v0}, LX/0xnd;->LJJII()LX/0xnh;

    move-result-object v3

    invoke-interface {v3}, LX/0xnh;->LJIIJ()LX/04pt;

    move-result-object v5

    new-instance v4, LY/AfS135S0100000_26_I1;

    const/16 v3, 0x110

    invoke-direct {v4, v0, v3}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v6}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {v0}, LX/0xnd;->LJJII()LX/0xnh;

    move-result-object v3

    invoke-interface {v3}, LX/0xnh;->LJIILJJIL()LX/04pt;

    move-result-object v5

    new-instance v4, LY/AfS135S0100000_26_I1;

    const/16 v3, 0xfe

    invoke-direct {v4, v0, v3}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v6}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-boolean v2, v1, LX/0xn5;->LJIIIZ:Z

    if-eqz v2, :cond_20

    invoke-virtual {v0}, LX/0xnd;->LJJII()LX/0xnh;

    move-result-object v2

    invoke-interface {v2}, LX/0xnh;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    move-result-object v3

    const/16 v2, 0x8

    invoke-static {v2, v3}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v3, v0, LX/0xnd;->LJ:Landroid/view/ViewGroup;

    if-nez v3, :cond_e

    const/4 v3, 0x0

    :cond_e
    const v2, 0x7f0a9721

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v0, LX/0xnd;->LJ:Landroid/view/ViewGroup;

    if-nez v3, :cond_f

    const/4 v3, 0x0

    :cond_f
    const v2, 0x7f0a382b

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v3, LY/ACListenerS105S0100000_26_I1;

    const/16 v2, 0x5b

    invoke-direct {v3, v0, v2}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    iget-object v3, v0, LX/0xnd;->LJ:Landroid/view/ViewGroup;

    if-nez v3, :cond_10

    const/4 v3, 0x0

    :cond_10
    const v2, 0x7f0a70f7

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, v1, LX/0xn5;->LJFF:LX/0xn7;

    iget-object v2, v2, LX/0xn7;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_11

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v2, v1, LX/0xn5;->LJI:LX/0xoO;

    iget-object v2, v2, LX/0xoO;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xno;

    iput-object v3, v0, LX/0xnd;->LJII:LX/0xno;

    if-nez v3, :cond_12

    const/4 v3, 0x0

    :cond_12
    iget-boolean v2, v1, LX/0xn5;->LIZ:Z

    if-eqz v2, :cond_15

    invoke-virtual {v0}, LX/0xnd;->LJJII()LX/0xnh;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0Pa3;->LIZJ()Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    iget-boolean v2, v1, LX/0xn5;->LJIIIZ:Z

    if-eqz v2, :cond_15

    :cond_14
    iget-object v2, v0, LX/0xnd;->LJIIJJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v2, :cond_15

    const/4 v4, 0x1

    :cond_15
    invoke-interface {v3, v4}, LX/0xno;->setVisibility(Z)V

    iget-boolean v2, v1, LX/0xn5;->LIZ:Z

    if-eqz v2, :cond_17

    iget-object v2, v0, LX/0xnd;->LJII:LX/0xno;

    if-nez v2, :cond_16

    const/4 v2, 0x0

    :cond_16
    invoke-interface {v2}, LX/0xno;->getSeekBar()Landroid/widget/SeekBar;

    move-result-object v2

    invoke-static {v2, v7}, LX/00fM;->Vb(Landroid/widget/SeekBar;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_17
    iget-object v4, v0, LX/0xnd;->LJ:Landroid/view/ViewGroup;

    if-nez v4, :cond_18

    const/4 v4, 0x0

    :cond_18
    iget-object v2, v1, LX/0xn5;->LJI:LX/0xoO;

    iget-object v3, v2, LX/0xoO;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const v2, 0x7f0a7e76

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xnq;

    iput-object v4, v0, LX/0xnd;->LJIIIIZZ:LX/0xnq;

    iget-boolean v2, v1, LX/0xn5;->LIZLLL:Z

    if-eqz v2, :cond_1a

    if-nez v4, :cond_19

    const/4 v4, 0x0

    :cond_19
    new-instance v3, LY/ACListenerS105S0100000_26_I1;

    const/16 v2, 0x5a

    invoke-direct {v3, v0, v2}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, LX/0xnq;->LIZ(Landroid/view/View$OnClickListener;)V

    :cond_1a
    iget-object v2, v0, LX/0xnd;->LJIIIZ:LX/0xnj;

    if-nez v2, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    invoke-interface {v2}, LX/0xnj;->J1()V

    iget-object v4, v0, LX/0xnd;->LJ:Landroid/view/ViewGroup;

    if-nez v4, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    iget-object v2, v1, LX/0xn5;->LJI:LX/0xoO;

    iget-object v3, v2, LX/0xoO;->LJFF:Lkotlin/jvm/functions/Function1;

    const v2, 0x7f0a2ce2

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xnp;

    iput-object v5, v0, LX/0xnd;->LJIIJ:LX/0xnp;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :goto_2
    iget-boolean v3, v1, LX/0xn5;->LJII:Z

    if-eqz v3, :cond_1e

    if-nez v5, :cond_1d

    const/4 v5, 0x0

    :cond_1d
    new-instance v2, LY/ACListenerS105S0100000_26_I1;

    const/16 v1, 0x5e

    invoke-direct {v2, v0, v1}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/0xnp;->LIZ(Landroid/view/View$OnClickListener;)V

    :cond_1e
    invoke-interface {v4, v3}, LX/0xnp;->setEnable(Z)V

    return-void

    :cond_1f
    move-object v4, v5

    goto :goto_2

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_21
    const/4 v14, 0x0

    new-instance v10, Lcom/ss/android/ugc/tools/view/style/StyleImageView;

    iget-object v6, v0, LX/0xnd;->LJ:Landroid/view/ViewGroup;

    if-nez v6, :cond_22

    const/4 v6, 0x0

    :cond_22
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const/4 v6, 0x6

    const/4 v9, 0x0

    invoke-direct {v10, v13, v9, v6, v14}, Lcom/ss/android/ugc/tools/view/style/StyleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v6, 0x7f0a3aad

    invoke-virtual {v10, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v10, v14}, Lcom/ss/android/ugc/tools/view/style/StyleImageView;->setEnableTint(Z)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v6, 0x7f040cb8

    invoke-virtual {v13, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v6, 0x7f08038a

    invoke-virtual {v13, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-static {v14, v6}, LX/0xoC;->LIZLLL(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/ss/android/ugc/tools/view/style/StyleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v15, 0x14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-direct {v13, v14, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xf

    invoke-virtual {v13, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v6, 0x0

    const/16 v22, 0x10

    move-object/from16 v16, v10

    move/from16 v21, v6

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v13, 0x8

    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v14, v13, v10}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v3, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A2()V
    .locals 0

    return-void
.end method

.method public final K1()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0xDN;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xnd;->LJIIIZ:LX/0xnj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0xnj;->K1()LX/04pt;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "viki filter, FilterView.setCategoryFilterList -> ret -> filterTable="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter.size="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_2
    const/4 v2, 0x1

    if-nez v1, :cond_3

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, "filter"

    invoke-virtual {v1, v0, v2}, LX/04UV;->LIZJ(Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    iput-boolean v2, p0, LX/0xnd;->LJIJI:Z

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0xnd;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZ()V

    :cond_5
    sget-object v0, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v0}, LX/04UK;->LJII()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_7

    check-cast v2, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    const/4 v0, 0x5

    if-ge v4, v0, :cond_6

    iget-object v0, p0, LX/0xnd;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGI;

    invoke-interface {v0, v2}, LX/0EGI;->LJIJJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)LX/03D3;

    :cond_6
    move v4, v1

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    invoke-virtual {p0}, LX/0xnd;->LJJII()LX/0xnh;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Pa2;->LJIJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJJ(Z)V
    .locals 3

    iget-object v0, p0, LX/0xnd;->LJIJ:LX/0xn5;

    iget-boolean v0, v0, LX/0xn5;->LJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xnd;->LJIIIZ:LX/0xnj;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v1}, LX/0xnj;->show()V

    :goto_0
    invoke-virtual {p0}, LX/0xnd;->LJJII()LX/0xnh;

    move-result-object v0

    invoke-interface {v0}, LX/0Pa3;->LJII()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS55S0200000_26_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/0xnd;->LJJII()LX/0xnh;

    move-result-object v0

    invoke-interface {v0}, LX/0xnh;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    move-result-object v2

    new-instance v1, LY/ARunnableS55S0200000_26_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0xnd;->LJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xnd;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0xnd;->LJIIIZ:LX/0xnj;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-interface {v1}, LX/0xnj;->L1()V

    goto :goto_0
.end method

.method public final LJJII()LX/0xnh;
    .locals 1

    iget-object v0, p0, LX/0xnd;->LJI:LX/0xnh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIII()V
    .locals 14

    iget-object v0, p0, LX/0xnd;->LJIIZILJ:LX/03DB;

    new-instance v1, LX/0xDE;

    sget-object v2, LX/0xnZ;->OUTSIDE_TOUCH:LX/0xnZ;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x7fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move-object v12, v3

    invoke-direct/range {v1 .. v13}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final hide()V
    .locals 2

    iget-object v0, p0, LX/0xnd;->LJIJ:LX/0xn5;

    iget-boolean v0, v0, LX/0xn5;->LJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xnd;->LJIIIZ:LX/0xnj;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, LX/0xnj;->hide()V

    :goto_0
    iput-object v1, p0, LX/0xnd;->LJIJJLI:Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    iput-object v1, p0, LX/0xnd;->LJIILIIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p0, LX/0xnd;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZJ()V

    iget-object v0, p0, LX/0xnd;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZJ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0xnd;->LJIIIZ:LX/0xnj;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-interface {v0}, LX/0xnj;->J1()V

    goto :goto_0
.end method

.method public final u2()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0xnd;->LJIIZILJ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final v2(LX/0xK2;)V
    .locals 2

    invoke-virtual {p0}, LX/0xnd;->LJJII()LX/0xnh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0Pa3;->LJFF(LX/0xK2;Z)V

    return-void
.end method

.method public final w2()V
    .locals 0

    return-void
.end method

.method public final x2()V
    .locals 0

    return-void
.end method

.method public final y2(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 2

    invoke-virtual {p0}, LX/0xnd;->LJJII()LX/0xnh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0Pa3;->LJJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    return-void
.end method

.method public final z2(F)V
    .locals 2

    iget-object v0, p0, LX/0xnd;->LJIJ:LX/0xn5;

    iget-boolean v0, v0, LX/0xn5;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0xnd;->LJ:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f0a3aad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, p1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    return-void
.end method
