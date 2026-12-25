.class public final LX/15JT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/15JT;->LL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;

    iput-object p2, p0, LX/15JT;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, LX/15JT;->LL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->kZ()V

    iget-object v0, p0, LX/15JT;->LL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, LX/15JT;->LL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    if-nez v5, :cond_1

    return v6

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/15JT;->LL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    int-to-float v2, v0

    iget-object v1, p0, LX/15JT;->LL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;

    iget v0, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJLILLLLZIIL:F

    sub-float/2addr v2, v0

    iput v2, v3, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJLL:F

    iget v1, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJLL:F

    cmpg-float v0, v1, v4

    if-gez v0, :cond_2

    invoke-static {v5, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/15JT;->LL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJLIL:Landroid/view/GestureDetector;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_3
    return v6

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, p0, LX/15JT;->LL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v0, v1, 0xa

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_5

    iget-object v4, p0, LX/15JT;->LL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;

    iget-object v3, p0, LX/15JT;->LLJJIJI:Landroid/view/View;

    const-string v2, "c5319"

    const-string v1, "d1940"

    const-string v0, "slide_up"

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->nZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/15JT;->LL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_6
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_2

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v3, [F

    aput v4, v0, v6

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/15JT;->LL:Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->LLJLILLLLZIIL:F

    goto :goto_0
.end method
