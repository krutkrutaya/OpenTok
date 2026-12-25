.class public final synthetic LX/0nfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nfj;->LL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0nfj;->LL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const-string v5, "TabHost@718d.<init>$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    if-ltz v1, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    if-eq v4, v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLL:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLL:Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS72S0101000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, LY/AUListenerS72S0101000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;II)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLL:Landroid/animation/ValueAnimator;

    new-instance v1, LY/ALAdapterS6S0100000_22_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v0}, LY/ALAdapterS6S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZIZ()V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
