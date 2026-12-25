.class public final LX/1Sex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/animation/ArgbEvaluator;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/text/SpannableString;

.field public final synthetic LLJJJIL:Landroid/text/SpannableString;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/f;


# direct methods
.method public constructor <init>(ILandroid/animation/ArgbEvaluator;IILandroid/text/SpannableString;Landroid/text/SpannableString;Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/f;)V
    .locals 0

    iput p1, p0, LX/1Sex;->LL:I

    iput-object p2, p0, LX/1Sex;->LLJJIJI:Landroid/animation/ArgbEvaluator;

    iput p3, p0, LX/1Sex;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Sex;->LLJJIJIL:I

    iput-object p5, p0, LX/1Sex;->LLJJJ:Landroid/text/SpannableString;

    iput-object p6, p0, LX/1Sex;->LLJJJIL:Landroid/text/SpannableString;

    iput-object p7, p0, LX/1Sex;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v1, 0x453b8000    # 3000.0f

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_0

    iget v6, p0, LX/1Sex;->LL:I

    :goto_0
    iget-object v2, p0, LX/1Sex;->LLJJJ:Landroid/text/SpannableString;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v0, p0, LX/1Sex;->LLJJJ:Landroid/text/SpannableString;

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v5, 0x21

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    cmpl-float v0, v4, v1

    const/high16 v1, 0x43960000    # 300.0f

    if-lez v0, :cond_1

    const v0, 0x454e4000    # 3300.0f

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_1

    iget-object v3, p0, LX/1Sex;->LLJJIJI:Landroid/animation/ArgbEvaluator;

    const/16 v0, 0xbb8

    int-to-float v0, v0

    sub-float v2, v4, v0

    div-float/2addr v2, v1

    iget v0, p0, LX/1Sex;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/1Sex;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/1Sex;->LLJJIJI:Landroid/animation/ArgbEvaluator;

    const/16 v0, 0xce4

    int-to-float v0, v0

    sub-float v2, v4, v0

    div-float/2addr v2, v1

    iget v0, p0, LX/1Sex;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/1Sex;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v1, v3, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, p0, LX/1Sex;->LLJJJIL:Landroid/text/SpannableString;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v0, p0, LX/1Sex;->LLJJJIL:Landroid/text/SpannableString;

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v2, v1, v3, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v3, p0, LX/1Sex;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/f;

    new-instance v2, LX/1Sey;

    iget-object v1, p0, LX/1Sex;->LLJJJ:Landroid/text/SpannableString;

    iget-object v0, p0, LX/1Sex;->LLJJJIL:Landroid/text/SpannableString;

    invoke-direct {v2, v3, v4, v1, v0}, LX/1Sey;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/f;FLandroid/text/SpannableString;Landroid/text/SpannableString;)V

    invoke-virtual {v3, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
