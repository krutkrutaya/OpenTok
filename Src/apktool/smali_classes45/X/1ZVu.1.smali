.class public final LX/1ZVu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZW8;


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1ZW4;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:Lzr9/d;

.field public final LLJJIJIL:Lzr9/d;

.field public final LLJJJ:Lzr9/d;

.field public final LLJJJIL:LX/1ZVf;

.field public final LLJJJJ:LX/1ZWJ;

.field public final LLJJJJJIL:LX/1ZWH;

.field public LLJJJJLIIL:J

.field public final LLJJL:LY/ARunnableS92S0100000_43_I1;

.field public final LLJJLIIIJLLLLLLLZ:LY/ARunnableS92S0100000_43_I1;

.field public final LLJL:Landroid/animation/Animator;

.field public final LLJLIL:Landroid/animation/Animator;

.field public final LLJLILLLLZIIL:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZVu;

    const-string v1, "container"

    const-string v0, "getContainer()Landroid/view/ViewGroup;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZVu;

    const-string v1, "aweme"

    const-string v0, "getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZVu;

    const-string v1, "musicCoverDepend"

    const-string v0, "getMusicCoverDepend()Lcom/ss/android/ugc/aweme/ad/feed/depend/IMusicCoverDepend;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/1ZVu;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1UK5;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZVu;->LL:LX/1ZW4;

    const/16 v0, 0xc7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1ZVu;->LLJJIJIIJIL:Lzr9/d;

    const/16 v0, 0xc6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1ZVu;->LLJJIJIL:Lzr9/d;

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1ZVu;->LLJJJ:Lzr9/d;

    new-instance v1, LX/1ZWJ;

    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ZWJ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v1, p0, LX/1ZVu;->LLJJJJ:LX/1ZWJ;

    new-instance v0, LX/1ZWH;

    invoke-direct {v0}, LX/1ZWH;-><init>()V

    iput-object v0, p0, LX/1ZVu;->LLJJJJJIL:LX/1ZWH;

    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonIcon()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05hS;->LLJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v7, :cond_6

    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05hS;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, LX/1ZVu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    new-instance v10, LX/1ZVf;

    new-instance v0, LX/1ZWA;

    invoke-direct {v0, v1, v4, v2}, LX/1ZWA;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10, v0}, LX/1ZVf;-><init>(LX/1ZVh;)V

    invoke-virtual {v10}, LX/1ZVf;->initialize()V

    :goto_2
    iput-object v10, p0, LX/1ZVu;->LLJJJIL:LX/1ZVf;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ZVu;->LLJJL:LY/ARunnableS92S0100000_43_I1;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ZVu;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS92S0100000_43_I1;

    const-wide/16 v4, 0x258

    const/4 v8, 0x2

    if-eqz v10, :cond_3

    const/16 v0, -0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-array v0, v8, [I

    aput v2, v0, v6

    aput v1, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS252S0100000_43_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v10, v0}, LY/AUListenerS252S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS25S0100000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ALAdapterS25S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/Animator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_3
    iput-object v2, p0, LX/1ZVu;->LLJL:Landroid/animation/Animator;

    if-eqz v10, :cond_2

    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, LX/1ZVu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, LX/08cW;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v9

    new-array v1, v8, [I

    const v0, 0x26ffffff

    aput v0, v1, v6

    aput v9, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v1, LY/AUListenerS252S0100000_43_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v10, v0}, LY/AUListenerS252S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/Animator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_5
    iput-object v9, p0, LX/1ZVu;->LLJLIL:Landroid/animation/Animator;

    if-eqz v2, :cond_0

    new-array v1, v8, [I

    invoke-virtual {p0}, LX/1ZVu;->LIZLLL()LX/1NOB;

    move-result-object v0

    invoke-interface {v0}, LX/1NOB;->LJFF()I

    move-result v0

    aput v0, v1, v6

    sget-object v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LL:LX/02zH;

    invoke-static {}, LX/08GN;->LIZIZ()I

    move-result v0

    mul-int/lit8 v3, v0, 0x2

    const/16 v0, -0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v0

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v0

    aput v3, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS20S0100000_38_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ALAdapterS20S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v4, v0, v6

    aput-object v9, v0, v7

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v2, v0, v6

    aput-object v9, v0, v7

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    iput-object v3, p0, LX/1ZVu;->LLJLILLLLZIIL:Landroid/animation/Animator;

    return-void

    :cond_1
    move-object v0, v3

    goto/16 :goto_4

    :cond_2
    move-object v9, v3

    goto/16 :goto_5

    :cond_3
    move-object v2, v3

    goto/16 :goto_3

    :cond_4
    move-object v10, v3

    goto/16 :goto_2

    :cond_5
    move-object v2, v3

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/082h;->LIZJ()LX/0CF0;

    move-result-object v2

    invoke-virtual {p0}, LX/1ZVu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_6
    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6}, LX/0B0d;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_6

    :cond_8
    move-object v4, v3

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final CI0(J)V
    .locals 7

    iput-wide p1, p0, LX/1ZVu;->LLJJJJLIIL:J

    iget-boolean v0, p0, LX/1ZVu;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1ZVu;->LLJJIJI:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "commercialize_throughout_button_experiment"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, LX/1ZVu;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ZVu;->LL:LX/1ZW4;

    invoke-interface {v0}, LX/1ZW5;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v2

    new-instance v1, LX/0FXH;

    const-string v0, "THROUGHOUT_SHOW_BUTTON_TASK_NAME"

    invoke-direct {v1, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, LX/0FXH;->LIZIZ(J)V

    invoke-virtual {p0}, LX/1ZVu;->LJ()I

    move-result v0

    iput v0, v1, LX/0FXH;->LIZJ:I

    iget-object v0, p0, LX/1ZVu;->LLJJL:LY/ARunnableS92S0100000_43_I1;

    iput-object v0, v1, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v4, v1, LX/0FXH;->LJ:Z

    invoke-virtual {v1}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLFF(LX/0FXK;)V

    :cond_1
    invoke-virtual {p0}, LX/1ZVu;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ZVu;->LL:LX/1ZW4;

    invoke-interface {v0}, LX/1ZW5;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v2

    new-instance v1, LX/0FXH;

    const-string v0, "THROUGHOUT_COLOR_CHANGE_TASK_NAME"

    invoke-direct {v1, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, LX/0FXH;->LIZIZ(J)V

    invoke-virtual {p0}, LX/1ZVu;->LIZIZ()I

    move-result v0

    iput v0, v1, LX/0FXH;->LIZJ:I

    iget-object v0, p0, LX/1ZVu;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS92S0100000_43_I1;

    iput-object v0, v1, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v4, v1, LX/0FXH;->LJ:Z

    invoke-virtual {v1}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLFF(LX/0FXK;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/1ZVu;->LJIIIZ()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/1ZVu;->LJ()I

    move-result v2

    invoke-virtual {p0}, LX/1ZVu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1ZVu;->LLJJL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    int-to-long v2, v2

    cmp-long v0, v5, v2

    if-ltz v0, :cond_a

    iget-object v1, p0, LX/1ZVu;->LLJJJIL:LX/1ZVf;

    if-eqz v1, :cond_5

    invoke-static {v1, v4}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, LX/1ZVg;->LIZ(LX/0OV8;I)V

    :cond_5
    invoke-virtual {p0, v4}, LX/1ZVu;->LJI(Z)V

    iget-object v0, p0, LX/1ZVu;->LLJJJJ:LX/1ZWJ;

    invoke-virtual {v0, v4}, LX/1ZWJ;->LJJIIZ(I)V

    :cond_6
    :goto_0
    invoke-virtual {p0}, LX/1ZVu;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1ZVu;->LIZIZ()I

    move-result v2

    invoke-virtual {p0}, LX/1ZVu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1ZVu;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    int-to-long v2, v2

    cmp-long v0, v5, v2

    if-ltz v0, :cond_b

    iget-object v2, p0, LX/1ZVu;->LLJJJIL:LX/1ZVf;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, LX/1ZVu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/08cW;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1ZVf;->setBackgroundColor(I)V

    :cond_8
    iget-object v3, p0, LX/1ZVu;->LLJJJJ:LX/1ZWJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZX0;->LIZ:LX/1ZX0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ZX0;->LJ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;-><init>(II)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/1ZVu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1ZVu;->LLJJL:LY/ARunnableS92S0100000_43_I1;

    sub-long/2addr v2, v5

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, LX/1ZVu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1ZVu;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS92S0100000_43_I1;

    sub-long/2addr v2, v5

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ZVu;->LL:LX/1ZW4;

    return-object v0
.end method

.method public final LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1ZVu;->LLJJIJIL:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 9

    invoke-virtual {p0}, LX/1ZVu;->LJ()I

    move-result v8

    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05hS;->LLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/16 v2, 0x3e8

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSlideBackInfoModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdPromptInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdPromptInfoModel;->getButtonStrategy()Lcom/ss/android/ugc/aweme/commercialize/model/AdButtonStrategyModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdButtonStrategyModel;->getShowColorSeconds()I

    move-result v3

    :cond_0
    mul-int/2addr v2, v3

    if-ge v8, v2, :cond_1

    :goto_1
    move v8, v2

    :cond_1
    iget-wide v4, p0, LX/1ZVu;->LLJJJJLIIL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    int-to-long v6, v8

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    sget v0, Lcom/ss/android/ugc/aweme/ad/setting/CTAButtonShowAndColorSetting;->LIZLLL:I

    if-ltz v0, :cond_3

    int-to-long v0, v0

    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_2

    move-wide v2, v4

    :cond_2
    long-to-int v8, v2

    :cond_3
    return v8

    :cond_4
    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnimationType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShowButtonColorSeconds()I

    move-result v3

    :cond_5
    mul-int/2addr v2, v3

    if-ge v8, v2, :cond_1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1ZVu;->LLJJIJIIJIL:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LIZLLL()LX/1NOB;
    .locals 1

    iget-object v0, p0, LX/1ZVu;->LLJJJ:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NOB;

    return-object v0
.end method

.method public final LJ()I
    .locals 8

    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05hS;->LJLJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSlideBackInfoModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdPromptInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdPromptInfoModel;->getButtonStrategy()Lcom/ss/android/ugc/aweme/commercialize/model/AdButtonStrategyModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdButtonStrategyModel;->getShowSeconds()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    mul-int/lit16 v1, v2, 0x3e8

    iget-wide v4, p0, LX/1ZVu;->LLJJJJLIIL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    int-to-long v6, v1

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    sget v0, Lcom/ss/android/ugc/aweme/ad/setting/CTAButtonShowAndColorSetting;->LIZJ:I

    if-ltz v0, :cond_2

    int-to-long v0, v0

    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    move-wide v2, v4

    :cond_1
    long-to-int v1, v2

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShowButtonSeconds()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 2

    invoke-virtual {p0}, LX/1ZVu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ZVu;->LLJJL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, LX/1ZVu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1ZVu;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {p0}, LX/1ZVu;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1ZVu;->LLJL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1ZVu;->LLJLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1ZVu;->LLJLILLLLZIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0
.end method

.method public final LJI(Z)V
    .locals 3

    invoke-virtual {p0}, LX/1ZVu;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1ZVu;->LIZLLL()LX/1NOB;

    move-result-object v1

    invoke-interface {v1}, LX/1NOB;->LJFF()I

    move-result v0

    invoke-interface {v1, v0}, LX/1NOB;->LIZJ(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/1NOB;->LIZIZ(F)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1NOB;->LJ(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1ZVu;->LIZLLL()LX/1NOB;

    move-result-object v2

    invoke-interface {v2}, LX/1NOB;->LJFF()I

    move-result v1

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/1NOB;->LIZJ(I)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/1NOB;->LIZIZ(F)V

    const/4 v0, 0x4

    invoke-interface {v2, v0}, LX/1NOB;->LJ(I)V

    return-void
.end method

.method public final LJII()Z
    .locals 4

    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnimationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05hS;->LLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_1
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05hS;->LJLJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    return v3

    :cond_3
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isHideMusicDisk()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIZ()Z
    .locals 3

    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05hS;->LLLLLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJJIL()V
    .locals 2

    invoke-virtual {p0}, LX/1ZVu;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ZVu;->LLJJJJ:LX/1ZWJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1ZWJ;->LJJIIZ(I)V

    :cond_0
    return-void
.end method

.method public final LLFZ()V
    .locals 2

    invoke-virtual {p0}, LX/1ZVu;->LJFF()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZVu;->LLJJIJI:Z

    invoke-virtual {p0}, LX/1ZVu;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1ZVu;->LLJJJIL:LX/1ZVf;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1ZVu;->LJI(Z)V

    :cond_1
    invoke-virtual {p0}, LX/1ZVu;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZVu;->LLJJJIL:LX/1ZVf;

    if-eqz v1, :cond_2

    const v0, 0x26ffffff

    invoke-virtual {v1, v0}, LX/1ZVf;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method

.method public final initialize()V
    .locals 1

    iget-object v0, p0, LX/1ZVu;->LLJJJIL:LX/1ZVf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ZVf;->initialize()V

    :cond_0
    return-void
.end method

.method public final onBind()V
    .locals 3

    invoke-virtual {p0}, LX/1ZVu;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1ZVu;->LLJJJIL:LX/1ZVf;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, LX/1ZVg;->LIZ(LX/0OV8;I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1ZVu;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x26ffffff

    :goto_1
    iget-object v0, p0, LX/1ZVu;->LLJJJIL:LX/1ZVf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ZVf;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {p0}, LX/1ZVu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, LX/1ZVu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/08cW;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v1, p0, LX/1ZVu;->LLJJJIL:LX/1ZVf;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    const/16 v0, -0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, LX/1ZVg;->LIZ(LX/0OV8;I)V

    goto :goto_0
.end method

.method public final onUnbind()V
    .locals 2

    invoke-virtual {p0}, LX/1ZVu;->LJFF()V

    iget-object v1, p0, LX/1ZVu;->LLJJJIL:LX/1ZVf;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1ZVu;->LJI(Z)V

    return-void
.end method
