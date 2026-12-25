.class public final LX/0384;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:I

.field public LLJJJ:Landroid/view/ViewTreeObserver;

.field public LLJJJIL:LX/0iXs;

.field public LLJJJJ:LX/0iXr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0d17e7

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a5fdd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0384;->LL:Landroid/view/ViewGroup;

    const v0, 0x7f0a5fde

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0384;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5fdc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0384;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public static LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final LIZ(ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0384;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0384;->LIZLLL()V

    new-instance v2, LX/0iXs;

    invoke-direct {v2, p1, p0, v0, p2}, LX/0iXs;-><init>(ILX/0384;Lcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v1, p0, LX/0384;->LLJJJ:Landroid/view/ViewTreeObserver;

    iput-object v2, p0, LX/0384;->LLJJJIL:LX/0iXs;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;Z)Z
    .locals 17

    move-object/from16 v5, p1

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->text:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->textType:Ljava/lang/Integer;

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    const/16 v16, 0x0

    sget-object v8, LX/0ziD;->LIZ:LX/0ziD;

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->canJump()Z

    move-result v3

    if-eqz p2, :cond_2

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    const/4 v15, 0x1

    :goto_1
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0384;->LL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0ziG;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    xor-int/lit8 v13, v16, 0x1

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->prefixIcon:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_2
    const/4 v10, 0x2

    const-string/jumbo v2, "\ufffc"

    const-string v6, " "

    if-eqz v7, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7, v11}, LX/0QGB;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    iput v0, v7, LX/05Dm;->LIZ:I

    const/16 v11, 0xd

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, LX/05Dm;->LIZIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, LX/05Dm;->LIZJ:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v11

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v10

    const/4 v7, 0x0

    const/16 v0, 0x21

    goto :goto_3

    :cond_1
    move-object v7, v11

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    const/16 v16, 0x1

    sget-object v8, LX/0ziE;->LIZ:LX/0ziE;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v12, v11, v7, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x2

    goto :goto_4

    :cond_4
    const/4 v0, 0x2

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v10, LX/14sT;

    invoke-direct {v10, v0}, LX/14sT;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v0, 0x21

    :try_start_1
    invoke-virtual {v9, v10, v11, v7, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    if-eqz v13, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->prefixText:Ljava/lang/String;

    invoke-static {v0}, LX/0384;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v11, LX/0BD5;

    invoke-virtual {v8}, LX/0ziG;->LIZJ()I

    move-result v7

    const/4 v0, 0x0

    invoke-direct {v11, v7, v0}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v0, 0x21

    :try_start_2
    invoke-virtual {v9, v11, v13, v7, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0ziG;->LJFF(Landroid/content/Context;)LX/0LYF;

    move-result-object v7

    instance-of v0, v7, LX/0ziC;

    if-eqz v0, :cond_6

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    check-cast v7, LX/0ziC;

    iget v0, v7, LX/0ziC;->LIZ:I

    invoke-direct {v10, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    :try_start_3
    invoke-virtual {v9, v10, v13, v12, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    instance-of v0, v7, LX/0ziB;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0384;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    :cond_8
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v14, v0

    if-gez v0, :cond_9

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_9
    new-instance v11, LX/10fd;

    check-cast v7, LX/0ziB;

    iget v10, v7, LX/0ziB;->LIZ:I

    iget v7, v7, LX/0ziB;->LIZIZ:I

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    invoke-direct {v11, v14, v0, v10, v7}, LX/10fd;-><init>(FZII)V

    const/16 v0, 0x21

    :try_start_4
    invoke-virtual {v9, v11, v13, v12, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :goto_5
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v12, LX/0BD5;

    invoke-virtual {v8}, LX/0ziG;->LIZIZ()I

    move-result v7

    const/4 v0, 0x0

    invoke-direct {v12, v7, v0}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v10, 0x21

    :try_start_5
    invoke-virtual {v9, v12, v11, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0ziG;->LJ(Landroid/content/Context;)I

    move-result v0

    invoke-direct {v7, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_6
    invoke-virtual {v9, v7, v11, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_5
    :cond_b
    :goto_6
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v12, LX/0BD5;

    invoke-virtual {v8}, LX/0ziG;->LIZIZ()I

    move-result v7

    const/4 v0, 0x0

    invoke-direct {v12, v7, v0}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v10, 0x21

    :try_start_7
    invoke-virtual {v9, v12, v11, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0ziG;->LJ(Landroid/content/Context;)I

    move-result v0

    invoke-direct {v7, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_8
    invoke-virtual {v9, v7, v11, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    new-instance v10, LX/0iXq;

    invoke-direct {v10, v11, v9}, LX/0iXq;-><init>(ILjava/lang/CharSequence;)V

    iget-object v7, v1, LX/0384;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v8}, LX/0ziG;->LIZIZ()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->resolvedMaxLines()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz v15, :cond_13

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0ziG;->LJ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    if-eqz v3, :cond_12

    if-nez v15, :cond_12

    const/4 v12, 0x1

    :goto_8
    iget-object v7, v1, LX/0384;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_d

    if-eqz v12, :cond_11

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-object v11, v1, LX/0384;->LL:Landroid/view/ViewGroup;

    if-eqz v11, :cond_e

    if-eqz v12, :cond_10

    const/4 v13, 0x0

    :goto_a
    invoke-virtual {v11}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v11, v9, v7, v13, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_e
    invoke-virtual {v1, v12}, LX/0384;->LJFF(Z)V

    const v7, 0x7f11a600    # 1.9359998E38f

    if-eqz v15, :cond_14

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->resolvedMaxLines()I

    move-result v12

    iget-object v9, v1, LX/0384;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f06002b

    invoke-static {v0, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_b
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v11, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v6, LX/0BD5;

    const/16 v13, 0x3e

    const/4 v0, 0x0

    invoke-direct {v6, v13, v0}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v13, 0x21

    goto :goto_c

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0ziG;->LJ(Landroid/content/Context;)I

    move-result v14

    goto :goto_b

    :cond_10
    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    goto :goto_a

    :cond_11
    const/16 v0, 0x8

    goto :goto_9

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_13
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_7

    :goto_c
    :try_start_9
    invoke-virtual {v11, v6, v8, v0, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_a
    invoke-virtual {v11, v6, v8, v0, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v11, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v0, 0x7f0103e4

    iput v0, v6, LX/05Dm;->LIZ:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZIZ:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZJ:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v6, v0, v2}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v6

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v14}, LX/0Ff6;->LIZIZ(IIZ)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_b
    invoke-virtual {v11, v6, v8, v0, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :cond_14
    iget v0, v1, LX/0384;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0384;->LLJJIJIL:I

    const/4 v6, 0x0

    iput-object v6, v1, LX/0384;->LLJJJJ:LX/0iXr;

    invoke-virtual {v1}, LX/0384;->LIZLLL()V

    goto :goto_e

    :catchall_a
    :goto_d
    new-instance v8, LX/0iXp;

    invoke-direct {v8, v9, v10, v11, v12}, LX/0iXp;-><init>(Lcom/bytedance/tux/input/TuxTextView;LX/0iXq;Ljava/lang/CharSequence;I)V

    iget v0, v1, LX/0384;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0384;->LLJJIJIL:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0384;->LLJJJJ:LX/0iXr;

    invoke-virtual {v1}, LX/0384;->LIZLLL()V

    iget v0, v1, LX/0384;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0384;->LLJJIJIL:I

    iget v6, v1, LX/0384;->LLJJIJIL:I

    new-instance v0, LX/0iXr;

    invoke-direct {v0, v1, v6, v8}, LX/0iXr;-><init>(LX/0384;ILX/0iXp;)V

    iput-object v0, v1, LX/0384;->LLJJJJ:LX/0iXr;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v2, v0

    if-ltz v2, :cond_17

    if-lez v2, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0iXp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v1, LX/0384;->LLJJJJ:LX/0iXr;

    :goto_e
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    if-eqz v16, :cond_16

    move-object v2, v6

    :goto_f
    if-eqz v15, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_15
    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v2, v3, v7

    const/4 v2, 0x1

    aput-object v4, v3, v2

    const/4 v0, 0x2

    aput-object v6, v3, v0

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, " "

    const/4 v5, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return v2

    :cond_16
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->prefixText:Ljava/lang/String;

    invoke-static {v0}, LX/0384;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_17
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1, v6, v8}, LX/0384;->LIZ(ILkotlin/jvm/functions/Function1;)V

    :cond_18
    const/4 v6, 0x0

    goto :goto_e

    :cond_19
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 6

    iget v0, p0, LX/0384;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0384;->LLJJIJIL:I

    const/4 v5, 0x0

    iput-object v5, p0, LX/0384;->LLJJJJ:LX/0iXr;

    invoke-virtual {p0}, LX/0384;->LIZLLL()V

    iget-object v1, p0, LX/0384;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    iget-object v1, p0, LX/0384;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v4, p0, LX/0384;->LL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0384;->LJFF(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {p0}, LX/00fM;->ra(LX/0384;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0384;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v4, p0, LX/0384;->LLJJJIL:LX/0iXs;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0384;->LLJJJ:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    :goto_1
    iput-object v2, p0, LX/0384;->LLJJJ:Landroid/view/ViewTreeObserver;

    iput-object v2, p0, LX/0384;->LLJJJIL:LX/0iXs;

    return-void

    :cond_2
    iget-object v0, p0, LX/0384;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v4, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(Z)V
    .locals 4

    iget-object v3, p0, LX/0384;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/0384;->LLJJJIL:LX/0iXs;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0384;->LLJJJJ:LX/0iXr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iXr;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, LX/0384;->LIZLLL()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method
