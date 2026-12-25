.class public final LX/1W1g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;IIIILX/1W1h;I)V
    .locals 0

    iput-object p1, p0, LX/1W1g;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iput p2, p0, LX/1W1g;->LLJJIJI:I

    iput p3, p0, LX/1W1g;->LLJJIJIIJIL:I

    iput p4, p0, LX/1W1g;->LLJJIJIL:I

    iput p5, p0, LX/1W1g;->LLJJJ:I

    iput-object p6, p0, LX/1W1g;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/1W1g;->LLJJJJ:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/1W1g;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget v2, p0, LX/1W1g;->LLJJIJI:I

    iget v1, p0, LX/1W1g;->LLJJIJIIJIL:I

    if-ltz v2, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZZLLIL:LX/1W1d;

    iget v0, v0, LX/1W1d;->LIZJ:I

    if-gtz v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJJJL(I)V

    :cond_0
    if-ltz v1, :cond_2

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJJJJL(I)V

    :goto_0
    iget v1, p0, LX/1W1g;->LLJJIJIL:I

    iget v0, p0, LX/1W1g;->LLJJJ:I

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/1W1g;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJLILLLLZIIL:LX/0drt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_1
    iget-object v0, p0, LX/1W1g;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    iget v0, p0, LX/1W1g;->LLJJJJ:I

    const/4 v6, 0x0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/1W1g;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p0, LX/1W1g;->LLJJJJ:I

    iget-object v0, p0, LX/1W1g;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJJ:LX/02LM;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v6, v2, v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LX/1W1g;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJL:Landroid/widget/EditText;

    invoke-static {v0, v3}, LX/00fM;->X5(Landroid/widget/EditText;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1W1g;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJLIL:Landroid/widget/TextView;

    const/4 v2, 0x0

    iget v0, p0, LX/1W1g;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v7, 0x1d

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    iget v1, p0, LX/1W1g;->LLJJIJIL:I

    if-ltz v1, :cond_1

    iget v0, p0, LX/1W1g;->LLJJJ:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/1W1g;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJLILLLLZIIL:LX/0drt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_1
    return-void
.end method
