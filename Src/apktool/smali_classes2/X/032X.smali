.class public LX/032X;
.super LX/032W;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLZ:I


# instance fields
.field public LLLLLJIL:LX/0O1l;

.field public LLLLLJLJLL:LX/0O1i;

.field public LLLLLL:LX/0O1l;

.field public LLLLLLIL:LX/0QnX;

.field public LLLLLLJ:F

.field public LLLLLLL:I

.field public LLLLLLLLL:I

.field public LLLLLLLLLL:F

.field public LLLLLLLZIL:I

.field public LLLLLLZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public LLLLLLZZ:LX/0NMb;

.field public LLLLLZ:Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

.field public LLLLLZIL:Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;

.field public LLLLLZL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, LX/032W;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xc

    iput v0, p0, LX/032X;->LLLLLLLZIL:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, LX/032X;->LLLLLLJ:F

    const/4 v0, -0x1

    iput v0, p0, LX/032X;->LLLLLLLLL:I

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, LX/032X;->LLLLLLLLLL:F

    invoke-static {p0}, LX/0Nn9;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextView:[I

    invoke-virtual {p1, p2, v0, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextView_tux_font:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/032X;->setCommentTuxFont(I)V

    :cond_1
    return-void
.end method

.method public static LJJZ(Landroid/text/SpannableStringBuilder;II)V
    .locals 7

    invoke-virtual {p0, p1, p2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x40

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v6, v1, v3, v3, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v5

    if-gez v5, :cond_0

    return-void

    :cond_0
    invoke-static {v6}, LX/0RvL;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v3, v3, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v2

    if-ltz v2, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_4

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RvL;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0RvL;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v6, v4, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v1, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-class v0, LX/10lP;

    invoke-virtual {p0, p1, p2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    const-class v0, LX/0BD5;

    invoke-virtual {p0, p1, p2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v5, p1

    invoke-virtual {p0, p2, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v5, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p2, v0

    new-instance v1, LX/05V8;

    invoke-direct {v1, v2}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :catchall_0
    :goto_0
    invoke-virtual {v1}, LX/05V8;->hasNext()Z

    move-result v0

    const/16 v2, 0x21

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    new-instance v1, LX/05V8;

    invoke-direct {v1, v3}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :catchall_1
    :goto_1
    invoke-virtual {v1}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_1
    invoke-virtual {p0, v0, p1, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_4
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1
.end method

.method private final getCommentText()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, LX/032W;->getOriginalText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/032W;->getOriginalText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJJLIIJ(Landroid/view/MotionEvent;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spanned;

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    check-cast v8, Landroid/text/Spanned;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    int-to-float v3, v5

    invoke-static {v7, v0, v3}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v9, p2

    invoke-interface {v8, v10, v10, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    array-length v0, v6

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    aget-object v1, v6, v2

    invoke-interface {v8, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-lt v10, v0, :cond_0

    invoke-interface {v8, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v10, v0, :cond_0

    aget-object v6, v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v13

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_8

    const-class v0, Landroid/text/style/AlignmentSpan;

    invoke-interface {v8, v10, v10, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/AlignmentSpan;

    new-instance v11, LX/05V8;

    invoke-direct {v11, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/style/AlignmentSpan;

    instance-of v0, v1, Landroid/text/style/AlignmentSpan$Standard;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/text/style/AlignmentSpan$Standard;

    invoke-virtual {v1}, Landroid/text/style/AlignmentSpan$Standard;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne v1, v0, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v12}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v10, :cond_3

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v5

    int-to-float v1, v0

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    goto :goto_2

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v5

    int-to-float v1, v0

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_6

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-eqz v6, :cond_8

    instance-of v0, v6, LX/0NMb;

    if-nez v0, :cond_7

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v0, :cond_8

    :cond_7
    if-eqz v1, :cond_8

    return-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    sget-object v0, LX/0Nn2;->LIZ:LX/0Nn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Nn2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v6, :cond_c

    :try_start_2
    invoke-interface {v8}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Nn4;

    invoke-interface {v8, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0Nn4;

    if-eqz v5, :cond_c

    array-length v4, v5

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_c

    aget-object v2, v5, v3

    invoke-interface {v8, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v8, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v7, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v11

    invoke-virtual {v7, v12}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v14

    invoke-virtual {v7, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v11, v0

    cmpg-float v0, v14, v10

    if-gtz v0, :cond_9

    cmpg-float v0, v10, v13

    if-gtz v0, :cond_9

    const/4 v10, 0x1

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    :goto_5
    int-to-float v1, v1

    int-to-float v0, v11

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_a

    cmpg-float v0, v1, v12

    if-gtz v0, :cond_a

    const/4 v0, 0x1

    :goto_6
    if-eqz v10, :cond_b

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {v9, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v6, v2

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_c
    return-object v6

    :catch_2
    return-object v13

    :cond_d
    return-object v13
.end method

.method public final LJJLIL(Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLX/0QnY;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Z",
            "LX/0QnY;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p5, :cond_3

    if-nez p2, :cond_0

    if-eqz p4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p4, v3, v3, v0, v4}, LX/0O7g;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Z)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0ANJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0dqH;

    invoke-direct {v0}, LX/0dqH;-><init>()V

    invoke-static {v8, v4, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_1
    :goto_0
    const/4 v9, 0x6

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-ne v0, v9, :cond_2

    iget-object v0, p0, LX/032X;->LLLLLLZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0TOa;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/032X;->LLLLLLZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    goto :goto_1

    :cond_3
    move-object v8, v3

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object p1

    :cond_5
    :goto_2
    const/4 v7, 0x0

    if-eqz p1, :cond_a

    if-nez v8, :cond_7

    invoke-static {}, LX/10fZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_3
    if-eqz p3, :cond_b

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v6

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x12

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0, p1, v8, p4}, LX/032X;->LJJLJ(Ljava/lang/CharSequence;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Landroid/text/SpannableString;

    move-result-object v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_8
    move-object p1, v3

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-virtual {v5, v0, v6, v10, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    new-instance v1, LX/0BD5;

    const/16 v0, 0x47

    invoke-direct {v1, v0, v7}, LX/0BD5;-><init>(IZ)V

    :try_start_1
    invoke-virtual {v5, v1, v6, v10, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_a
    move-object v1, v3

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_5
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_6
    invoke-static {}, LX/0JYK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v5, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_7
    if-ge v5, v2, :cond_d

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_c

    add-int/lit8 v1, v2, 0x1

    const-string/jumbo v0, "\u200b\n"

    invoke-virtual {v6, v1, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_c
    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_d
    invoke-static {v6}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    :cond_e
    invoke-static {}, LX/0Jr1;->LIZ()Z

    move-result v0

    move-object/from16 v5, p6

    if-eqz v0, :cond_10

    invoke-virtual {p0, v4}, LX/032W;->setEnableCollapsed(Z)V

    invoke-virtual {p0, v1, p4, v5}, LX/032W;->LJJLIIIJILLIZJL(Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0QnY;)V

    :goto_8
    new-instance v6, LX/0GEz;

    invoke-direct {v6}, LX/0GEz;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-ne v0, v9, :cond_f

    const/4 v1, 0x1

    goto :goto_9

    :cond_10
    invoke-virtual {p0, v7}, LX/032W;->setEnableCollapsed(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_11
    if-eqz v1, :cond_13

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p4, :cond_15

    invoke-static {p4}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    if-ne v0, v4, :cond_15

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorPin()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0}, LX/032X;->getCommentText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2, v7, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v6, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, LX/032X;->getCommentText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_a
    invoke-interface {v2, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    :cond_12
    :goto_b
    invoke-static {}, LX/0Jr1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {p0, v0, v3, v5}, LX/032W;->LJJLIIIJILLIZJL(Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0QnY;)V

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x1

    goto :goto_a

    :cond_15
    invoke-direct {p0}, LX/032X;->getCommentText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v6, v0}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_16
    iget-object v0, v6, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJJLJ(Ljava/lang/CharSequence;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Landroid/text/SpannableString;
    .locals 25

    move-object/from16 v12, p1

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/032X;->LLLLLZIL:Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;

    const/4 v11, 0x0

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v2, 0x21

    const/4 v7, 0x1

    move-object/from16 v3, p2

    if-eqz v8, :cond_8

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->caseSensitive:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->spaceSensitive:Ljava/lang/Boolean;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v12, v6}, LX/0dqD;->LIZIZ(Ljava/lang/CharSequence;Z)Ljava/util/Map;

    move-result-object v15

    invoke-static {v3, v15}, LX/0dqD;->LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v14

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->spaceSensitive:Ljava/lang/Boolean;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v9, " "

    const-string v6, ""

    invoke-static {v12, v9, v6, v11}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    :cond_1
    iget-object v13, v8, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->keywords:Ljava/util/List;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->caseSensitive:Ljava/lang/Boolean;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->spaceSensitive:Ljava/lang/Boolean;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static/range {v12 .. v17}, LX/0dqD;->LIZJ(Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)LX/05PE;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v11}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    if-eqz v11, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_8

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v6

    if-ne v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_4

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->textColorDark:Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_4
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->textColorLight:Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v10, v4

    :goto_2
    new-instance v9, LX/0k3m;

    invoke-virtual {v11}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/comment/model/Keyword;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/comment/model/Keyword;->font:Ljava/lang/String;

    if-nez v8, :cond_5

    move-object v6, v4

    :goto_3
    invoke-static {v5}, LX/04BV;->LJ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v9, v6, v8, v10}, LX/0k3m;-><init>(Landroid/graphics/Typeface;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual {v11}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v11}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_4

    :cond_5
    sget-object v6, LX/0qRB;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Typeface;

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v1, v9, v8, v6, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object v6, LX/0qRB;->LIZIZ:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_8

    invoke-virtual {v11}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/comment/model/Keyword;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/comment/model/Keyword;->content:Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, LX/1Exh;->LIZ:LX/1Exh;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1Exh;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_7

    const/4 v6, 0x1

    :goto_5
    if-nez v6, :cond_8

    new-instance v12, LX/0cmV;

    invoke-virtual {v11}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/comment/model/Keyword;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/comment/model/Keyword;->font:Ljava/lang/String;

    if-nez v7, :cond_6

    move-object v13, v4

    :goto_6
    invoke-static {v5}, LX/04BV;->LJ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    sget-object v15, LX/0qRB;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v11}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v11}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v19

    move-object v8, v12

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v19}, LX/0cmV;-><init>(Landroid/graphics/Typeface;Ljava/lang/Float;Landroid/graphics/Bitmap;IILandroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v11}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_7

    :cond_6
    sget-object v6, LX/0qRB;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Typeface;

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    goto :goto_5

    :goto_7
    :try_start_2
    invoke-virtual {v1, v8, v7, v6, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_8
    invoke-virtual {v1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    return-object v1

    :cond_9
    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    const/4 v6, 0x0

    :goto_8
    move-object/from16 v10, p3

    if-eqz v6, :cond_b

    invoke-virtual {v0, v1, v3, v10}, LX/032X;->LJJLJLI(Landroid/text/SpannableString;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v6, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v7

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v6

    if-gt v7, v6, :cond_c

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v6

    if-gt v6, v9, :cond_c

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v6

    if-ltz v6, :cond_c

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v6

    if-gez v6, :cond_1d

    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v6

    if-le v6, v9, :cond_1c

    move v7, v9

    :goto_b
    if-le v7, v8, :cond_c

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v11

    if-eqz v11, :cond_1b

    const/4 v6, 0x6

    if-eq v11, v6, :cond_16

    packed-switch v11, :pswitch_data_0

    packed-switch v11, :pswitch_data_1

    :catchall_2
    :cond_c
    :goto_c
    const/4 v4, 0x0

    goto :goto_9

    :pswitch_0
    new-instance v11, LX/10lN;

    iget-object v6, v0, LX/032X;->LLLLLJIL:LX/0O1l;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getColor()I

    move-result v4

    invoke-direct {v11, v0, v6, v14, v4}, LX/10lN;-><init>(LX/032X;LX/0O1l;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;I)V

    :try_start_3
    invoke-virtual {v1, v11, v8, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :pswitch_1
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCustomSpan()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    :try_start_4
    invoke-virtual {v1, v4, v8, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :pswitch_2
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEmojiId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    sget-object v12, LX/0Fx6;->LIZ:LX/0Fx6;

    sget-object v6, LX/0Kf4;->COMMENT:LX/0Kf4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6}, LX/0Fx6;->LJIIJJI(Ljava/lang/String;LX/0Kf4;)Z

    move-result v6

    if-eqz v6, :cond_e

    :goto_d
    invoke-static {}, LX/0JHz;->LIZJ()Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    :goto_e
    if-nez v6, :cond_c

    sget-object v17, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v24, 0x3c

    move-object/from16 v19, v11

    move-object/from16 v21, v4

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-static/range {v17 .. v24}, LX/0Fx6;->LJII(LX/0Fx6;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;ZZI)LX/0Ixf;

    move-result-object v6

    goto :goto_f

    :cond_d
    const/4 v6, 0x1

    goto :goto_e

    :cond_e
    move-object v11, v4

    goto :goto_d

    :goto_f
    :try_start_5
    invoke-virtual {v1, v6, v8, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    invoke-virtual {v6, v0, v4}, LX/0Ixf;->LIZ(Landroid/view/View;Landroid/text/Spanned;)V

    goto :goto_c

    :pswitch_3
    add-int/lit8 v6, v8, 0x1

    if-le v6, v7, :cond_f

    move v6, v7

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1, v8, v6}, LX/0cgX;->LIZIZ(Landroid/content/Context;Landroid/text/SpannableString;II)V

    new-instance v11, LX/10lO;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v4, 0x7f0603fd

    invoke-static {v4, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_10
    iget-object v4, v0, LX/032X;->LLLLLLIL:LX/0QnX;

    invoke-direct {v11, v14, v6, v4}, LX/10lO;-><init>(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;ILX/0QnX;)V

    const/4 v4, 0x1

    iput-boolean v4, v11, LX/0NMb;->LLJJIJI:Z

    goto :goto_11

    :cond_10
    const v6, -0xffff01

    goto :goto_10

    :goto_11
    :try_start_6
    invoke-virtual {v1, v11, v8, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :pswitch_4
    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v4, 0x7f010235

    iput v4, v6, LX/05Dm;->LIZ:I

    invoke-static {v0, v5}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v4

    iput v4, v6, LX/05Dm;->LIZJ:I

    invoke-static {v0, v5}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v4

    iput v4, v6, LX/05Dm;->LIZIZ:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getProductSchema()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const v12, 0x7f0603f7

    const v11, 0x7f060005

    if-eqz v4, :cond_11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_12
    iput-object v4, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    new-instance v6, LX/0cBc;

    invoke-direct {v6, v4}, LX/0cBc;-><init>(Lcom/bytedance/tux/drawable/TuxIconDrawable;)V

    const/16 v15, 0x8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v4

    iput v13, v6, LX/0cBc;->LLJJJIL:I

    iput v4, v6, LX/0cBc;->LLJJJJ:I

    add-int/lit8 v4, v8, 0x1

    goto :goto_13

    :cond_11
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12

    :goto_13
    :try_start_7
    invoke-virtual {v1, v6, v8, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    new-instance v6, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getProductSchema()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v12, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_14
    invoke-direct {v6, v4, v14}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;-><init>(ILcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getProductSchema()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v0, LX/032X;->LLLLLJLJLL:LX/0O1i;

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->clickListener:LX/0O1i;

    :cond_12
    sget-object v4, LX/1TEn;->MEDIUM:LX/1TEn;

    invoke-virtual {v4}, LX/1TEn;->getFONT_NAME()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/04R5;->LIZ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v4

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->tf:Landroid/graphics/Typeface;

    const/16 v4, 0x12

    goto :goto_15

    :cond_13
    const/high16 v4, -0x1000000

    goto :goto_14

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v11, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_14

    :cond_15
    const v4, -0xffff01

    goto :goto_14

    :goto_15
    :try_start_8
    invoke-virtual {v1, v6, v8, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_16
    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v4

    if-le v11, v4, :cond_17

    move v11, v7

    :cond_17
    iget-object v4, v0, LX/032X;->LLLLLLZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v4, :cond_19

    invoke-static {}, LX/0O1q;->LIZ()Z

    move-result v4

    if-nez v4, :cond_18

    sget-object v4, LX/1EwW;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_18

    const/4 v4, 0x0

    :goto_16
    if-eqz v4, :cond_19

    new-instance v12, LX/0Ff6;

    iget-object v6, v0, LX/032X;->LLLLLLZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const/4 v4, 0x3

    invoke-direct {v12, v6, v4}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_17

    :cond_18
    const/4 v4, 0x1

    goto :goto_16

    :goto_17
    :try_start_9
    invoke-virtual {v1, v12, v7, v11, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    :cond_19
    new-instance v7, LX/0TOe;

    iget-object v6, v0, LX/032X;->LLLLLL:LX/0O1l;

    iget v4, v0, LX/032X;->LLLLLLL:I

    invoke-direct {v7, v0, v6, v14, v4}, LX/0TOe;-><init>(LX/032X;LX/0O1l;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;I)V

    :try_start_a
    invoke-virtual {v1, v7, v8, v11, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->isBoldText()Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v7, 0x52

    :goto_18
    new-instance v6, LX/0BD5;

    const/4 v4, 0x1

    invoke-direct {v6, v7, v4}, LX/0BD5;-><init>(IZ)V

    goto :goto_19

    :cond_1a
    const/16 v7, 0x51

    goto :goto_18

    :goto_19
    :try_start_b
    invoke-virtual {v1, v6, v8, v11, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_1b
    const/4 v13, 0x1

    new-instance v12, LX/10lP;

    iget-object v11, v0, LX/032X;->LLLLLJIL:LX/0O1l;

    iget v6, v0, LX/032X;->LLLLLLLLLL:F

    iget v4, v0, LX/032X;->LLLLLLLLL:I

    invoke-direct {v12, v11, v14, v6, v4}, LX/10lP;-><init>(LX/0O1l;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;FI)V

    iput-boolean v13, v12, LX/0NMb;->LLJJIJI:Z

    :try_start_c
    invoke-virtual {v1, v12, v8, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    new-instance v6, LX/0BD5;

    iget v4, v0, LX/032X;->LLLLLLLZIL:I

    invoke-direct {v6, v4, v13}, LX/0BD5;-><init>(IZ)V

    :try_start_d
    invoke-virtual {v1, v6, v8, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_1c
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v7

    goto/16 :goto_b

    :cond_1d
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v8

    goto/16 :goto_a

    :cond_1e
    invoke-virtual {v0, v1, v3, v10}, LX/032X;->LJJLJLI(Landroid/text/SpannableString;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xff01
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJJLJLI(Landroid/text/SpannableString;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Landroid/text/SpannableString;
    .locals 14

    invoke-static {}, LX/10fZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_1f

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v6

    if-nez p2, :cond_0

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-gt v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    if-gt v0, v6, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, LX/0Unx;

    invoke-direct {v0}, LX/0Unx;-><init>()V

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v2

    if-gez v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v1, v0, :cond_7

    move v1, v0

    :cond_7
    if-le v1, v2, :cond_5

    invoke-static {v4, v2, v1}, LX/032X;->LJJZ(Landroid/text/SpannableStringBuilder;II)V

    goto :goto_3

    :cond_8
    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_9
    if-eqz p3, :cond_f

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v6

    :goto_4
    if-eqz p3, :cond_e

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-nez v0, :cond_d

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    if-ltz v0, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    if-le v1, v0, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v0, 0x1

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    goto :goto_4

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return-object p1

    :cond_11
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v6, :cond_19

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :goto_9
    if-nez v9, :cond_13

    const-string v9, ""

    :cond_13
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_12

    const/16 v0, 0x40

    invoke-static {v9, v0, v8}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    :cond_14
    :goto_a
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v2, v0, :cond_12

    const/4 v0, 0x4

    invoke-static {v7, v9, v2, v8, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-ltz v3, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v6, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_b
    add-int/2addr v0, v11

    if-ge v3, v0, :cond_16

    if-le v2, v11, :cond_16

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    goto :goto_b

    :cond_18
    const/4 v0, 0x1

    goto :goto_d

    :cond_19
    const/4 v9, 0x0

    goto :goto_9

    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    return-object p1

    :cond_1b
    new-instance v0, LX/0UrF;

    invoke-direct {v0}, LX/0UrF;-><init>()V

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v6, :cond_1c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v8

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v4, v0, :cond_1d

    move v4, v0

    :cond_1d
    if-le v4, v8, :cond_1c

    new-instance v3, LX/10lP;

    iget-object v2, p0, LX/032X;->LLLLLJIL:LX/0O1l;

    iget v1, p0, LX/032X;->LLLLLLLLLL:F

    iget v0, p0, LX/032X;->LLLLLLLLL:I

    invoke-direct {v3, v2, v9, v1, v0}, LX/10lP;-><init>(LX/0O1l;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;FI)V

    iput-boolean v5, v3, LX/0NMb;->LLJJIJI:Z

    const/16 v2, 0x21

    :try_start_0
    invoke-virtual {v7, v3, v8, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/0BD5;

    iget v0, p0, LX/032X;->LLLLLLLZIL:I

    invoke-direct {v1, v0, v5}, LX/0BD5;-><init>(IZ)V

    :try_start_1
    invoke-virtual {v7, v1, v8, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {v7, v8, v4}, LX/032X;->LJJZ(Landroid/text/SpannableStringBuilder;II)V

    goto :goto_e

    :cond_1e
    invoke-static {v7}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    :cond_1f
    return-object p1
.end method

.method public final createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroid/widget/TextView;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDesiredHeight()I
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public final getLastScrollY()F
    .locals 1

    iget v0, p0, LX/032X;->LLLLLZL:F

    return v0
.end method

.method public final getMentionSpanColor()I
    .locals 1

    iget v0, p0, LX/032X;->LLLLLLLLL:I

    return v0
.end method

.method public final getMentionTuxFont()I
    .locals 1

    iget v0, p0, LX/032X;->LLLLLLLZIL:I

    return v0
.end method

.method public final getPressAlpha()F
    .locals 1

    iget v0, p0, LX/032X;->LLLLLLLLLL:F

    return v0
.end method

.method public final getSearchIconDrawable()Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 1

    iget-object v0, p0, LX/032X;->LLLLLLZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    return-object v0
.end method

.method public final getSearchSpanColor()I
    .locals 1

    iget v0, p0, LX/032X;->LLLLLLL:I

    return v0
.end method

.method public final getSpanSize()F
    .locals 1

    iget v0, p0, LX/032X;->LLLLLLJ:F

    return v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 4

    sget-object v3, LX/0PXm;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Landroid/widget/TextView;->hasOverlappingRendering()Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final onMeasure(II)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->onMeasure(II)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    return-void

    :goto_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :goto_0
    invoke-virtual {p0}, LX/032X;->getDesiredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    if-eq v1, v3, :cond_12

    if-eq v1, v5, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    return v4

    :cond_1
    iget v2, p0, LX/032X;->LLLLLZL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/032X;->getDesiredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x8

    if-gt v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/032X;->LLLLLZL:F

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/032X;->LLLLLZL:F

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/032X;->LLLLLLZZ:LX/0NMb;

    if-eqz v0, :cond_8

    iput-boolean v4, v0, LX/0NMb;->LL:Z

    iput-object v2, p0, LX/032X;->LLLLLLZZ:LX/0NMb;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8
    iget-object v0, p0, LX/032X;->LLLLLZ:Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getProductSchema()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/032X;->LLLLLZ:Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LJI(Z)V

    :cond_9
    iput-object v2, p0, LX/032X;->LLLLLZ:Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_a
    return v4

    :cond_b
    move-object v0, v2

    goto :goto_4

    :cond_c
    iget-object v1, p0, LX/032X;->LLLLLLZZ:LX/0NMb;

    if-eqz v1, :cond_e

    const-class v0, LX/0NMb;

    invoke-virtual {p0, p1, v0}, LX/032X;->LJJLIIJ(Landroid/view/MotionEvent;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_e

    iget-object v0, p0, LX/032X;->LLLLLLZZ:LX/0NMb;

    if-eqz v0, :cond_d

    iput-boolean v4, v0, LX/0NMb;->LL:Z

    :cond_d
    iput-object v2, p0, LX/032X;->LLLLLLZZ:LX/0NMb;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_e
    iget-object v1, p0, LX/032X;->LLLLLZ:Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v1, :cond_10

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    invoke-virtual {p0, p1, v0}, LX/032X;->LJJLIIJ(Landroid/view/MotionEvent;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_10

    iget-object v0, p0, LX/032X;->LLLLLZ:Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getProductSchema()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/032X;->LLLLLZ:Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LJI(Z)V

    :cond_f
    iput-object v2, p0, LX/032X;->LLLLLZ:Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_10
    return v4

    :cond_11
    move-object v0, v2

    goto :goto_5

    :cond_12
    iget-object v1, p0, LX/032X;->LLLLLLZZ:LX/0NMb;

    if-eqz v1, :cond_14

    const-class v0, LX/0NMb;

    invoke-virtual {p0, p1, v0}, LX/032X;->LJJLIIJ(Landroid/view/MotionEvent;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_14

    iget-object v0, p0, LX/032X;->LLLLLLZZ:LX/0NMb;

    if-eqz v0, :cond_13

    iput-boolean v4, v0, LX/0NMb;->LL:Z

    :cond_13
    iput-object v2, p0, LX/032X;->LLLLLLZZ:LX/0NMb;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_14
    iget-object v1, p0, LX/032X;->LLLLLZ:Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v1, :cond_16

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    invoke-virtual {p0, p1, v0}, LX/032X;->LJJLIIJ(Landroid/view/MotionEvent;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_16

    iget-object v0, p0, LX/032X;->LLLLLZ:Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getProductSchema()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/032X;->LLLLLZ:Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LJI(Z)V

    :cond_15
    iput-object v2, p0, LX/032X;->LLLLLZ:Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_16
    return v4

    :cond_17
    move-object v0, v2

    goto :goto_6

    :cond_18
    const-class v0, LX/0NMb;

    invoke-virtual {p0, p1, v0}, LX/032X;->LJJLIIJ(Landroid/view/MotionEvent;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NMb;

    if-eqz v0, :cond_19

    check-cast v1, LX/0NMb;

    if-eqz v1, :cond_19

    iput-boolean v3, v1, LX/0NMb;->LL:Z

    iput-object v1, p0, LX/032X;->LLLLLLZZ:LX/0NMb;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_19
    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    invoke-virtual {p0, p1, v0}, LX/032X;->LJJLIIJ(Landroid/view/MotionEvent;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v0, :cond_1b

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LIZ()Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getProductSchema()Ljava/lang/String;

    move-result-object v2

    :cond_1a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LJI(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;->LJFF()V

    iput-object v1, p0, LX/032X;->LLLLLZ:Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_1b
    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {p0, p1, v0}, LX/032X;->LJJLIIJ(Landroid/view/MotionEvent;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    return v3
.end method

.method public final setCommentTuxFont(I)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {p0}, LX/0Nn9;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Nn9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_1

    sget-object v0, LX/0Nn9;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_1

    sget-object v1, LX/0Nn9;->LIZ:Ljava/util/Map;

    div-int/lit8 v0, p1, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_0
    const v2, 0x3fa66666    # 1.3f

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, p0, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final setHolidayModel(Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;)V
    .locals 0

    iput-object p1, p0, LX/032X;->LLLLLZIL:Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;

    return-void
.end method

.method public final setLastScrollY(F)V
    .locals 0

    iput p1, p0, LX/032X;->LLLLLZL:F

    return-void
.end method

.method public final setLinkProductSpanClickListener(LX/0O1i;)V
    .locals 0

    iput-object p1, p0, LX/032X;->LLLLLJLJLL:LX/0O1i;

    return-void
.end method

.method public final setMentionSpanColor(I)V
    .locals 0

    iput p1, p0, LX/032X;->LLLLLLLLL:I

    return-void
.end method

.method public final setMentionSpanStyle(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 v0, 0xc

    iput v0, p0, LX/032X;->LLLLLLLZIL:I

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xb

    iput v0, p0, LX/032X;->LLLLLLLZIL:I

    return-void
.end method

.method public final setMentionTuxFont(I)V
    .locals 0

    iput p1, p0, LX/032X;->LLLLLLLZIL:I

    return-void
.end method

.method public final setOnSpanClickListener(LX/0O1l;)V
    .locals 0

    iput-object p1, p0, LX/032X;->LLLLLJIL:LX/0O1l;

    return-void
.end method

.method public final setPressAlpha(F)V
    .locals 0

    iput p1, p0, LX/032X;->LLLLLLLLLL:F

    return-void
.end method

.method public final setSearchIconDrawable(Lcom/bytedance/tux/drawable/TuxIconDrawable;)V
    .locals 0

    iput-object p1, p0, LX/032X;->LLLLLLZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    return-void
.end method

.method public final setSearchOnSpanClickListener(LX/0O1l;)V
    .locals 1

    sget-object v0, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v0}, LX/0JNl;->enableShare()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/032X;->LLLLLL:LX/0O1l;

    return-void
.end method

.method public final setSearchSpanColor(I)V
    .locals 0

    iput p1, p0, LX/032X;->LLLLLLL:I

    return-void
.end method

.method public final setSearchSpanStyle(I)V
    .locals 0

    return-void
.end method

.method public final setSpanSize(F)V
    .locals 0

    iput p1, p0, LX/032X;->LLLLLLJ:F

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {}, LX/0JYK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v6, Landroid/text/Spannable;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/text/Spannable;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v2

    const-class v1, LX/0cBf;

    const/4 v0, 0x0

    invoke-interface {v6, v0, v2, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/05V8;

    invoke-direct {v1, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v5

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    :goto_1
    if-ge v4, v5, :cond_2

    invoke-interface {v6, v5}, Landroid/text/Spannable;->charAt(I)C

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_1

    add-int/lit8 v2, v5, -0x1

    invoke-interface {v6, v2}, Landroid/text/Spannable;->charAt(I)C

    move-result v1

    const/16 v0, 0x200b

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v5, -0x2

    invoke-interface {v6, v0}, Landroid/text/Spannable;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_1

    new-instance v1, LX/0cBf;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-direct {v1, v0}, LX/0cBf;-><init>(I)V

    const/16 v0, 0x21

    :try_start_0
    invoke-interface {v6, v1, v2, v5, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public final setTextExtraList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, LX/032X;->LJJLJ(Ljava/lang/CharSequence;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
