.class public final LX/1Nu2;
.super LX/1NxN;
.source "SourceFile"


# static fields
.field public static final synthetic LLLILZLLLI:I


# instance fields
.field public LLLIIII:Landroid/text/SpannableStringBuilder;

.field public LLLIIIIL:Landroid/text/SpannableStringBuilder;

.field public final LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1NxN;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, " "

    iput-object v0, p0, LX/1Nu2;->LLLIIIL:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, LX/1Nu2;->LLLILZJ:I

    return-void
.end method


# virtual methods
.method public final LJJLIIIJL(Landroid/text/SpannableStringBuilder;IIIIIZLkotlin/jvm/functions/Function0;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, " "

    invoke-virtual {p1, v1, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0103c6

    invoke-direct {v3, v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    invoke-virtual {v3, p2, p3, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, LX/0Ff6;

    const/4 v0, 0x2

    invoke-direct {v2, v3, v0}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, p6, v0, v0}, LX/0Ff6;->LIZIZ(IIZ)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v3, 0x21

    :try_start_0
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, LX/1Nu5;

    check-cast p8, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    invoke-direct {v2, p8}, LX/1Nu5;-><init>(Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final LJJLIIIJLJLI(ILjava/lang/CharSequence;)V
    .locals 16

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/1Nu2;->LLLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :try_start_0
    move/from16 v1, p1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/high16 v0, -0x80000000

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v2, v0}, Landroid/view/View;->measure(II)V

    :cond_2
    new-instance v6, LX/1NrC;

    const-string v9, ""

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    move-object v7, v7

    move v8, v4

    move v10, v1

    move v11, v0

    invoke-direct/range {v6 .. v11}, LX/1NrC;-><init>(Landroid/widget/TextView;ILjava/lang/String;IF)V

    const-string v0, "  "

    iput-object v0, v6, LX/1NrC;->LJFF:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1NrC;->LIZ(Landroid/text/SpannableString;)Landroid/text/SpannableString;

    move-result-object v5

    iget-boolean v0, v6, LX/1NrC;->LIZLLL:Z

    if-eqz v0, :cond_9

    const v0, 0x7fffffff

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    new-instance v15, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4fe

    invoke-direct {v15, v7, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nu2;I)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v4, v7, LX/1Nu2;->LLLIIIIL:Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/1Nu3;

    invoke-direct {v2, v15}, LX/1Nu3;-><init>(Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    iget-object v0, v7, LX/1Nu2;->LLLIIIIL:Landroid/text/SpannableStringBuilder;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    const/16 v6, 0x21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4, v2, v3, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/1Nu2;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iput-object v5, v7, LX/1Nu2;->LLLIIII:Landroid/text/SpannableStringBuilder;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v4, v0, -0x9

    if-gez v4, :cond_5

    const/4 v4, 0x0

    :cond_5
    new-instance v2, LX/0cBP;

    invoke-direct {v2}, LX/0cBP;-><init>()V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v5, v2, v4, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_6
    :try_start_4
    iget-object v4, v7, LX/1Nu2;->LLLIIII:Landroid/text/SpannableStringBuilder;

    if-eqz v4, :cond_8

    new-instance v2, LX/1Nu4;

    invoke-direct {v2, v15}, LX/1Nu4;-><init>(Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    iget-object v0, v7, LX/1Nu2;->LLLIIII:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    :try_start_5
    invoke-virtual {v4, v2, v3, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_8
    :try_start_6
    iget-object v8, v7, LX/1Nu2;->LLLIIII:Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    const/4 v14, 0x0

    invoke-virtual/range {v7 .. v15}, LX/1Nu2;->LJJLIIIJL(Landroid/text/SpannableStringBuilder;IIIIIZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/1Nu2;->LLLIIII:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-object/from16 v0, p2

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_9
    return-void
.end method

.method public final getFoldMaxLine()I
    .locals 1

    iget v0, p0, LX/1Nu2;->LLLILZJ:I

    return v0
.end method

.method public final getHasCalculate()Z
    .locals 1

    iget-boolean v0, p0, LX/1Nu2;->LLLIILIL:Z

    return v0
.end method

.method public final getNeedExpandDesc()Z
    .locals 1

    iget-boolean v0, p0, LX/1Nu2;->LLLIL:Z

    return v0
.end method

.method public final getShouleExpand()Z
    .locals 1

    iget-boolean v0, p0, LX/1Nu2;->LLLILZ:Z

    return v0
.end method

.method public final setExpand(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Nu2;->LLLIIL:Z

    return-void
.end method

.method public final setHasCalculate(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Nu2;->LLLIILIL:Z

    return-void
.end method

.method public final setNeedExpandDesc(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Nu2;->LLLIL:Z

    return-void
.end method

.method public final setShouleExpand(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Nu2;->LLLILZ:Z

    return-void
.end method
