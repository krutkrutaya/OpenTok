.class public final LX/0QnL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QnK;


# static fields
.field public static final LJII:LX/0QnM;


# instance fields
.field public final LIZ:LX/032X;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public LIZLLL:Landroid/animation/AnimatorSet;

.field public final LJ:LX/0QnN;

.field public LJFF:LX/026g;

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QnM;

    invoke-direct {v0}, LX/0QnM;-><init>()V

    sput-object v0, LX/0QnL;->LJII:LX/0QnM;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/032X;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QnN;

    invoke-direct {v0}, LX/0QnN;-><init>()V

    iput-object v0, p0, LX/0QnL;->LJ:LX/0QnN;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QnL;->LJFF:LX/026g;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QnL;->LJI:Z

    iput-object p1, p0, LX/0QnL;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0QnL;->LIZ:LX/032X;

    iput-object p3, p0, LX/0QnL;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public static LIZIZ(ILX/032X;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p0, :cond_0

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static LJ(LX/032X;)V
    .locals 3

    invoke-static {}, LX/0B20;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v0, v0, 0x2

    if-gt v2, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0frp;

    invoke-direct {v0, v2, p0}, LX/0frp;-><init>(ILX/032X;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/Boolean;LX/0QnY;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "Ljava/lang/Boolean;",
            "LX/0QnY;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v6, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/0QnL;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;LX/0QnY;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0QnL;->LJ:LX/0QnN;

    invoke-virtual {v0}, LX/0QnN;->LIZ()V

    iget-object v0, p0, LX/0QnL;->LJFF:LX/026g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QnL;->LJFF:LX/026g;

    :cond_0
    iget-object v0, p0, LX/0QnL;->LIZ:LX/032X;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    iget-object v1, p0, LX/0QnL;->LIZ:LX/032X;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/0QnL;->LIZ:LX/032X;

    const/4 v0, -0x2

    invoke-static {v0, v1}, LX/0QnL;->LIZIZ(ILX/032X;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0QnL;->LIZLLL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QnL;->LIZLLL:Landroid/animation/AnimatorSet;

    :cond_0
    invoke-virtual {p0}, LX/0QnL;->LIZJ()V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;LX/0QnY;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "LX/0QnY;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/0QnL;->LIZ:LX/032X;

    const/4 v6, 0x1

    new-array v1, v6, [F

    const/4 v8, 0x0

    const/4 v0, 0x0

    aput v0, v1, v8

    const-string v7, "alpha"

    invoke-static {v2, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v0, LX/0Riy;

    invoke-direct {v0}, LX/0Riy;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v4, p0, LX/0QnL;->LIZ:LX/032X;

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v4, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v0, LX/0Riy;

    invoke-direct {v0}, LX/0Riy;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, LX/1N1V;

    invoke-direct/range {v9 .. v16}, LX/1N1V;-><init>(LX/0QnL;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;LX/0QnY;)V

    invoke-virtual {v5, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, LX/0QnL;->LIZLLL()V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, LX/0QnL;->LIZLLL:Landroid/animation/AnimatorSet;

    new-instance v0, LX/1N1T;

    invoke-direct {v0, p0}, LX/1N1T;-><init>(LX/0QnL;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/0QnL;->LIZLLL:Landroid/animation/AnimatorSet;

    new-array v0, v3, [Landroid/animation/Animator;

    aput-object v5, v0, v8

    aput-object v2, v0, v6

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0QnL;->LIZLLL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJI()Landroidx/lifecycle/LifecycleOwner;
    .locals 3

    iget-object v0, p0, LX/0QnL;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0QnL;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    iget-object v0, p0, LX/0QnL;->LIZ:LX/032X;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QnL;->LIZ:LX/032X;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJI(Lcom/bytedance/tux/input/TuxTextView;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    return-object v2
.end method

.method public final LJII(Ljava/lang/Runnable;)V
    .locals 7

    iget-object v3, p0, LX/0QnL;->LIZ:LX/032X;

    if-nez v3, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    if-lez v6, :cond_4

    if-lez v4, :cond_4

    invoke-virtual {p0}, LX/0QnL;->LIZJ()V

    invoke-virtual {p0}, LX/0QnL;->LIZLLL()V

    invoke-static {}, LX/0B20;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v0, v0, 0x2

    if-gt v4, v0, :cond_2

    const/4 v2, 0x1

    invoke-static {v4, v3}, LX/0QnL;->LIZIZ(ILX/032X;)V

    :goto_0
    iget-object v1, p0, LX/0QnL;->LJ:LX/0QnN;

    new-instance v0, LX/0nEE;

    invoke-direct {v0, p0, p1}, LX/0nEE;-><init>(LX/0QnL;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v3, v0}, LX/0QnN;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Runnable;)V

    if-eqz v2, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-lez v2, :cond_3

    if-eq v2, v4, :cond_3

    new-instance v1, LX/026g;

    sget-object v0, LX/0QnL;->LJII:LX/0QnM;

    invoke-direct {v1, v3, v0}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;)V

    iput-object v1, p0, LX/0QnL;->LJFF:LX/026g;

    int-to-float v0, v2

    invoke-static {v0}, LX/0c6W;->LIZ(F)LX/00fH;

    move-result-object v0

    iput-object v0, v1, LX/026g;->LJJ:LX/00fH;

    iget-object v1, p0, LX/0QnL;->LJFF:LX/026g;

    int-to-float v0, v4

    invoke-virtual {v1, v0}, LX/01iu;->LJII(F)V

    iget-object v1, p0, LX/0QnL;->LJFF:LX/026g;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/01iu;->LJFF(F)V

    iget-object v1, p0, LX/0QnL;->LJFF:LX/026g;

    new-instance v0, LX/1N1X;

    invoke-direct {v0, v3}, LX/1N1X;-><init>(LX/032X;)V

    invoke-virtual {v1, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    iget-object v0, p0, LX/0QnL;->LJFF:LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, -0x2

    invoke-static {v0, v3}, LX/0QnL;->LIZIZ(ILX/032X;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0QnL;->LIZJ()V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;LX/0QnY;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CommentViewWrapper setCommentTranslatedText, awemeId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", translatedDesc: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Et;->LJ:LX/02zH;

    invoke-static {v1}, LX/07F2;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QnL;->LIZ:LX/032X;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0QnO;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    move-object v7, p5

    move-object v4, p4

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0QnL;->LIZ:LX/032X;

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, LX/032X;->LJJLIL(Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLX/0QnY;)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0QnL;->LJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QnL;->LIZ:LX/032X;

    invoke-static {v0}, LX/0QnL;->LJ(LX/032X;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0QnL;->LIZ:LX/032X;

    const/4 v6, 0x0

    move-object v3, p3

    invoke-virtual/range {v1 .. v7}, LX/032X;->LJJLIL(Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLX/0QnY;)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Landroid/content/Context;Ljava/lang/Boolean;LX/0QnY;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/Boolean;",
            "LX/0QnY;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    move-object v2, p1

    invoke-static {v2, p2, p3, v0, p6}, LX/0O7g;->LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/util/List;ZLandroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v2, p2, p3, p6, v0}, LX/0O7g;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v7, p8

    move-object v6, p5

    move-object v1, p0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    move-object v5, p4

    if-eqz v0, :cond_0

    new-instance v0, LX/1N1U;

    invoke-direct/range {v0 .. v7}, LX/1N1U;-><init>(LX/0QnL;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;LX/0QnY;)V

    invoke-virtual {v1, v0}, LX/0QnL;->LJII(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual/range {v1 .. v7}, LX/0QnL;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;LX/0QnY;)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0QnL;->LIZLLL()V

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, LX/0QnL;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;LX/0QnY;)V

    return-void
.end method
