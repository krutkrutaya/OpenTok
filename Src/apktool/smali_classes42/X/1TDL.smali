.class public final LX/1TDL;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJIJI:Lcom/bytedance/scene/Scene;

.field public final LLJJIJIIJIL:LX/1TD7;

.field public final LLJJIJIL:LX/1TDA;

.field public final LLJJJ:LX/18LP;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

.field public final LLJJJJ:LX/1912;

.field public LLJJJJJIL:LX/05hh;

.field public LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

.field public LLJL:Landroidx/viewpager/widget/ViewPager;

.field public LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLL:LX/1TDM;

.field public final LLJLLIL:LX/18Iu;

.field public final LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:LX/1TDX;

.field public final LLL:Lcom/bytedance/keva/Keva;

.field public LLLF:Z

.field public final LLLFF:I

.field public LLLFFI:LX/0ofT;

.field public LLLFZ:LX/0PQc;

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLLIIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/scene/Scene;Landroid/content/Context;LX/1TD7;LX/18Ym;Lcom/ss/android/ugc/aweme/port/in/IAccountService;LX/18Yz;)V
    .locals 19

    move-object/from16 v7, p2

    const/4 v14, 0x0

    move-object/from16 v0, p3

    move-object/from16 v2, p0

    invoke-direct {v2, v0, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object/from16 v6, p1

    iput-object v6, v2, LX/1TDL;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v7, v2, LX/1TDL;->LLJJIJI:Lcom/bytedance/scene/Scene;

    move-object/from16 v5, p4

    iput-object v5, v2, LX/1TDL;->LLJJIJIIJIL:LX/1TD7;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/1TDL;->LLJJIJIL:LX/1TDA;

    iput-object v14, v2, LX/1TDL;->LLJJJ:LX/18LP;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/1TDL;->LLJJJIL:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/1TDL;->LLJJJJ:LX/1912;

    new-instance v0, LX/18Iu;

    invoke-direct {v0}, LX/18Iu;-><init>()V

    iput-object v0, v2, LX/1TDL;->LLJLLIL:LX/18Iu;

    const/4 v0, 0x6

    invoke-static {v7, v14, v14, v0}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    iput-object v4, v2, LX/1TDL;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4dd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TDL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1TDL;->LLJZ:LX/02zH;

    const-string v0, "FIRST_TIME_TRICK_STYLE"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, v2, LX/1TDL;->LLL:Lcom/bytedance/keva/Keva;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1TDL;->LLLF:Z

    invoke-static {v5}, LX/18Yx;->LIZ(LX/1TD7;)I

    move-result v0

    iput v0, v2, LX/1TDL;->LLLFF:I

    iget-boolean v0, v5, LX/1TD7;->LJJIIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_25

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const/16 v8, 0x7c00

    const-string v0, "enable_edit_effect_panel_open_opt"

    invoke-virtual {v9, v8, v0, v1, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LX/1TDL;->LLLI:Z

    const/16 v0, 0x1ca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v8

    iput-object v8, v2, LX/1TDL;->LLLIIIL:LX/02zH;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v0, 0x7f0d0ce0

    invoke-static {v0, v9, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a2792

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, LX/1TDL;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8259

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/1TDL;->LLJJL:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v14

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget v0, v5, LX/1TD7;->LJFF:F

    invoke-static {v0, v9}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f0a829b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    iput-object v0, v2, LX/1TDL;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    const v0, 0x7f0a9eed

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/viewpager/widget/ViewPager;

    iput-object v9, v2, LX/1TDL;->LLJL:Landroidx/viewpager/widget/ViewPager;

    iget-boolean v0, v5, LX/1TD7;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    if-nez v9, :cond_24

    move-object v13, v14

    :goto_1
    if-nez v9, :cond_1

    move-object v9, v14

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v9}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x1d

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v13 .. v18}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    iget-object v0, v5, LX/1TD7;->LIZ:LX/18Ye;

    if-eqz v0, :cond_4

    iget v9, v5, LX/1TD7;->LJJIJIL:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v2, LX/1TDL;->LLJJL:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v14

    :cond_3
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object v0, v2, LX/1TDL;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    if-nez v0, :cond_5

    move-object v0, v14

    :cond_5
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMargin(I)V

    const v0, 0x7f0a827c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0a3aba

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/icon/TuxIconView;

    iget-boolean v0, v5, LX/1TD7;->LJI:Z

    const/16 v9, 0x8

    if-eqz v0, :cond_6

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, v5, LX/1TD7;->LJI:Z

    if-eqz v0, :cond_23

    sget-object v0, LX/1TDa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_7
    const/4 v0, 0x0

    :goto_2
    invoke-static {v11, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v10, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x60

    invoke-direct {v10, v2, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iput-object v11, v2, LX/1TDL;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, LX/1TDL;->S()V

    const v0, 0x7f0a3ab0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/icon/TuxIconView;

    iget-boolean v0, v5, LX/1TD7;->LJII:Z

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    :goto_3
    invoke-static {v11, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v10, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x110

    invoke-direct {v10, v2, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iput-object v11, v2, LX/1TDL;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a278e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v0, v5, LX/1TD7;->LJJIJIIJI:Z

    if-eqz v0, :cond_21

    iget-object v10, v5, LX/1TD7;->LJJIJLIJ:LX/18Yr;

    instance-of v0, v10, LX/18ZV;

    if-eqz v0, :cond_20

    check-cast v10, LX/18ZV;

    if-eqz v10, :cond_20

    iget-object v10, v10, LX/18ZV;->LIZJ:Ljava/lang/String;

    :goto_4
    sget-object v0, LX/18Yw;->SEARCH_FLOAT:LX/18Yw;

    invoke-virtual {v0}, LX/18Yw;->getTypeVal()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v10, 0x1

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v11}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    if-eqz v10, :cond_c

    new-instance v10, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x111

    invoke-direct {v10, v2, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v12

    iget-object v0, v2, LX/1TDL;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    if-nez v0, :cond_8

    move-object v0, v14

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v0, v10, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v10, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v10, :cond_a

    const/16 v0, 0x10

    invoke-virtual {v10, v0, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, v2, LX/1TDL;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    if-nez v0, :cond_9

    move-object v0, v14

    :cond_9
    invoke-static {v0, v10}, LX/00fM;->t7(Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v10, v2, LX/1TDL;->LLJJL:Landroid/view/View;

    if-nez v10, :cond_b

    move-object v10, v14

    :cond_b
    new-instance v12, LX/08hw;

    invoke-direct {v12}, LX/08hw;-><init>()V

    iget v0, v5, LX/1TD7;->LJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v13, 0xc

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iput-object v11, v2, LX/1TDL;->LLLIIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v5, LX/1TD7;->LJII:Z

    if-nez v0, :cond_d

    iget-boolean v0, v5, LX/1TD7;->LJJIJIIJI:Z

    if-eqz v0, :cond_1d

    :cond_d
    iget-object v8, v5, LX/1TD7;->LJJIJLIJ:LX/18Yr;

    instance-of v0, v8, LX/18ZV;

    if-eqz v0, :cond_1c

    check-cast v8, LX/18ZV;

    if-eqz v8, :cond_1c

    iget-object v8, v8, LX/18ZV;->LIZJ:Ljava/lang/String;

    :goto_6
    sget-object v0, LX/18Yw;->SEARCH_FLOAT:LX/18Yw;

    invoke-virtual {v0}, LX/18Yw;->getTypeVal()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/1TDL;->LLLIIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_e

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    iget-object v0, v2, LX/1TDL;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_f

    move-object v0, v14

    :cond_f
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v8, v2, LX/1TDL;->LLJJL:Landroid/view/View;

    if-nez v8, :cond_10

    move-object v8, v14

    :cond_10
    new-instance v9, LX/08hw;

    invoke-direct {v9}, LX/08hw;-><init>()V

    iget v0, v5, LX/1TD7;->LJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v10, 0x14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v2, LX/1TDL;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v8, :cond_11

    move-object v8, v14

    :cond_11
    new-instance v9, LX/08hw;

    invoke-direct {v9}, LX/08hw;-><init>()V

    iget v0, v5, LX/1TD7;->LJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    :goto_7
    const v0, 0x7f0a2787

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v2, LX/1TDL;->LLJJJJJIL:LX/05hh;

    invoke-static {}, LX/18wU;->LJ()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LiveData;

    iget-object v9, v2, LX/1TDL;->LLJJIJI:Lcom/bytedance/scene/Scene;

    new-instance v8, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x72

    invoke-direct {v8, v2, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    iget-object v9, v2, LX/1TDL;->LLJJIJI:Lcom/bytedance/scene/Scene;

    new-instance v8, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x73

    invoke-direct {v8, v2, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    instance-of v0, v7, LX/0JGm;

    if-eqz v0, :cond_13

    check-cast v7, LX/0JGm;

    invoke-static {v7}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v7, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v7, :cond_13

    const-class v0, LX/0ofT;

    invoke-virtual {v7, v14, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ofT;

    iput-object v0, v2, LX/1TDL;->LLLFFI:LX/0ofT;

    :cond_13
    iget-object v8, v5, LX/1TD7;->LJJIJLIJ:LX/18Yr;

    if-eqz v8, :cond_15

    instance-of v0, v8, LX/18ZV;

    if-eqz v0, :cond_15

    check-cast v8, LX/18ZV;

    iget-object v7, v8, LX/18ZV;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/18Yw;->SEARCH_TAIL:LX/18Yw;

    invoke-virtual {v0}, LX/18Yw;->getTypeVal()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v9, LX/0PQd;

    invoke-direct {v9}, LX/0PQd;-><init>()V

    :goto_8
    iput-object v9, v2, LX/1TDL;->LLLFZ:LX/0PQc;

    if-eqz v9, :cond_15

    iget-object v0, v2, LX/1TDL;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_14

    move-object v14, v0

    :cond_14
    iget v7, v5, LX/1TD7;->LJJIJIL:I

    new-instance v0, LX/1TDV;

    invoke-direct {v0, v2}, LX/1TDV;-><init>(LX/1TDL;)V

    iput-object v14, v9, LX/0PQc;->LIZJ:Landroid/view/View;

    iput-object v8, v9, LX/0PQc;->LIZ:LX/18ZV;

    iput v7, v9, LX/0PQc;->LIZIZ:I

    iput-object v0, v9, LX/0PQc;->LJ:LX/1IM5;

    new-instance v8, LX/01H3;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v1}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-direct {v8, v7, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    iput-object v8, v9, LX/0PQc;->LIZLLL:LX/01H3;

    invoke-virtual {v9}, LX/0PQc;->LIZ()V

    :cond_15
    invoke-virtual {v2}, LX/1TDL;->getEffectPanelViewModel()Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;

    move-result-object v0

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;->LLJJJIL:LX/1TD7;

    iget-object v0, v5, LX/1TD7;->LIZ:LX/18Ye;

    const-string v7, ""

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    new-instance v8, LX/05PE;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/1TD7;->LIZ:LX/18Ye;

    iget-object v0, v0, LX/18Ye;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_16

    move-object v0, v7

    :cond_16
    invoke-direct {v8, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_17
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEffectList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_19
    sget-object v0, LX/18Yw;->SEARCH_HEAD:LX/18Yw;

    invoke-virtual {v0}, LX/18Yw;->getTypeVal()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v9, LX/1IM7;

    invoke-direct {v9}, LX/1IM7;-><init>()V

    goto/16 :goto_8

    :cond_1a
    sget-object v0, LX/18Yw;->SEARCH_FLOAT:LX/18Yw;

    invoke-virtual {v0}, LX/18Yw;->getTypeVal()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v9, LX/1IM2;

    invoke-direct {v9}, LX/1IM2;-><init>()V

    goto/16 :goto_8

    :cond_1b
    move-object v9, v14

    goto/16 :goto_8

    :cond_1c
    move-object v8, v14

    goto/16 :goto_6

    :cond_1d
    iget-object v0, v2, LX/1TDL;->LLLIIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1e

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1e
    iget-object v0, v2, LX/1TDL;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_1f

    move-object v0, v14

    :cond_1f
    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_7

    :cond_20
    move-object v10, v14

    goto/16 :goto_4

    :cond_21
    const/4 v10, 0x0

    const/16 v0, 0x8

    goto/16 :goto_5

    :cond_22
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_23
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_24
    move-object v13, v9

    goto/16 :goto_1

    :cond_25
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_26
    iget-boolean v0, v2, LX/1TDL;->LLLF:Z

    if-eqz v0, :cond_28

    iget-object v0, v2, LX/1TDL;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v2, LX/1TDL;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1TDL;->LLJLLIL:LX/18Iu;

    new-instance v1, LX/1TDS;

    invoke-direct {v1, v2, v4}, LX/1TDS;-><init>(LX/1TDL;Ljava/util/Map;)V

    iget-object v0, v0, LX/18Iu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeT;

    invoke-interface {v0, v1}, LX/0JeT;->bc(LX/1TDS;)V

    :cond_27
    return-void

    :cond_28
    iget-boolean v0, v2, LX/1TDL;->LLLF:Z

    if-nez v0, :cond_27

    iget-object v0, v2, LX/1TDL;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/1TDL;->K(Z)V

    return-void
.end method


# virtual methods
.method public final K(Z)V
    .locals 15

    iget-object v1, p0, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    const/4 v3, 0x1

    if-eqz v1, :cond_2f

    iget-object v0, v1, LX/1TDX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2f

    iget-object v0, p0, LX/1TDL;->LLJL:Landroidx/viewpager/widget/ViewPager;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v4, p0, LX/1TDL;->LLJL:Landroidx/viewpager/widget/ViewPager;

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    new-instance v1, LX/1P0j;

    iget-object v0, p0, LX/1TDL;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-direct {v1, v0}, LX/1P0j;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;)V

    invoke-virtual {v4, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    iget-object v1, p0, LX/1TDL;->LLJL:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    new-instance v0, LX/1TDU;

    invoke-direct {v0, p0}, LX/1TDU;-><init>(LX/1TDL;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    iget-object v1, p0, LX/1TDL;->LLJL:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    iget-object v0, p0, LX/1TDL;->LLJJIJIIJIL:LX/1TD7;

    iget v0, v0, LX/1TD7;->LJIJ:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v1, p0, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    iget-object v5, p0, LX/1TDL;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v6, p0, LX/1TDL;->LLJJIJIIJIL:LX/1TD7;

    iget-object v7, p0, LX/1TDL;->LLJJIJIL:LX/1TDA;

    iget-object v8, p0, LX/1TDL;->LLJJJ:LX/18LP;

    iget-object v9, p0, LX/1TDL;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v10, p0, LX/1TDL;->LLJJJJ:LX/1912;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1TDX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v4, LX/1TDO;

    invoke-direct/range {v4 .. v9}, LX/1TDO;-><init>(Lcom/bytedance/scene/Scene;LX/1TD7;LX/1TDA;LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :goto_1
    iput-object v4, p0, LX/1TDL;->LLJLL:LX/1TDM;

    :cond_5
    iget-object v4, p0, LX/1TDL;->LLJLL:LX/1TDM;

    instance-of v0, v4, LX/1TDP;

    if-eqz v0, :cond_1d

    check-cast v4, LX/1TDP;

    :goto_2
    const/4 v8, 0x0

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/1TDL;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getDefaultEffectList()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/1TDP;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/1TDP;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/1TDM;->LLJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v4, LX/1TDM;->LLJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TDB;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/1TDP;->LLJLLL:Ljava/util/List;

    iput-object v0, v1, LX/1TDB;->LLJJIJIIJIL:Ljava/util/List;

    :cond_6
    iget-object v1, p0, LX/1TDL;->LLJL:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    iget-object v0, p0, LX/1TDL;->LLJLL:LX/1TDM;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v5, p0, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    iget-object v4, p0, LX/1TDL;->LLJLL:LX/1TDM;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/1TDX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v4, LX/1TDO;

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v4, v1}, LX/1TDM;->LJJJI(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v5, LX/1TDX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v4, LX/1TDP;

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v4, v1}, LX/1TDM;->LJJJI(Ljava/util/List;)V

    :cond_9
    iget-object v1, p0, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/1TDX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_3
    invoke-virtual {p0}, LX/1TDL;->getEffectPanelViewModel()Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-lez v7, :cond_2e

    iget-object v0, p0, LX/1TDL;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->removeAllTabs()V

    iget-object v0, p0, LX/1TDL;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    invoke-static {v0, v7}, LX/0xoX;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;I)V

    iget-object v0, p0, LX/1TDL;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setSupportCustomIndicator(Z)V

    iget-object v1, p0, LX/1TDL;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    new-instance v0, LX/1TDN;

    invoke-direct {v0, p0}, LX/1TDN;-><init>(LX/1TDL;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->addOnTabSelectedListener(LX/1JBO;)V

    if-eqz p1, :cond_19

    iget-object v0, p0, LX/1TDL;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PE;

    iget v6, p0, LX/1TDL;->LLLFF:I

    const/4 v4, -0x1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_f

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, p0, LX/1TDL;->LLJJIJIIJIL:LX/1TD7;

    iget-object v0, v0, LX/1TD7;->LIZ:LX/18Ye;

    if-eqz v0, :cond_18

    iget-object v6, v0, LX/18Ye;->LJFF:Ljava/lang/String;

    :goto_4
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/1TDX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move v4, v1

    :cond_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_f
    :goto_6
    iget-object v1, p0, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/1TDX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_11
    iget v6, p0, LX/1TDL;->LLLFF:I

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1TDX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getTotalEffects()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move v4, v6

    :cond_16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto/16 :goto_6

    :cond_17
    iget v6, p0, LX/1TDL;->LLLFF:I

    goto/16 :goto_6

    :cond_18
    move-object v6, v2

    goto/16 :goto_4

    :cond_19
    iget-object v0, p0, LX/1TDL;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Oa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/192h;

    if-eqz v0, :cond_1a

    iget v6, v0, LX/192h;->LIZ:I

    goto/16 :goto_6

    :cond_1a
    iget v6, p0, LX/1TDL;->LLLFF:I

    goto/16 :goto_6

    :cond_1b
    iget-object v0, v1, LX/1TDX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    goto/16 :goto_3

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1d
    move-object v4, v2

    goto/16 :goto_2

    :cond_1e
    iget-object v0, v1, LX/1TDX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, LX/1TDP;

    invoke-direct/range {v4 .. v10}, LX/1TDP;-><init>(Lcom/bytedance/scene/Scene;LX/1TD7;LX/1TDA;LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1912;)V

    goto/16 :goto_1

    :cond_1f
    iget-object v0, v1, LX/1TDX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto/16 :goto_0

    :cond_20
    iget-object v0, v1, LX/1TDX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-string v13, ""

    const/4 v9, 0x0

    move-object v5, v13

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_2c

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/1TDL;->LLLFZ:LX/0PQc;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0PQc;->LIZ()V

    :cond_22
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_b
    if-ne v9, v6, :cond_23

    move-object v5, v0

    :cond_23
    move v9, v12

    goto :goto_a

    :cond_24
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0xc2;->LIZIZ(Landroid/content/Context;)LX/036p;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/036p;->setTextVisibility(Z)V

    invoke-static {v1}, LX/18Yq;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const/16 v11, 0x14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f01031f

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/036p;->setImage(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3}, LX/036p;->setImageVisibility(Z)V

    :goto_c
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "trick_effects"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-boolean v0, LX/1TDb;->LIZ:Z

    if-eqz v0, :cond_28

    sget-boolean v0, LX/1TDZ;->LIZ:Z

    if-eqz v0, :cond_28

    iget-object v0, p0, LX/1TDL;->LLL:Lcom/bytedance/keva/Keva;

    const-string v1, "SHOW_FIRST_TIME"

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v4, v3}, LX/036p;->LIZ(Z)V

    iget-object v0, p0, LX/1TDL;->LLL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v8}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_25
    :goto_d
    iget-object v0, p0, LX/1TDL;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    if-nez v0, :cond_26

    move-object v0, v2

    :cond_26
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->newTab()LX/0xp7;

    move-result-object v1

    iput-boolean v8, v1, LX/0xp7;->LJI:Z

    iput-object v4, v1, LX/0xp7;->LJFF:Landroid/view/View;

    invoke-virtual {v1}, LX/0xp7;->LIZJ()V

    if-ne v9, v6, :cond_2a

    iget-object v0, p0, LX/1TDL;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    if-nez v0, :cond_27

    move-object v0, v2

    :cond_27
    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->addTab(LX/0xp7;Z)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_b

    :cond_28
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video_anim"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget v0, LX/180o;->LIZ:I

    if-lez v0, :cond_25

    iget-object v0, p0, LX/1TDL;->LLL:Lcom/bytedance/keva/Keva;

    const-string v1, "SHOW_FIRST_TIME_VIDEO_ANIME"

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v4, v3}, LX/036p;->LIZ(Z)V

    iget-object v0, p0, LX/1TDL;->LLL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v8}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_d

    :cond_29
    invoke-virtual {v4, v1}, LX/036p;->setText(Ljava/lang/String;)V

    goto :goto_c

    :cond_2a
    iget-object v0, p0, LX/1TDL;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    if-nez v0, :cond_2b

    move-object v0, v2

    :cond_2b
    invoke-virtual {v0, v1, v8}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->addTab(LX/0xp7;Z)V

    move-object v0, v13

    goto/16 :goto_b

    :cond_2c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_2d
    if-ge v6, v7, :cond_2e

    new-instance v1, LX/192h;

    invoke-direct {v1, v6, v5, v2}, LX/192h;-><init>(ILjava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1TDL;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Oa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TDL;->LLJJIJIL:LX/1TDA;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v1}, LX/1TDA;->LJIILIIL(LX/192h;)V

    :cond_2e
    return-void

    :cond_2f
    return-void
.end method

.method public final M()V
    .locals 26

    move-object/from16 v8, p0

    iget-object v4, v8, LX/1TDL;->LLLIIII:Ljava/util/Map;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    iget-object v0, v8, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1TDX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getTotalEffects()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v1, v8, LX/1TDL;->LLJJJ:LX/18LP;

    instance-of v0, v1, Lsv7/b;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getExtraTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->EFFECT:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "nleExtraEffectCategory"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v5, v8, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    iget-object v4, v8, LX/1TDL;->LLJJIJIIJIL:LX/1TD7;

    iget-object v3, v8, LX/1TDL;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_11

    iget-object v0, v5, LX/1TDX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    const v1, 0x7f1181a3

    const-string v2, "time"

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v4, LX/1TD7;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v10, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    const/16 v24, 0x1fff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v25, v11

    invoke-direct/range {v10 .. v25}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->setName(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->setKey(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_4
    sget-object v0, LX/18wa;->LIZ:LX/0ojs;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/16 v0, 0x127

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_e
    iget-boolean v0, v4, LX/1TD7;->LJIIL:Z

    if-nez v0, :cond_f

    const/16 v0, 0x1b9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_f
    iget-boolean v0, v4, LX/1TD7;->LJJII:Z

    if-nez v0, :cond_10

    const/16 v0, 0x1ba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_10
    iget-object v0, v5, LX/1TDX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->setCategoryResponseList(Ljava/util/List;)V

    :cond_11
    :goto_5
    iget-object v0, v8, LX/1TDL;->LLJJIJIIJIL:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJJI:Z

    if-nez v0, :cond_12

    sget-boolean v0, LX/1TDb;->LIZ:Z

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/1TDL;->LLJJJIL:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/1TDL;->LLJJJIL:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v8, LX/1TDL;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_12
    iget-object v5, v8, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    if-eqz v5, :cond_15

    iget-object v0, v5, LX/1TDX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_13
    const-string v4, "trick_effects"

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_17

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/1TDX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->setCategoryResponseList(Ljava/util/List;)V

    :cond_15
    :goto_6
    invoke-virtual {v8, v6}, LX/1TDL;->K(Z)V

    iget-object v0, v8, LX/1TDL;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, LX/1TDL;->LLJJIJIL:LX/1TDA;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/1TDA;->LIZ()V

    :cond_16
    iput-boolean v7, v8, LX/1TDL;->LLLII:Z

    return-void

    :cond_17
    iget-object v0, v5, LX/1TDX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/1TDX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->setCategoryList(Ljava/util/List;)V

    goto :goto_6

    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_b

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1b
    iget-object v0, v5, LX/1TDX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v4, LX/1TD7;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v10, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/16 v21, 0x3ff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    invoke-direct/range {v10 .. v22}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_7
    sget-object v0, LX/18wa;->LIZ:LX/0ojs;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    const/16 v0, 0x1b3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_1f
    iget-boolean v0, v4, LX/1TD7;->LJIIL:Z

    if-nez v0, :cond_20

    const/16 v0, 0x1bb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_20
    iget-boolean v0, v4, LX/1TD7;->LJJII:Z

    if-nez v0, :cond_21

    const/16 v0, 0x1bc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_21
    iget-object v0, v5, LX/1TDX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->setCategoryList(Ljava/util/List;)V

    goto/16 :goto_5

    :cond_22
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_1c

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_7
.end method

.method public final O(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    invoke-static {v0, p1}, LX/1TDT;->LIZ(LX/1TDX;Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_2

    invoke-virtual {p0}, LX/1TDL;->getEffectPanelViewModel()Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;

    move-result-object v5

    iput-object p1, v5, Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0wYq;

    const/4 v2, 0x0

    invoke-direct {v1, v5, p1, v2}, LX/0wYq;-><init>(Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, LX/1TDL;->LLJLL:LX/1TDM;

    instance-of v0, v1, LX/1TDM;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v6}, LX/1TDM;->LJJJ(I)V

    :cond_0
    iget-object v0, p0, LX/1TDL;->LLJL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_2
    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    invoke-static {v0, p2}, LX/1TDT;->LIZ(LX/1TDX;Ljava/lang/String;)I

    move-result v5

    const-string v0, "time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1TDL;->LLJLL:LX/1TDM;

    instance-of v0, v1, LX/1TDM;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1TDM;->LLJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TDB;

    instance-of v0, v1, LX/1TCP;

    if-eqz v0, :cond_0

    check-cast v1, LX/1TCP;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/1TCP;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/18wa;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :cond_3
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, LX/1TDL;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, LX/05PE;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, p1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1TDL;->LLJLL:LX/1TDM;

    instance-of v0, v1, LX/1TDM;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, LX/1TDM;->LJJIZ(I)Ljava/util/List;

    return-void
.end method

.method public final Q(LX/1TDX;Ljava/util/Map;)V
    .locals 180
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TDX;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1TDL;->LLJJIJI:Lcom/bytedance/scene/Scene;

    const/4 v12, 0x0

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    const/4 v2, 0x1

    move-object/from16 v4, p1

    if-nez v1, :cond_3

    if-nez v4, :cond_3

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    new-instance v6, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v15

    move-object v5, v12

    move-object v8, v12

    move-object v9, v12

    move-object v4, v12

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const/16 v22, 0x0

    move-object v8, v1

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v12, v12

    move-object/from16 v18, v12

    move/from16 v19, v22

    invoke-direct/range {v8 .. v19}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V

    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    const/16 v18, 0x1fff

    move-object v4, v4

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v12, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v16, v22

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    invoke-direct/range {v4 .. v19}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, LX/04Lo;->LIZ:Landroid/app/Application;

    const v3, 0x7f111c35

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->setName(Ljava/lang/String;)V

    const-string v3, "visual"

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->setKey(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v3

    invoke-interface {v3}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v5

    const-string v3, ""

    invoke-interface {v5, v3}, LX/0Dwa;->LJJIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "Fake3D"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    const-string v6, "SoulScale"

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v3

    invoke-interface {v3}, LX/0GEb;->LJII()V

    new-instance v3, LX/0cM2;

    invoke-direct {v3}, LX/0cM2;-><init>()V

    invoke-static {v3}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_1
    new-instance v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-wide/16 v48, 0x0

    const/16 v92, -0x1

    const/16 v94, 0x3ff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v22

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move/from16 v43, v22

    move-object/from16 v44, v12

    move/from16 v45, v22

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-wide/from16 v52, v48

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move/from16 v59, v22

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move-object/from16 v68, v12

    move-wide/from16 v69, v48

    move-object/from16 v71, v12

    move-object/from16 v72, v12

    move-object/from16 v73, v12

    move-wide/from16 v74, v48

    move-wide/from16 v76, v48

    move-wide/from16 v78, v48

    move/from16 v80, v22

    move-object/from16 v81, v12

    move-object/from16 v82, v12

    move-object/from16 v83, v12

    move-object/from16 v84, v12

    move-object/from16 v85, v12

    move/from16 v86, v22

    move/from16 v87, v22

    move-object/from16 v88, v12

    move-object/from16 v89, v12

    move-object/from16 v90, v12

    move-object/from16 v91, v12

    move/from16 v93, v92

    move-object/from16 v95, v12

    invoke-direct/range {v11 .. v95}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "15659"

    invoke-virtual {v11, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setId(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setEffectId(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setName(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setZipPath(Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v95, v5

    move-object/from16 v96, v12

    move-object/from16 v97, v12

    move-object/from16 v98, v12

    move-object/from16 v99, v12

    move-object/from16 v100, v12

    move-object/from16 v101, v12

    move-object/from16 v102, v12

    move-object/from16 v103, v12

    move-object/from16 v104, v12

    move-object/from16 v105, v12

    move/from16 v106, v22

    move-object/from16 v107, v12

    move-object/from16 v108, v12

    move-object/from16 v109, v12

    move-object/from16 v110, v12

    move-object/from16 v111, v12

    move-object/from16 v112, v12

    move-object/from16 v113, v12

    move/from16 v114, v22

    move/from16 v115, v22

    move/from16 v116, v22

    move-object/from16 v117, v12

    move-object/from16 v118, v12

    move-object/from16 v119, v12

    move-object/from16 v120, v12

    move-object/from16 v121, v12

    move-object/from16 v122, v12

    move-object/from16 v123, v12

    move-object/from16 v124, v12

    move-object/from16 v125, v12

    move-object/from16 v126, v12

    move/from16 v127, v22

    move-object/from16 v128, v12

    move/from16 v129, v22

    move-object/from16 v130, v12

    move-object/from16 v131, v12

    move-wide/from16 v132, v48

    move-object/from16 v134, v12

    move-object/from16 v135, v12

    move-wide/from16 v136, v48

    move-object/from16 v138, v12

    move-object/from16 v139, v12

    move-object/from16 v140, v12

    move-object/from16 v141, v12

    move-object/from16 v142, v12

    move/from16 v143, v22

    move-object/from16 v144, v12

    move-object/from16 v145, v12

    move-object/from16 v146, v12

    move-object/from16 v147, v12

    move-object/from16 v148, v12

    move-object/from16 v149, v12

    move-object/from16 v150, v12

    move-object/from16 v151, v12

    move-object/from16 v152, v12

    move-wide/from16 v153, v48

    move-object/from16 v155, v12

    move-object/from16 v156, v12

    move-object/from16 v157, v12

    move-wide/from16 v158, v48

    move-wide/from16 v160, v48

    move-wide/from16 v162, v48

    move/from16 v164, v22

    move-object/from16 v165, v12

    move-object/from16 v166, v12

    move-object/from16 v167, v12

    move-object/from16 v168, v12

    move-object/from16 v169, v12

    move/from16 v170, v22

    move/from16 v171, v22

    move-object/from16 v172, v12

    move-object/from16 v173, v12

    move-object/from16 v174, v12

    move-object/from16 v175, v12

    move/from16 v176, v92

    move/from16 v177, v92

    move/from16 v178, v94

    move-object/from16 v179, v12

    invoke-direct/range {v95 .. v179}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "15658"

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setId(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setEffectId(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setName(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setZipPath(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->setTotalEffects(Ljava/util/List;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->setCategoryResponseList(Ljava/util/List;)V

    new-instance v3, LX/1TDX;

    invoke-direct {v3, v12, v1}, LX/1TDX;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V

    iput-object v3, v0, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    :cond_2
    :goto_0
    move-object/from16 v1, p2

    iput-object v1, v0, LX/1TDL;->LLLIIII:Ljava/util/Map;

    iget-boolean v1, v0, LX/1TDL;->LLLI:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0}, LX/1TDL;->M()V

    return-void

    :cond_3
    iput-object v4, v0, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    iget-object v1, v0, LX/1TDL;->LLJJIJIIJIL:LX/1TD7;

    iget-boolean v3, v1, LX/1TD7;->LJJIIZ:Z

    const/4 v7, 0x2

    const/4 v1, 0x0

    const/4 v8, -0x1

    const-string v9, "video_anim"

    if-nez v3, :cond_15

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/1TDX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    const/4 v11, 0x3

    const/4 v10, 0x4

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_1
    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v8, :cond_6

    sget v3, LX/180o;->LIZ:I

    if-eq v3, v2, :cond_5

    if-ne v3, v11, :cond_b

    :cond_5
    if-eq v4, v7, :cond_b

    invoke-static {v5, v4, v7}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_6
    :goto_2
    sget-object v3, LX/18wa;->LIZ:LX/0ojs;

    iget-object v5, v0, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    iget-object v3, v0, LX/1TDL;->LLJJIJIIJIL:LX/1TD7;

    iget-boolean v3, v3, LX/1TD7;->LJJIJL:Z

    if-eqz v3, :cond_8

    if-eqz v5, :cond_8

    iget-object v3, v5, LX/1TDX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    const-string v8, "Favorite"

    const-string v9, "Favorite"

    const/16 v20, 0x1ff9

    move-object v6, v3

    move-object v7, v12

    move-object v10, v12

    move-object v11, v12

    move-object v12, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    invoke-direct/range {v6 .. v21}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v3, v5, LX/1TDX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->setCategoryResponseList(Ljava/util/List;)V

    :cond_7
    iget-object v3, v5, LX/1TDX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const-string v8, "Favorite"

    const-string v9, "Favorite"

    const/16 v17, 0x3f9

    move-object v6, v3

    move-object v7, v12

    move-object v10, v12

    move-object v11, v12

    move-object v12, v12

    move-object v13, v12

    move-object v14, v12

    move v15, v1

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    invoke-direct/range {v6 .. v18}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v3, v5, LX/1TDX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->setCategoryList(Ljava/util/List;)V

    :cond_8
    iget-object v3, v0, LX/1TDL;->LLJJIJIIJIL:LX/1TD7;

    iget-object v4, v3, LX/1TD7;->LJJIJLIJ:LX/18Yr;

    instance-of v3, v4, LX/18ZV;

    if-eqz v3, :cond_9

    move-object v12, v4

    check-cast v12, LX/18ZV;

    :cond_9
    iget-object v4, v0, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    if-eqz v12, :cond_2

    if-eqz v4, :cond_2

    iget-object v5, v12, LX/18ZV;->LIZJ:Ljava/lang/String;

    sget-object v3, LX/18Yw;->SEARCH_HEAD:LX/18Yw;

    invoke-virtual {v3}, LX/18Yw;->getTypeVal()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v4, LX/1TDX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getCategoryResponseList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    const/4 v7, 0x0

    const-string v8, "Search"

    const-string v9, "Search"

    const/16 v20, 0x1ff9

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    invoke-direct/range {v6 .. v21}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v3, v4, LX/1TDX;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->setCategoryResponseList(Ljava/util/List;)V

    :cond_a
    iget-object v3, v4, LX/1TDX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v6, 0x0

    const-string v7, "Search"

    const-string v8, "Search"

    const/16 v16, 0x3f9

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move v14, v1

    invoke-direct/range {v5 .. v17}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, v4, LX/1TDX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->setCategoryList(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_b
    if-eq v3, v7, :cond_c

    if-ne v3, v10, :cond_6

    :cond_c
    if-eq v4, v10, :cond_6

    invoke-static {v5, v4, v10}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    goto/16 :goto_2

    :cond_d
    move-object v4, v12

    goto/16 :goto_1

    :cond_e
    iget-object v3, v4, LX/1TDX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_3
    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v8, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-static {v12}, LX/18HW;->LJ(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-lt v4, v7, :cond_11

    invoke-static {v6, v5, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    goto/16 :goto_2

    :cond_10
    move-object v4, v12

    goto :goto_3

    :cond_11
    sget v3, LX/180o;->LIZ:I

    if-eq v3, v2, :cond_12

    if-ne v3, v11, :cond_13

    :cond_12
    if-eq v5, v7, :cond_13

    invoke-static {v6, v5, v7}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    goto/16 :goto_2

    :cond_13
    if-eq v3, v7, :cond_14

    if-ne v3, v10, :cond_6

    :cond_14
    if-eq v5, v10, :cond_6

    invoke-static {v6, v5, v10}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    goto/16 :goto_2

    :cond_15
    if-eqz v4, :cond_6

    iget-object v3, v4, LX/1TDX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :goto_4
    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v8, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-static {v12}, LX/18HW;->LJ(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-lt v4, v7, :cond_6

    invoke-static {v6, v5, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    goto/16 :goto_2

    :cond_17
    move-object v4, v12

    goto :goto_4

    :cond_18
    iput-boolean v2, v0, LX/1TDL;->LLLII:Z

    return-void

    :cond_19
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 7

    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    invoke-static {v0, p1}, LX/1TDT;->LIZ(LX/1TDX;Ljava/lang/String;)I

    move-result v4

    iget-object v1, p0, LX/1TDL;->LLJLL:LX/1TDM;

    instance-of v0, v1, LX/1TDM;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1TDM;->LLJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TDB;

    instance-of v0, v1, LX/1TCP;

    if-eqz v0, :cond_0

    check-cast v1, LX/1TCP;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/1TCP;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1TDL;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, LX/05PE;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, v5}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1TDL;->S()V

    return-void

    :cond_2
    iget-object v0, p0, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    invoke-static {v0, p1}, LX/1TDT;->LIZ(LX/1TDX;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, LX/1TDL;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_3
    iget-object v0, p0, LX/1TDL;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, LX/05PE;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, v5}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1TDL;->LLJLL:LX/1TDM;

    instance-of v0, v1, LX/1TDM;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, LX/1TDM;->LJJIZ(I)Ljava/util/List;

    goto :goto_0
.end method

.method public final S()V
    .locals 4

    iget-object v0, p0, LX/1TDL;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEffectList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1TDL;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v2, p0, LX/1TDL;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v3, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v2, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LX/1TDL;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_3
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getConfig()LX/1TD7;
    .locals 1

    iget-object v0, p0, LX/1TDL;->LLJJIJIIJIL:LX/1TD7;

    return-object v0
.end method

.method public final getCurrentPage()LX/1TDB;
    .locals 3

    iget-object v2, p0, LX/1TDL;->LLJLL:LX/1TDM;

    instance-of v1, v2, LX/1TDM;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1TDM;->LLJJIJIL:LX/1TDB;

    :cond_0
    return-object v0
.end method

.method public final getCurrentSelectEffectKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TDL;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/1TDL;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final getEffectPanelViewModel()Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;
    .locals 1

    iget-object v0, p0, LX/1TDL;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;

    return-object v0
.end method

.method public final getInterceptorView()LX/1912;
    .locals 1

    iget-object v0, p0, LX/1TDL;->LLJJJJ:LX/1912;

    return-object v0
.end method

.method public final getPanelListener()LX/1TDA;
    .locals 1

    iget-object v0, p0, LX/1TDL;->LLJJIJIL:LX/1TDA;

    return-object v0
.end method

.method public final getRootScene()Lcom/bytedance/scene/Scene;
    .locals 1

    iget-object v0, p0, LX/1TDL;->LLJJIJI:Lcom/bytedance/scene/Scene;

    return-object v0
.end method

.method public final getVeEditor()LX/18LP;
    .locals 1

    iget-object v0, p0, LX/1TDL;->LLJJJ:LX/18LP;

    return-object v0
.end method

.method public final setLoadingVisible(Z)V
    .locals 3

    iget-object v0, p0, LX/1TDL;->LLJJIJIIJIL:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LIZLLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1TDL;->LLJJJJJIL:LX/05hh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1TDL;->LLJJJJJIL:LX/05hh;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/1TDL;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    const/16 v1, 0x8

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1TDL;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
