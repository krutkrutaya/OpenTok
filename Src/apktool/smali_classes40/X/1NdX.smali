.class public final LX/1NdX;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1NdX;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1NdX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p0, p0, LX/1NdX;->LL:LX/1NdX;

    const v1, 0x7f0d06a0

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iput-object p0, p0, LX/1NdX;->LL:LX/1NdX;

    return-void
.end method


# virtual methods
.method public final K(LX/1NdV;ILzub/m;LX/1Nbd;Lkotlin/jvm/functions/Function1;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NdV;",
            "I",
            "Lzub/m;",
            "LX/1Nbd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    move-object/from16 v3, p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v0, v5}, LX/0jlF;->LIZ(Landroid/view/View;Z)V

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    iget-object v1, v4, LX/1NdX;->LL:LX/1NdX;

    const v0, 0x7f0a94f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    const v1, 0x7f0a8614

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v8, v3, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2856c67

    const-string v15, "ul"

    const-string v6, "ol"

    const-string v13, "sub_title"

    const/16 v10, 0x8

    const-string v5, "text"

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v14, 0x7f0a22de

    move-object/from16 v28, p3

    move-object/from16 v7, p5

    if-eq v1, v0, :cond_22

    const/16 v0, 0xddd

    const v11, 0x7f0a56f2

    if-eq v1, v0, :cond_1b

    const/16 v0, 0xe97

    if-eq v1, v0, :cond_14

    const v0, 0x36452d

    const-string v12, "title"

    if-eq v1, v0, :cond_a

    const v0, 0x6942258

    if-ne v1, v0, :cond_0

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v28 .. v28}, Lzub/m;->LIZ()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1NdV;

    if-eqz v0, :cond_9

    check-cast v1, LX/1NdV;

    iget-object v0, v1, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v12, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-interface/range {v28 .. v28}, Lzub/m;->LLILLJJLI()F

    move-result v0

    float-to-int v8, v0

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-interface/range {v28 .. v28}, Lzub/m;->LJJIJLIJ()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v12, v11, v8, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget-object v12, v4, LX/1NdX;->LL:LX/1NdX;

    new-instance v11, LX/0klk;

    invoke-direct {v11}, LX/0klk;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x219

    invoke-direct {v8, v3, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NdV;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1NdV;I)V

    invoke-static {v12, v11, v8, v1}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v10, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-interface/range {v28 .. v28}, Lzub/m;->LLD()V

    const v0, 0x7f0603f7

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    const/16 v26, 0x0

    const/16 v27, 0x17

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    invoke-static/range {v21 .. v27}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    :goto_1
    iget-object v0, v3, LX/1NdV;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    const v9, 0x7f0a8614

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v8, LX/0kCQ;

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const-string v0, "description"

    invoke-direct {v8, v9, v0}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v3, LX/1NdV;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const/16 v21, 0x0

    const/16 v24, 0x7e

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v17 .. v24}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v0, v8, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, v3, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/1NdX;->LL:LX/1NdX;

    const v0, 0x7f0a8614

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_1
    :goto_3
    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v0, v0, LX/0kjm;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    const/16 v11, 0x17

    move-object v5, v0

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object/from16 v9, v25

    move v10, v11

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v1, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    move-object v5, v1

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    iget-boolean v0, v3, LX/1NdV;->LLJJJ:Z

    const v6, 0x7f0a9de9

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    const v5, 0x7f0a9df5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface/range {v28 .. v28}, Lzub/m;->LJJJ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface/range {v28 .. v28}, Lzub/m;->LJJIIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v1, v4, LX/1NdX;->LL:LX/1NdX;

    const v0, 0x7f0a9def

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface/range {v28 .. v28}, Lzub/m;->LJJIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v3, LX/0klk;

    invoke-direct {v3}, LX/0klk;-><init>()V

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-static {v5, v3, v1, v0}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/1NdI;

    move-object/from16 v0, p4

    invoke-direct {v1, v0, v4, v2}, LX/1NdI;-><init>(LX/1Nbd;LX/1NdX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0}, LX/07UQ;->LJIILIIL(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/038Y;I)V

    return-void

    :cond_4
    const v6, 0x7f0a8614

    invoke-interface/range {v28 .. v28}, Lzub/m;->LJJJZ()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto/16 :goto_3

    :cond_5
    iget-object v0, v3, LX/1NdV;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/1NdX;->LL:LX/1NdX;

    const v0, 0x7f0a8614

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;

    iget-object v1, v3, LX/1NdV;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_6
    const v1, 0x7f0a8614

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v0, v3, LX/1NdV;->LL:Ljava/lang/CharSequence;

    if-nez v0, :cond_7

    iget-object v0, v3, LX/1NdV;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_8
    move-object v0, v2

    goto :goto_4

    :cond_9
    iget-object v12, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-interface/range {v28 .. v28}, Lzub/m;->LLILLJJLI()F

    move-result v0

    float-to-int v8, v0

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-interface/range {v28 .. v28}, Lzub/m;->LJLILLLLZI()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v12, v11, v8, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v28 .. v28}, Lzub/m;->LIZIZ()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-interface/range {v28 .. v28}, Lzub/m;->LJLJLLL()V

    const v0, 0x7f0603f7

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v0, p2, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface/range {v28 .. v28}, Lzub/m;->LJJIJ()F

    move-result v0

    float-to-int v8, v0

    invoke-interface/range {v28 .. v28}, Lzub/m;->LJJIJ()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v3, LX/1NdV;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_10

    instance-of v0, v11, LX/1NdV;

    if-eqz v0, :cond_b

    move-object v0, v11

    check-cast v0, LX/1NdV;

    iget-object v0, v0, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    :goto_5
    instance-of v0, v10, LX/1Ncw;

    if-nez v0, :cond_c

    instance-of v0, v10, LX/1Ncu;

    if-eqz v0, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :cond_d
    instance-of v0, v11, LX/1Ncw;

    if-nez v0, :cond_e

    instance-of v0, v11, LX/1Ncu;

    if-nez v0, :cond_e

    if-nez v11, :cond_f

    :cond_e
    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_f
    iget-object v12, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v12, v10, v8, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v4, LX/1NdX;->LL:LX/1NdX;

    const v0, 0x7f0a22de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    move-object/from16 v0, v28

    invoke-virtual {v4, v0, v11}, LX/1NdX;->M(Lzub/m;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    instance-of v0, v11, LX/1NdV;

    if-eqz v0, :cond_12

    move-object v0, v11

    check-cast v0, LX/1NdV;

    iget-object v14, v0, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_11

    iget-object v0, v0, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    instance-of v0, v10, LX/1NdV;

    if-eqz v0, :cond_b

    move-object v12, v10

    check-cast v12, LX/1NdV;

    iget-object v0, v12, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v12, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_13
    const/4 v8, 0x0

    goto :goto_5

    :cond_14
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v28 .. v28}, Lzub/m;->LIZIZ()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface/range {v28 .. v28}, Lzub/m;->LJLJLLL()V

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v4, LX/1NdX;->LL:LX/1NdX;

    const v0, 0x7f0a22de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, v4, LX/1NdX;->LL:LX/1NdX;

    const v0, 0x7f0a9839

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-interface/range {v28 .. v28}, Lzub/m;->LJJIJ()F

    move-result v0

    float-to-int v12, v0

    invoke-interface/range {v28 .. v28}, Lzub/m;->LJJIJ()F

    move-result v0

    float-to-int v11, v0

    add-int/lit8 v0, p2, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v1, LX/1Ncw;

    if-nez v0, :cond_15

    instance-of v0, v1, LX/1Ncu;

    if-eqz v0, :cond_16

    :cond_15
    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    :cond_16
    instance-of v0, v10, LX/1Ncw;

    if-nez v0, :cond_17

    instance-of v0, v10, LX/1Ncu;

    if-nez v0, :cond_17

    if-nez v10, :cond_18

    :cond_17
    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    :cond_18
    invoke-interface/range {v28 .. v28}, Lzub/m;->LJLJJI()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v8, v4, LX/1NdX;->LL:LX/1NdX;

    const v1, 0x7f0a22de

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    float-to-int v0, v0

    invoke-static {v8, v0}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    :goto_6
    invoke-interface/range {v28 .. v28}, Lzub/m;->LJJLIIIJJI()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    float-to-int v0, v8

    invoke-static {v0, v1}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_19
    iget-object v8, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v8, v1, v12, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    move-object/from16 v0, v28

    invoke-virtual {v4, v0, v10}, LX/1NdX;->M(Lzub/m;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1a
    const v1, 0x7f0a22de

    goto :goto_6

    :cond_1b
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v28 .. v28}, Lzub/m;->LIZIZ()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface/range {v28 .. v28}, Lzub/m;->LJLJLLL()V

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v4, LX/1NdX;->LL:LX/1NdX;

    const v0, 0x7f0a22de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, v4, LX/1NdX;->LL:LX/1NdX;

    const v0, 0x7f0a9839

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v3, LX/1NdV;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface/range {v28 .. v28}, Lzub/m;->LJJIJ()F

    move-result v0

    float-to-int v12, v0

    invoke-interface/range {v28 .. v28}, Lzub/m;->LJJIJ()F

    move-result v0

    float-to-int v11, v0

    add-int/lit8 v0, p2, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v1, LX/1Ncw;

    if-nez v0, :cond_1c

    instance-of v0, v1, LX/1Ncu;

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    :cond_1d
    instance-of v0, v10, LX/1Ncw;

    if-nez v0, :cond_1e

    instance-of v0, v10, LX/1Ncu;

    if-nez v0, :cond_1e

    if-nez v10, :cond_1f

    :cond_1e
    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    :cond_1f
    invoke-interface/range {v28 .. v28}, Lzub/m;->LJLJJI()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v8, v4, LX/1NdX;->LL:LX/1NdX;

    const v1, 0x7f0a22de

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    float-to-int v0, v0

    invoke-static {v8, v0}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    :goto_7
    invoke-interface/range {v28 .. v28}, Lzub/m;->LJJLIIIJJI()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    float-to-int v0, v8

    invoke-static {v0, v1}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_20
    iget-object v8, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v8, v1, v12, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    move-object/from16 v0, v28

    invoke-virtual {v4, v0, v10}, LX/1NdX;->M(Lzub/m;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_21
    const v1, 0x7f0a22de

    goto :goto_7

    :cond_22
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v28 .. v28}, Lzub/m;->LLIIII()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-interface/range {v28 .. v28}, Lzub/m;->LJIL()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v1, v4, LX/1NdX;->LL:LX/1NdX;

    const v0, 0x7f0a22de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v10, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-boolean v0, v3, LX/1NdV;->LLJJJJLIIL:Z

    if-eqz v0, :cond_23

    iget-object v10, v4, LX/1NdX;->LL:LX/1NdX;

    new-instance v8, LX/0klk;

    invoke-direct {v8}, LX/0klk;-><init>()V

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-static {v10, v8, v1, v0}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_23
    iget-object v1, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-interface/range {v28 .. v28}, Lzub/m;->LLILLIZIL()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v8, 0x0

    const/16 v23, 0x17

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move/from16 v22, v8

    invoke-static/range {v17 .. v23}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v10, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v10, v1, v8, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_1

    :cond_24
    iget-object v0, v4, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final M(Lzub/m;Ljava/lang/Object;)V
    .locals 7

    invoke-interface {p1}, Lzub/m;->LJJL()F

    move-result v0

    float-to-int v3, v0

    instance-of v0, p2, LX/1NdV;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/1NdV;

    iget-object v1, v0, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lzub/m;->LJJL()F

    move-result v0

    float-to-int v3, v0

    :cond_0
    move-object v2, p2

    check-cast v2, LX/1NdV;

    iget-object v1, v2, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    const-string v0, "ul"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    const-string v0, "ol"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Lzub/m;->LJJIZ()F

    move-result v0

    float-to-int v3, v0

    :cond_2
    instance-of v0, p2, LX/1Ncw;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lzub/m;->LJJL()F

    move-result v0

    float-to-int v3, v0

    :cond_3
    iget-object v0, p0, LX/1NdX;->LL:LX/1NdX;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x17

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v2, p0, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v0, p0, LX/1NdX;->LL:LX/1NdX;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v2, v1, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
