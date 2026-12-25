.class public final LX/0juS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LIZIZ:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    iput v5, p0, LX/0juS;->LIZIZ:I

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v1, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v1, v2, v0}, LX/00DJ;-><init>(II)V

    iput v2, v1, LX/00DJ;->startToStart:I

    iput v2, v1, LX/00DJ;->endToEnd:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/0juS;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static LIZIZ(Landroid/text/SpannableStringBuilder;LX/0juH;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;Landroid/content/Context;Z)Landroid/text/SpannableStringBuilder;
    .locals 5

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p6, :cond_0

    const-string v0, "..."

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    const-string v0, " "

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v4, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0juH;->LIZIZ:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    new-instance v1, LX/0juU;

    invoke-direct {v1, p5, p4, p1, p3}, LX/0juU;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;LX/0juH;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    const/16 v0, 0x12

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-object v4
.end method


# virtual methods
.method public final LIZ(LX/0juG;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0juS;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v3, LX/0juS;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v13, 0x0

    move-object/from16 v5, p1

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0juG;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_0
    const-string v12, "order_submit_voucher_plus_module"

    const/4 v2, 0x0

    const/16 v16, 0x1c

    move-object v14, v13

    move-object v11, v0

    move-object v13, v13

    move v15, v2

    invoke-static/range {v10 .. v16}, LX/0k3X;->LIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;LX/0kUt;ZI)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v10, v3, LX/0juS;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0juG;->LIZIZ:LX/0juH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0juH;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_1
    const-string v12, "order_submit_voucher_plus_module"

    move-object v14, v13

    move-object v11, v0

    move-object v13, v13

    move v15, v2

    invoke-static/range {v10 .. v16}, LX/0k3X;->LIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;LX/0kUt;ZI)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    new-instance v4, Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v10, v3, LX/0juS;->LIZIZ:I

    iget-object v0, v3, LX/0juS;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, v3, LX/0juS;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, v3, LX/0juS;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, v3, LX/0juS;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/input/TuxTextView;->LLJLL:Z

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    if-lez v0, :cond_5

    iget-object v1, v3, LX/0juS;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_2

    iget-object v13, v5, LX/0juG;->LIZIZ:LX/0juH;

    :cond_2
    move-object v11, v3

    move-object v12, v4

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, LX/0juS;->LIZJ(Landroid/text/SpannableStringBuilder;LX/0juH;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0juS;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_3
    move-object v0, v13

    goto :goto_1

    :cond_4
    move-object v0, v13

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/0juS;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v3, LX/0juS;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0juS;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LX/0juI;

    invoke-direct/range {v2 .. v10}, LX/0juI;-><init>(LX/0juS;Landroid/text/SpannableStringBuilder;LX/0juG;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;Landroid/content/Context;I)V

    invoke-static {v0, v2}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Landroid/text/SpannableStringBuilder;LX/0juH;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;
    .locals 23

    move-object/from16 v12, p3

    move-object/from16 v10, p1

    if-eqz v12, :cond_4

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    move-object/from16 v15, p6

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v11, p2

    move/from16 v16, v2

    invoke-static/range {v10 .. v16}, LX/0juS;->LIZIZ(Landroid/text/SpannableStringBuilder;LX/0juH;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;Landroid/content/Context;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    move-object/from16 v7, p0

    invoke-virtual {v7, v8}, LX/0juS;->LIZLLL(Ljava/lang/CharSequence;)I

    move-result v0

    move/from16 v6, p7

    if-le v0, v6, :cond_3

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    :goto_0
    move v4, v1

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v16, Landroid/text/SpannableStringBuilder;

    invoke-direct/range {v16 .. v16}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 v22, 0x1

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v22}, LX/0juS;->LIZIZ(Landroid/text/SpannableStringBuilder;LX/0juH;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;Landroid/content/Context;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const/4 v3, 0x0

    :goto_1
    if-gt v3, v4, :cond_3

    add-int v0, v3, v4

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v2, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v9

    :goto_2
    if-lez v9, :cond_1

    add-int/lit8 v1, v9, -0x1

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-eqz v0, :cond_1

    move v9, v1

    goto :goto_2

    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10, v5, v9}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v22}, LX/0juS;->LIZIZ(Landroid/text/SpannableStringBuilder;LX/0juH;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;Landroid/content/Context;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0juS;->LIZLLL(Ljava/lang/CharSequence;)I

    move-result v0

    if-gt v0, v6, :cond_2

    add-int/lit8 v3, v2, 0x1

    move-object v8, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v2, -0x1

    goto :goto_1

    :cond_3
    return-object v8

    :cond_4
    return-object v10
.end method

.method public final LIZLLL(Ljava/lang/CharSequence;)I
    .locals 4

    iget-object v0, p0, LX/0juS;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v0, p1

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, p0, LX/0juS;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {p1, v3, v1, v0, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method
