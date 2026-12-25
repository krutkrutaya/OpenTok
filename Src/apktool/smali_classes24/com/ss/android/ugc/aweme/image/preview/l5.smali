.class public final Lcom/ss/android/ugc/aweme/image/preview/l5;
.super LX/0PH2;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;)V
    .locals 0

    invoke-direct {p0}, LX/0PH2;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/preview/l5;->LL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    return-void
.end method


# virtual methods
.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/preview/l5;->LL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->setCanScroll(Z)V

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/preview/l5;->LL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->setStartClickTime(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/preview/l5;->LL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LJJJJJ(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/preview/l5;->LL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LJJJJJL(Landroid/view/MotionEvent;)V

    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/preview/l5;->LL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->getOnViewPagerClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/preview/l5;->LL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->setCanClick(Z)V

    const/4 v0, 0x0

    return v0
.end method
