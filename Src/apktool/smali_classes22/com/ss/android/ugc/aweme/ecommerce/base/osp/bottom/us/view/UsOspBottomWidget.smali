.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;
.source "SourceFile"

# interfaces
.implements Lv3c/c;


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJ:LX/0jtP;

.field public LLJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJ:Landroid/widget/LinearLayout;

.field public LLJJJJJIL:LX/0BAq;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:LX/0jR5;

.field public final LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLILLLLZIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;-><init>()V

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    return-object v0
.end method

.method public final Ys(LX/0jtO;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJJ:LX/0jtP;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0jtO;->LIZ:LX/0jd6;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0jd6;->LIZ:Z

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJJ:LX/0jtP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJJ:LX/0jtP;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0jtP;->LIZ(LX/0jtO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final bt(LX/0jd8;)V
    .locals 24

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJJIL:Landroid/widget/FrameLayout;

    move-object/from16 v5, p1

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0jd8;->LIZ:LX/0jd6;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/0jd6;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_0
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    if-eqz v5, :cond_3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJJJJIL:LX/0BAq;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0jd8;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const/4 v1, 0x0

    const-string v0, "bannerTips"

    invoke-static {v3, v2, v0, v1}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_1
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    new-instance v1, Ldxc/AjS38S0200000_20_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v5, v0}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    sget-object v5, LX/0j9h;->LIZ:LX/0j9h;

    const-string v6, "min_spend_info"

    const/4 v7, 0x0

    const v23, 0x1fffffe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-static/range {v5 .. v23}, LX/0j9h;->LJJJJZI(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;I)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->Na3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d080d

    return v0
.end method

.method public final ct(LX/0jtM;)V
    .locals 13

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0jtM;->LIZ:LX/0jd6;

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0jd6;->LIZ:Z

    if-ne v0, v3, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p1, LX/0jtM;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p1, LX/0jtM;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_0
    iget-object v6, p1, LX/0jtM;->LJIIJJI:LX/0jta;

    if-eqz v6, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0jta;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget v7, v6, LX/0jta;->LIZJ:I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v8, 0x2

    new-array v1, v8, [F

    const/4 v11, 0x0

    aput v11, v1, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v1, v3

    const-string v5, "translationY"

    invoke-static {v2, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    const-string v4, "alpha"

    invoke-static {v1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    new-array v1, v8, [F

    neg-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v1, v12

    aput v11, v1, v3

    invoke-static {v2, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x177

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v10, v0, v12

    aput-object v9, v0, v3

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v5, v0, v12

    aput-object v7, v0, v3

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS309S0100000_20_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/AAListenerS309S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0jtR;

    invoke-direct {v0, p0, v6}, LX/0jtR;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;LX/0jta;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLZLL:Ljava/lang/Boolean;

    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0jtM;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0jtM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    const/16 v0, 0x20

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x8

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final et(LX/0jtZ;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/0jtZ;->LIZ:LX/0jd6;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0jd6;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_0
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p1, LX/0jtZ;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p1, LX/0jtZ;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f117b4e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->WP2()LX/0jel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0xc7

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;LX/0jtZ;I)V

    invoke-interface {v3, v4, v2, v1}, LX/0jel;->sh(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/16 v0, 0x20

    goto :goto_1

    :cond_5
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public final getViewName()Ljava/lang/String;
    .locals 1

    const-string v0, "OrderSubmitBottomAssemWidget"

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->onDestroy()V

    sget-object v0, LX/0jtK;->LIZ:LX/0jtK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0jtK;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a0d92

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0jtP;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJJ:LX/0jtP;

    const v0, 0x7f0a3bfe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a3c0c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a3c29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BAq;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJJJJIL:LX/0BAq;

    const v0, 0x7f0a8b06

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8afc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a64f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5c86

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0jR5;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJL:LX/0jR5;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    move-result-object v6

    sget-object v7, LX/0jtU;->LL:LX/0jtU;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x35

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;I)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    move-result-object v6

    sget-object v7, LX/0jtV;->LL:LX/0jtV;

    new-instance v9, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x36

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;I)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    move-result-object v6

    sget-object v7, LX/0jtW;->LL:LX/0jtW;

    new-instance v9, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x37

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;I)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    move-result-object v6

    sget-object v7, LX/0jtX;->LL:LX/0jtX;

    new-instance v9, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x38

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;I)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    move-result-object v6

    sget-object v7, LX/0jtY;->LL:LX/0jtY;

    new-instance v9, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x34

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;I)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jg1;

    iget-object v0, v0, LX/0jg1;->LLLIIIL:LX/0kLM;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0kLM;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0jrI;

    iget-object v0, v1, LX/0jrI;->LLJJJJ:LX/0jtO;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->Ys(LX/0jtO;)V

    iget-object v0, v1, LX/0jrI;->LLJJJJJIL:LX/0jd8;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->bt(LX/0jd8;)V

    iget-object v0, v1, LX/0jrI;->LLJJJJLIIL:LX/0jtZ;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->et(LX/0jtZ;)V

    iget-object v0, v1, LX/0jrI;->LLJJL:LX/0jtM;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->ct(LX/0jtM;)V

    iget-object v3, v1, LX/0jrI;->LLJJLIIIJLLLLLLLZ:LX/0jR7;

    if-eqz v3, :cond_0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJL:LX/0jR5;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0jR5;->LIZ(LX/0jR7;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    :cond_0
    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJLILLLLZIIL:Z

    :cond_1
    return-void
.end method
