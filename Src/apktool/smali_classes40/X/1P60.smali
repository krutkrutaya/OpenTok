.class public final LX/1P60;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:Landroid/widget/OverScroller;

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:I

.field public final LLJLILLLLZIIL:[I

.field public final LLJLL:[I

.field public LLJLLIL:LX/033v;

.field public LLJLLL:LX/02Kn;

.field public LLJZ:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/view/View;

.field public LLLF:Landroid/view/VelocityTracker;

.field public LLLFF:Z

.field public final LLLFFI:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1P60;->LL:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1P60;->LLJJIJI:F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1P60;->LLJJIJIIJIL:F

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1P60;->LLJJIJIL:Landroid/widget/OverScroller;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/1P60;->LLJLILLLLZIIL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1P60;->LLJLL:[I

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x121

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1P60;->LLLFFI:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method

.method public static synthetic getGestureDirection$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final LIZ(II)I
    .locals 20

    move/from16 v10, p1

    const/16 v16, 0x0

    if-nez v10, :cond_0

    return v16

    :cond_0
    move/from16 v11, p2

    move-object/from16 v2, p0

    if-nez v11, :cond_1

    iget-boolean v0, v2, LX/1P60;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1P60;->LJII()V

    :cond_1
    iget-object v5, v2, LX/1P60;->LLJLLIL:LX/033v;

    if-nez v5, :cond_2

    return v16

    :cond_2
    iget-object v4, v2, LX/1P60;->LLJLLL:LX/02Kn;

    if-nez v4, :cond_3

    return v16

    :cond_3
    iget-object v3, v2, LX/1P60;->LLJZ:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-nez v3, :cond_4

    return v16

    :cond_4
    iget-object v0, v2, LX/1P60;->LLJLILLLLZIIL:[I

    aput v16, v0, v16

    const/4 v1, 0x1

    aput v16, v0, v1

    if-nez v11, :cond_7

    iget-object v6, v2, LX/1P60;->LLJZIJLIL:Landroid/view/View;

    if-nez v6, :cond_5

    :goto_0
    move-object v6, v2

    :cond_5
    const/4 v7, 0x0

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move/from16 v17, v10

    move-object/from16 v18, v0

    move/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onNestedPreScroll(LX/02Kn;LX/033v;Landroid/view/View;II[II)V

    iget-object v0, v2, LX/1P60;->LLJLILLLLZIIL:[I

    aget v8, v0, v1

    sub-int/2addr v10, v8

    if-gez v10, :cond_6

    iget-object v12, v2, LX/1P60;->LLJLL:[I

    aput v16, v12, v16

    aput v16, v12, v1

    move v9, v7

    invoke-virtual/range {v3 .. v12}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onNestedScroll(LX/02Kn;LX/033v;Landroid/view/View;IIIII[I)V

    iget-object v0, v2, LX/1P60;->LLJLL:[I

    aget v0, v0, v1

    add-int/2addr v8, v0

    :cond_6
    return v8

    :cond_7
    iget-object v6, v2, LX/1P60;->LLL:Landroid/view/View;

    if-nez v6, :cond_5

    iget-object v6, v2, LX/1P60;->LLJZIJLIL:Landroid/view/View;

    if-nez v6, :cond_5

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 7

    iget-object v0, p0, LX/1P60;->LLJLLIL:LX/033v;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1P60;->LLJLLL:LX/02Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1P60;->LLJZ:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_0
    const/4 v1, 0x0

    if-eqz v5, :cond_2

    instance-of v0, v5, LX/033v;

    if-eqz v0, :cond_1

    check-cast v5, LX/033v;

    :goto_1
    const/4 v4, 0x0

    if-nez v5, :cond_3

    return v4

    :cond_1
    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_7

    instance-of v0, v3, LX/02Kn;

    if-eqz v0, :cond_5

    check-cast v3, LX/02Kn;

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00Dj;

    if-eqz v0, :cond_4

    check-cast v2, LX/00Dj;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/00Dj;->LIZ:LX/00Dg;

    :cond_4
    instance-of v0, v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v1, :cond_6

    iput-object v5, p0, LX/1P60;->LLJLLIL:LX/033v;

    iput-object v3, p0, LX/1P60;->LLJLLL:LX/02Kn;

    iput-object v1, p0, LX/1P60;->LLJZ:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    return v6

    :cond_5
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_2

    :cond_6
    return v4

    :cond_7
    return v4
.end method

.method public final LIZJ()Landroid/view/View;
    .locals 8

    iget-object v7, p0, LX/1P60;->LLJLLL:LX/02Kn;

    const/4 v6, 0x0

    if-nez v7, :cond_0

    return-object v6

    :cond_0
    iget-object v5, p0, LX/1P60;->LLJLLIL:LX/033v;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v2, v5, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00Dj;

    if-eqz v0, :cond_1

    check-cast v1, LX/00Dj;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/00Dj;->LIZ:LX/00Dg;

    :goto_1
    instance-of v0, v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public final LIZLLL()V
    .locals 11

    invoke-virtual {p0}, LX/1P60;->LIZIZ()Z

    iget-object v4, p0, LX/1P60;->LLJLLIL:LX/033v;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1P60;->LLJZ:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mix/ui/MixAppBarBehavior;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/mix/ui/MixAppBarBehavior;

    if-eqz v3, :cond_a

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mix/ui/MixAppBarBehavior;->LIZJ:Z

    if-nez v0, :cond_5

    const/4 v7, 0x1

    iput-boolean v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/mix/ui/MixAppBarBehavior;->LIZJ:Z

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/ui/MixAppBarBehavior;

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_5

    const-class v0, Ljava/lang/Object;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_4

    aget-object v5, v10, v8

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "mFlingRunnable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :sswitch_1
    const-string v0, "scroller"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :sswitch_2
    const-string v0, "mScroller"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mix/ui/MixAppBarBehavior;->LIZ:Ljava/lang/reflect/Field;

    if-nez v0, :cond_3

    const-class v1, Landroid/widget/OverScroller;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/mix/ui/MixAppBarBehavior;->LIZ:Ljava/lang/reflect/Field;

    goto :goto_2

    :sswitch_3
    const-string v0, "flingRunnable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mix/ui/MixAppBarBehavior;->LIZIZ:Ljava/lang/reflect/Field;

    if-nez v0, :cond_3

    const-class v1, Ljava/lang/Runnable;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/mix/ui/MixAppBarBehavior;->LIZIZ:Ljava/lang/reflect/Field;

    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v6

    goto/16 :goto_0

    :cond_5
    :try_start_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mix/ui/MixAppBarBehavior;->LIZ:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroid/widget/OverScroller;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/OverScroller;

    goto :goto_5

    :cond_6
    move-object v1, v2

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mix/ui/MixAppBarBehavior;->LIZIZ:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Runnable;

    goto :goto_7

    :cond_8
    move-object v1, v2

    goto :goto_6

    :goto_7
    if-eqz v1, :cond_9

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mix/ui/MixAppBarBehavior;->LIZIZ:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_9
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x779cced4 -> :sswitch_0
        -0x17f88bc6 -> :sswitch_1
        0xd051bc7 -> :sswitch_2
        0x2d552899 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJ()Z
    .locals 2

    iget v1, p0, LX/1P60;->LLJJL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()V
    .locals 5

    iget-boolean v0, p0, LX/1P60;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1P60;->LLJLLIL:LX/033v;

    iget-object v2, p0, LX/1P60;->LLJLLL:LX/02Kn;

    iget-object v1, p0, LX/1P60;->LLJZ:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1P60;->LLJZIJLIL:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStopNestedScroll(LX/02Kn;LX/033v;Landroid/view/View;I)V

    :cond_1
    iget v1, p0, LX/1P60;->LLJJL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-super {p0, v4}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iput v4, p0, LX/1P60;->LLJJL:I

    iput-boolean v4, p0, LX/1P60;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1P60;->LLJZIJLIL:Landroid/view/View;

    return-void
.end method

.method public final LJI(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p0}, LX/1P60;->LJFF()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1P60;->LLJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1P60;->LLJJJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1P60;->LLJJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1P60;->LLJJJJJIL:J

    const/4 v0, 0x0

    iput v0, p0, LX/1P60;->LLJJJJLIIL:I

    return-void
.end method

.method public final LJII()V
    .locals 8

    iget-boolean v0, p0, LX/1P60;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1P60;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/1P60;->LLJLLIL:LX/033v;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/1P60;->LLJLLL:LX/02Kn;

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LX/1P60;->LLJZ:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1P60;->LIZJ()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, p0

    :cond_5
    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v5, v4

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStartNestedScroll(LX/02Kn;LX/033v;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1P60;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v4, p0, LX/1P60;->LLJZIJLIL:Landroid/view/View;

    move-object v5, v4

    invoke-virtual/range {v1 .. v7}, LX/00Dg;->onNestedScrollAccepted(LX/02Kn;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V

    :cond_6
    return-void
.end method

.method public final LJIIIIZZ(Landroid/view/MotionEvent;)V
    .locals 13

    move-object v1, p0

    iget-object v3, v1, LX/1P60;->LLLF:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_0

    const/16 v2, 0x3e8

    iget v0, v1, LX/1P60;->LLJJIJIIJIL:F

    invoke-virtual {v3, v2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_0
    const/4 v7, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    :goto_0
    neg-float v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    iget-wide v2, v1, LX/1P60;->LLJJJJJIL:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x1

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    const-wide/16 v4, 0x1

    :cond_1
    iget v2, v1, LX/1P60;->LLJJJJLIIL:I

    int-to-float v3, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    long-to-float v0, v4

    div-float/2addr v3, v0

    iget v0, v1, LX/1P60;->LL:I

    const/4 v10, 0x1

    if-gt v2, v0, :cond_2

    neg-int v0, v0

    if-lt v2, v0, :cond_3

    cmpl-float v0, v6, v7

    if-ltz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :goto_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    int-to-float v0, v4

    mul-float/2addr v3, v0

    iget v2, v1, LX/1P60;->LLJJIJIIJIL:F

    neg-float v0, v2

    invoke-static {v3, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, v1, LX/1P60;->LLJJIJI:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    return-void

    :cond_3
    const/4 v4, -0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, LX/1P60;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v2, v1, LX/1P60;->LLJLLIL:LX/033v;

    if-nez v2, :cond_7

    return-void

    :cond_7
    iget-object v0, v1, LX/1P60;->LLJZ:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v0}, LX/0Ofd;->getTopAndBottomOffset()I

    move-result v11

    invoke-virtual {v2}, LX/033v;->getTotalScrollRange()I

    move-result v12

    add-int/2addr v12, v11

    cmpl-float v0, v3, v7

    if-lez v0, :cond_9

    if-lez v12, :cond_a

    :cond_9
    cmpg-float v0, v3, v7

    if-gez v0, :cond_b

    if-ltz v11, :cond_b

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v1}, LX/1P60;->LJIIJ()V

    iget-boolean v0, v1, LX/1P60;->LLJL:Z

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/1P60;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v6, v1, LX/1P60;->LLJLLIL:LX/033v;

    if-eqz v6, :cond_f

    iget-object v5, v1, LX/1P60;->LLJLLL:LX/02Kn;

    if-eqz v5, :cond_f

    iget-object v4, v1, LX/1P60;->LLJZ:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v4, :cond_f

    invoke-virtual {v1}, LX/1P60;->LIZJ()Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_c

    move-object v7, v1

    :cond_c
    const/4 v9, 0x2

    move-object v8, v7

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStartNestedScroll(LX/02Kn;LX/033v;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v10, v1, LX/1P60;->LLJL:Z

    iput-object v7, v1, LX/1P60;->LLL:Landroid/view/View;

    move-object v8, v7

    invoke-virtual/range {v4 .. v10}, LX/00Dg;->onNestedScrollAccepted(LX/02Kn;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V

    :cond_d
    const/4 v5, 0x0

    iput v5, v1, LX/1P60;->LLJLIL:I

    iget-object v4, v1, LX/1P60;->LLJJIJIL:Landroid/widget/OverScroller;

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    move v6, v5

    move v7, v5

    move v9, v5

    move v10, v5

    invoke-virtual/range {v4 .. v12}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-object v0, v1, LX/1P60;->LLJJIJIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/1P60;->LJIIIZ()V

    return-void

    :cond_e
    iget-object v0, v1, LX/1P60;->LLLFFI:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_f
    return-void
.end method

.method public final LJIIIZ()V
    .locals 5

    iget-boolean v0, p0, LX/1P60;->LLJL:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1P60;->LLJLLIL:LX/033v;

    iget-object v3, p0, LX/1P60;->LLJLLL:LX/02Kn;

    iget-object v2, p0, LX/1P60;->LLJZ:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1P60;->LLL:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/1P60;->LLJZIJLIL:Landroid/view/View;

    if-nez v1, :cond_0

    move-object v1, p0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStopNestedScroll(LX/02Kn;LX/033v;Landroid/view/View;I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1P60;->LLJL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1P60;->LLL:Landroid/view/View;

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/1P60;->LLJJIJIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1P60;->LLJJIJIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_0
    iget-object v0, p0, LX/1P60;->LLLFFI:LY/ARunnableS87S0100000_38_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput v0, p0, LX/1P60;->LLJLIL:I

    invoke-virtual {p0}, LX/1P60;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJJI(Landroid/view/MotionEvent;)V
    .locals 4

    iget v0, p0, LX/1P60;->LLJJL:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1P60;->LLJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1P60;->LLJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, LX/1P60;->LL:I

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    cmpl-float v0, v3, v2

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput v0, p0, LX/1P60;->LLJJL:I

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void

    :cond_2
    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    cmpl-float v0, v2, v3

    if-lez v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, LX/1P60;->LLJJL:I

    iget v1, p0, LX/1P60;->LLJJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1P60;->LLJJJJLIIL:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1P60;->LLJJJJJIL:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1P60;->LLJJJJ:F

    invoke-virtual {p0}, LX/1P60;->LJII()V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    sget-boolean v0, LX/1P5x;->LIZ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1P60;->LLLF:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    iput-object v4, p0, LX/1P60;->LLLF:Landroid/view/VelocityTracker;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/1P60;->LLLF:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v0, p0, LX/1P60;->LLLF:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    if-eq v1, v5, :cond_a

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v5, :cond_8

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {p0}, LX/1P60;->LIZLLL()V

    :cond_6
    invoke-virtual {p0}, LX/1P60;->LJFF()V

    iget-object v0, p0, LX/1P60;->LLLF:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_7
    iput-object v4, p0, LX/1P60;->LLLF:Landroid/view/VelocityTracker;

    :cond_8
    return v1

    :cond_9
    invoke-virtual {p0}, LX/1P60;->LJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_e

    invoke-virtual {p0, p1}, LX/1P60;->LJIIJJI(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, LX/1P60;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v3, p0, LX/1P60;->LLLFF:Z

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, LX/1P60;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_c

    invoke-virtual {p0, p1}, LX/1P60;->LJIIIIZZ(Landroid/view/MotionEvent;)V

    :goto_1
    invoke-virtual {p0}, LX/1P60;->LJFF()V

    iget-object v0, p0, LX/1P60;->LLLF:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_b
    iput-object v4, p0, LX/1P60;->LLLF:Landroid/view/VelocityTracker;

    return v3

    :cond_c
    invoke-virtual {p0}, LX/1P60;->LIZLLL()V

    goto :goto_1

    :cond_d
    invoke-virtual {p0, p1}, LX/1P60;->LJI(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, LX/1P60;->LJIIJ()V

    invoke-virtual {p0}, LX/1P60;->LIZLLL()V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, LX/1P60;->LLLFF:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v3

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, LX/1P60;->LLLFF:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_e
    iget v1, p0, LX/1P60;->LLJJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1P60;->LLJJJJ:F

    iget v0, p0, LX/1P60;->LLJJJJLIIL:I

    add-int/2addr v0, v1

    iput v0, p0, LX/1P60;->LLJJJJLIIL:I

    invoke-virtual {p0, v1, v2}, LX/1P60;->LIZ(II)I

    return v3
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, LX/1P60;->LJIIJ()V

    invoke-virtual {p0}, LX/1P60;->LJFF()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1P60;->LLLF:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1P60;->LLLF:Landroid/view/VelocityTracker;

    iput-object v0, p0, LX/1P60;->LLJLLIL:LX/033v;

    iput-object v0, p0, LX/1P60;->LLJLLL:LX/02Kn;

    iput-object v0, p0, LX/1P60;->LLJZ:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    iput-object v0, p0, LX/1P60;->LLJZIJLIL:Landroid/view/View;

    iput-object v0, p0, LX/1P60;->LLL:Landroid/view/View;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    sget-boolean v0, LX/1P5x;->LIZ:Z

    sget-boolean v0, LX/1P5x;->LIZ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-boolean v0, p0, LX/1P60;->LLLFF:Z

    if-eqz v0, :cond_1

    return v1

    :cond_3
    invoke-virtual {p0, p1}, LX/1P60;->LJIIJJI(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, LX/1P60;->LJ()Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p0, p1}, LX/1P60;->LJI(Landroid/view/MotionEvent;)V

    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    sget-boolean v0, LX/1P5x;->LIZ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1P60;->LLLFF:Z

    const/4 v4, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_1

    return v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_6

    :cond_2
    invoke-virtual {p0}, LX/1P60;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    return v4

    :cond_5
    invoke-virtual {p0}, LX/1P60;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/1P60;->LLJJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1P60;->LLJJJJ:F

    iget v0, p0, LX/1P60;->LLJJJJLIIL:I

    add-int/2addr v0, v1

    iput v0, p0, LX/1P60;->LLJJJJLIIL:I

    invoke-virtual {p0, v1, v4}, LX/1P60;->LIZ(II)I

    return v2

    :cond_6
    invoke-virtual {p0}, LX/1P60;->LJ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-virtual {p0, p1}, LX/1P60;->LJIIIIZZ(Landroid/view/MotionEvent;)V

    :goto_0
    invoke-virtual {p0}, LX/1P60;->LJFF()V

    return v2

    :cond_8
    invoke-virtual {p0}, LX/1P60;->LIZLLL()V

    goto :goto_0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    sget-boolean v0, LX/1P5x;->LIZ:Z

    sget-boolean v0, LX/1P5x;->LIZ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_0
    iget v1, p0, LX/1P60;->LLJJL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method
