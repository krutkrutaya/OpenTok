.class public final LX/0jR4;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/0jR6;

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8e0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jR4;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jR4;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8dd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jR4;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jR4;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jR4;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jR4;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8df

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jR4;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jR4;->LLJJIJIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0jR4;->LLJJJIL:Ljava/util/List;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d071c

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method public static LIZIZ(LX/0jR4;LX/031L;LX/0jAt;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZI)V
    .locals 29

    move/from16 v23, p3

    and-int/lit8 v0, p6, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/16 v23, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/16 p5, 0x0

    :cond_1
    move-object/from16 v9, p0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0jAt;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0jAt;->LJI:Landroid/text/Spanned;

    if-nez v5, :cond_2

    move-object v5, v4

    :cond_2
    move-object/from16 v1, p1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x1

    const/4 v10, 0x2

    const/4 v12, 0x0

    if-eqz p5, :cond_17

    if-eqz v5, :cond_17

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v3, v2

    int-to-float v8, v3

    iget-object v2, v0, LX/0jAt;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    int-to-float v2, v10

    mul-float/2addr v3, v2

    :goto_1
    sub-float/2addr v8, v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    cmpl-float v2, v8, v12

    if-lez v2, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    cmpl-float v2, v10, v8

    if-lez v2, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    sub-float/2addr v8, v2

    cmpg-float v2, v8, v12

    if-gez v2, :cond_3

    const/4 v8, 0x0

    :cond_3
    div-float/2addr v8, v10

    mul-float/2addr v3, v8

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v13

    invoke-static {v3, v7, v2}, LX/03K8;->LJFF(III)I

    move-result v11

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3, v11}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v11

    if-gez v11, :cond_4

    const/4 v11, 0x0

    :cond_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :cond_5
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v14, 0x0

    move-object v9, v9

    move-object v10, v1

    move-object v11, v5

    move-object/from16 v13, v25

    invoke-virtual/range {v9 .. v14}, LX/0jR4;->LIZLLL(LX/031L;Ljava/lang/CharSequence;ILjava/lang/Integer;Z)V

    :goto_2
    iget-object v6, v0, LX/0jAt;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const-string v7, "order_submit_recommend_payment_button"

    if-eqz v6, :cond_14

    new-instance v5, LX/0kCQ;

    invoke-direct {v5, v1, v7}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7e

    move-object v10, v5

    move-object v11, v6

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v8, v5, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    :goto_3
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v5, v0, LX/0jAt;->LJI:Landroid/text/Spanned;

    if-eqz v5, :cond_13

    move-object v4, v5

    :goto_4
    invoke-virtual {v6, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    iget-object v4, v0, LX/0jAt;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;

    if-eqz v4, :cond_12

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;->contentRichText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v5, :cond_12

    new-instance v4, LX/0kCQ;

    invoke-direct {v4, v1, v7}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7e

    move-object v10, v4

    move-object v11, v5

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v5, v4, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    :goto_5
    iget-object v8, v0, LX/0jAt;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;

    iget-object v4, v0, LX/0jAt;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    move-object/from16 v10, p4

    if-nez p5, :cond_8

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-static {v7}, LX/0jAZ;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z

    move-result v7

    if-nez v7, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz p5, :cond_11

    if-eqz v4, :cond_11

    const v7, 0x3f59999a    # 0.85f

    :goto_6
    invoke-virtual {v1, v3, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    const-wide/16 v15, 0x0

    if-eqz v8, :cond_10

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;->promotionUsableEndTime:Ljava/lang/Long;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v13, v11

    if-eqz v8, :cond_e

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;->promotionUsableEndTime:Ljava/lang/Long;

    if-eqz v3, :cond_a

    cmp-long v3, v13, v15

    if-gez v3, :cond_a

    :cond_9
    return-void

    :cond_a
    if-eqz v8, :cond_e

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;->countDownPrecisionType:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v3, 0x1

    if-ne v7, v3, :cond_e

    cmp-long v3, v13, v15

    if-lez v3, :cond_e

    if-eqz v5, :cond_c

    move-object v11, v5

    :cond_b
    :goto_8
    const-string v7, "{s_countdown}"

    const/4 v3, 0x0

    invoke-static {v11, v7, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v17, 0x1

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v2, 0x3b6

    invoke-virtual {v7, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, v9, LX/0jR4;->LLJJJIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    if-eqz v8, :cond_d

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;->content:Ljava/lang/String;

    if-nez v11, :cond_b

    :cond_d
    const-string v11, ""

    goto :goto_8

    :cond_e
    const/16 v17, 0x0

    const/4 v7, 0x0

    :goto_9
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v2, v11, v15

    if-gtz v2, :cond_f

    const/16 p2, 0x0

    :cond_f
    move-object/from16 v22, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p3, v23

    move-object/from16 p4, v4

    move/from16 p5, v17

    move-object/from16 p6, v25

    invoke-virtual/range {v26 .. v35}, LX/0jR4;->LJI(LX/031L;LX/0jAt;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;ZLjava/lang/Integer;)V

    if-eqz v8, :cond_9

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;->promotionUsableEndTime:Ljava/lang/Long;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v6, LX/0jR6;

    invoke-direct {v6}, LX/0jR6;-><init>()V

    iput-object v6, v9, LX/0jR4;->LLJJJ:LX/0jR6;

    new-instance v16, LX/0jRD;

    move-object/from16 v8, v16

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v26}, LX/0jRD;-><init>(ZLandroid/animation/ValueAnimator;LX/0jR4;LX/031L;LX/0jAt;Landroid/text/SpannableStringBuilder;ZLcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/Integer;Landroid/text/SpannableStringBuilder;)V

    new-instance v1, Lkotlin/jvm/internal/AwS232S0300000_20_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v7, v10, v9, v0}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;-><init>(Landroid/animation/ValueAnimator;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0jR4;I)V

    invoke-virtual {v6, v2, v3, v1, v8}, LX/0jR6;->LIZIZ(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    const-wide/16 v13, 0x0

    goto/16 :goto_7

    :cond_11
    const v7, 0x3f333333    # 0.7f

    goto/16 :goto_6

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_13
    if-eqz v4, :cond_6

    goto/16 :goto_4

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v3

    const/16 v2, 0x20

    invoke-static {v2}, LX/08X8;->LIZIZ(I)I

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_0

    :cond_17
    const/16 v25, 0x0

    if-nez v5, :cond_5

    const/4 v3, 0x0

    const/4 v2, 0x2

    goto/16 :goto_2

    :array_0
    .array-data 4
        0x9
        0x0
    .end array-data
.end method

.method public static LJ(LX/031L;LX/0jR7;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, LX/0jR7;->LIZIZ:LX/0jR9;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0jR9;->LIZ:I

    invoke-virtual {p0, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v2, LX/0jR9;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/031L;LX/0jR9;I)V

    invoke-virtual {p0, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-boolean v0, p1, LX/0jR7;->LIZLLL:Z

    invoke-virtual {p0, v0}, LX/031L;->setEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/031L;->setSupportClickWhenDisable(Z)V

    iget-boolean v0, p1, LX/0jR7;->LJFF:Z

    invoke-virtual {p0, v0}, LX/031L;->setLoading(Z)V

    return-void

    :cond_2
    const/16 v0, 0x30

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    goto :goto_0
.end method

.method private final getDoubleButtonContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0jR4;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/031L;Z)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, LX/0jR4;->getSingleButton()LX/031L;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v7, p0, LX/0jR4;->LLJJJJ:Ljava/lang/CharSequence;

    if-nez v7, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    :cond_1
    if-eqz p2, :cond_4

    instance-of v0, v7, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    move-object v5, v7

    check-cast v5, Landroid/text/Spanned;

    const-class v0, LX/0Ff6;

    invoke-interface {v5, v1, v6, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-interface {v5, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-interface {v5}, Landroid/text/Spanned;->length()I

    move-result v0

    invoke-interface {v5, v6, v0}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0jR4;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0jR4;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LIZLLL(LX/031L;Ljava/lang/CharSequence;ILjava/lang/Integer;Z)V
    .locals 8

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    instance-of v0, p2, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v7, 0x1

    if-lez v0, :cond_0

    move-object v6, p2

    check-cast v6, Landroid/text/Spanned;

    const-class v0, LX/0Ff6;

    invoke-interface {v6, v2, v7, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, v5, v3

    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v7, :cond_2

    const/4 v2, 0x1

    :cond_0
    if-eqz p4, :cond_1

    iput-object p2, p0, LX/0jR4;->LLJJJJ:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p2, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, p3, :cond_1

    add-int/2addr p3, v2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p3, v0, :cond_1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    const-string v0, "\u2026"

    invoke-virtual {v1, v2, p3, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object p2, v1

    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final LJFF(LX/0jR7;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 22

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0jR4;->LLJJJ:LX/0jR6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jR6;->LIZ()V

    :cond_0
    invoke-virtual {v8}, LX/0jR4;->LIZJ()V

    const/4 v0, 0x0

    iput-object v0, v8, LX/0jR4;->LLJJJJ:Ljava/lang/CharSequence;

    invoke-virtual {v8}, LX/0jR4;->getSingleButton()LX/031L;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object/from16 v3, p1

    iget-object v1, v3, LX/0jR7;->LIZ:LX/0jd6;

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_d

    iget-boolean v1, v1, LX/0jd6;->LIZ:Z

    if-ne v1, v5, :cond_d

    const/4 v1, 0x1

    :goto_0
    const/4 v4, 0x4

    if-eqz v1, :cond_b

    iget-object v1, v3, LX/0jR7;->LJII:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v2, 0x0

    :goto_1
    const/16 v6, 0x8

    move-object/from16 v12, p3

    move-object/from16 v1, p2

    if-nez v2, :cond_e

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJIL:Z

    if-nez v2, :cond_4

    invoke-virtual {v8}, LX/0jR4;->getSingleButton()LX/031L;

    move-result-object v2

    invoke-static {v6, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {v8}, LX/0jR4;->getDoubleButtonContainer()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {v13, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v3, LX/0jR7;->LJII:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0jR7;

    iget-object v4, v2, LX/0jR7;->LJI:LX/0jAp;

    sget-object v2, LX/0jAp;->DOUBLE_LEFT:LX/0jAp;

    if-ne v4, v2, :cond_1

    :goto_2
    check-cast v6, LX/0jR7;

    :goto_3
    iget-object v2, v3, LX/0jR7;->LJII:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0jR7;

    iget-object v3, v2, LX/0jR7;->LJI:LX/0jAp;

    sget-object v2, LX/0jAp;->DOUBLE_RIGHT:LX/0jAp;

    if-ne v3, v2, :cond_2

    :goto_4
    check-cast v4, LX/0jR7;

    :goto_5
    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-virtual {v8}, LX/0jR4;->getLeftButton()LX/031L;

    move-result-object v2

    invoke-static {v2, v6}, LX/0jR4;->LJ(LX/031L;LX/0jR7;)V

    invoke-virtual {v8}, LX/0jR4;->getLeftButton()LX/031L;

    move-result-object v9

    if-eqz v6, :cond_5

    iget-object v10, v6, LX/0jR7;->LIZJ:LX/0jAt;

    :goto_6
    const/4 v11, 0x1

    const/16 v18, 0x0

    const/16 v14, 0x8

    invoke-static/range {v8 .. v14}, LX/0jR4;->LIZIZ(LX/0jR4;LX/031L;LX/0jAt;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZI)V

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJJIL:Ljava/util/Map;

    invoke-virtual {v8}, LX/0jR4;->getLeftButton()LX/031L;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v2, "tag_text"

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0jR4;->getLeftButton()LX/031L;

    move-result-object v3

    new-instance v2, Ldxc/AjS7S0400000_20_I1;

    const/16 v11, 0x10

    move-object v6, v2

    move-object v7, v1

    move-object v8, v8

    move-object v9, v5

    move-object v10, v12

    invoke-direct/range {v6 .. v11}, Ldxc/AjS7S0400000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v8}, LX/0jR4;->getRightButton()LX/031L;

    move-result-object v2

    invoke-static {v2, v4}, LX/0jR4;->LJ(LX/031L;LX/0jR7;)V

    invoke-virtual {v8}, LX/0jR4;->getRightButton()LX/031L;

    move-result-object v16

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0jR7;->LIZJ:LX/0jAt;

    :cond_3
    move-object v15, v8

    move-object/from16 v19, v12

    move/from16 v20, v18

    move/from16 v21, v14

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v21}, LX/0jR4;->LIZIZ(LX/0jR4;LX/031L;LX/0jAt;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZI)V

    invoke-virtual {v8}, LX/0jR4;->getRightButton()LX/031L;

    move-result-object v3

    new-instance v2, Ldxc/AjS17S0300000_20_I1;

    const/16 v0, 0x29

    invoke-direct {v2, v1, v12, v8, v0}, Ldxc/AjS17S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJLL:Z

    if-nez v0, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x493

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;I)V

    invoke-virtual {v12, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    move-object v10, v0

    goto :goto_6

    :cond_6
    move-object v4, v0

    goto :goto_4

    :cond_7
    move-object v4, v0

    goto :goto_5

    :cond_8
    move-object v6, v0

    goto/16 :goto_2

    :cond_9
    move-object v6, v0

    goto/16 :goto_3

    :cond_a
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v8}, LX/0jR4;->getSingleButton()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    invoke-direct {v8}, LX/0jR4;->getDoubleButtonContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJLLIL:Ljava/lang/String;

    const-string v0, "self_collection"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v2, :cond_11

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->ospDualCta:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspDualCta;

    if-eqz v7, :cond_11

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspDualCta;->dualButtonType:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_11

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspDualCta;->leftButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonInfo;

    if-eqz v0, :cond_11

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspDualCta;->rightButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonInfo;

    if-eqz v0, :cond_11

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jg1;

    iget-object v0, v0, LX/0jg1;->LLJJIJIIJIL:LX/0jFh;

    invoke-static {v0}, LX/0jAu;->LIZ(LX/0jFh;)Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->newShopOrders:Ljava/util/List;

    if-eqz v0, :cond_11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;->mainOrderInfos:Ljava/util/List;

    if-nez v0, :cond_f

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    invoke-static {v7, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_7

    :cond_10
    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;

    if-eqz v0, :cond_11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;->isPudoLogisticsServiceSelected:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v8}, LX/0jR4;->getSingleButton()LX/031L;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {v8}, LX/0jR4;->getDoubleButtonContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void

    :cond_11
    invoke-direct {v8}, LX/0jR4;->getDoubleButtonContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v8}, LX/0jR4;->getSingleButton()LX/031L;

    move-result-object v0

    invoke-static {v13, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v8}, LX/0jR4;->getSingleButton()LX/031L;

    move-result-object v0

    invoke-static {v0, v3}, LX/0jR4;->LJ(LX/031L;LX/0jR7;)V

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJIL:Z

    if-nez v0, :cond_12

    invoke-virtual {v8}, LX/0jR4;->getSingleButton()LX/031L;

    move-result-object v15

    iget-object v0, v3, LX/0jR7;->LIZJ:LX/0jAt;

    const/16 v20, 0x2

    move-object v14, v8

    move-object/from16 v16, v0

    move/from16 v17, v13

    move-object/from16 v18, v12

    move/from16 v19, v5

    invoke-static/range {v14 .. v20}, LX/0jR4;->LIZIZ(LX/0jR4;LX/031L;LX/0jAt;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZI)V

    iput-boolean v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJL:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_12

    new-instance v0, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    const/16 v10, 0x27

    move-object v5, v0

    move-object v6, v1

    move-object v7, v12

    move-object v8, v8

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0jR4;LX/0jR7;I)V

    invoke-virtual {v12, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_12
    invoke-virtual {v8}, LX/0jR4;->getSingleButton()LX/031L;

    move-result-object v2

    new-instance v0, Ldxc/AjS7S0400000_20_I1;

    const/16 v9, 0x11

    move-object v4, v0

    move-object v5, v1

    move-object v6, v12

    move-object v7, v8

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, Ldxc/AjS7S0400000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final LJI(LX/031L;LX/0jAt;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;ZLjava/lang/Integer;)V
    .locals 22

    sget-object v5, LX/0jtK;->LIZ:LX/0jtK;

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v3, v4, v0, v2}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    :cond_0
    move-object/from16 v2, p2

    iget-object v7, v2, LX/0jAt;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0jAt;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;

    const/16 v18, 0x0

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;->content:Ljava/lang/String;

    :goto_1
    iget-object v10, v2, LX/0jAt;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonStyle;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    :goto_2
    move-object/from16 v0, p4

    if-eqz p8, :cond_4

    if-eqz v0, :cond_3

    new-instance v15, Landroid/text/SpannableStringBuilder;

    invoke-direct {v15, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_3
    const/16 v21, 0x1

    if-eqz p8, :cond_1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_1
    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0xc4

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/031L;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, p7

    move/from16 v14, p6

    move-object/from16 v9, p5

    move-object/from16 v13, p3

    move/from16 v16, v14

    invoke-static/range {v6 .. v18}, LX/0jtK;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonStyle;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lkotlin/jvm/functions/Function0;Landroid/text/SpannableStringBuilder;ZLandroid/text/SpannableStringBuilder;ZLcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v18

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v19

    if-nez v17, :cond_2

    const/16 v21, 0x0

    :cond_2
    move-object/from16 v20, p9

    move-object/from16 v16, p0

    move-object/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, LX/0jR4;->LIZLLL(LX/031L;Ljava/lang/CharSequence;ILjava/lang/Integer;Z)V

    return-void

    :cond_3
    move-object/from16 v15, v18

    goto :goto_3

    :cond_4
    move-object v15, v0

    goto :goto_3

    :cond_5
    move-object/from16 v11, v18

    goto :goto_2

    :cond_6
    move-object/from16 v8, v18

    goto :goto_1

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto :goto_0
.end method

.method public final getLeftButton()LX/031L;
    .locals 1

    iget-object v0, p0, LX/0jR4;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    return-object v0
.end method

.method public final getRightButton()LX/031L;
    .locals 1

    iget-object v0, p0, LX/0jR4;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    return-object v0
.end method

.method public final getSingleButton()LX/031L;
    .locals 1

    iget-object v0, p0, LX/0jR4;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0jR4;->LLJJJ:LX/0jR6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jR6;->LIZ()V

    :cond_0
    invoke-virtual {p0}, LX/0jR4;->LIZJ()V

    return-void
.end method
