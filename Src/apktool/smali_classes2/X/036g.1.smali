.class public LX/036g;
.super LX/036f;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLLLZZ:I


# instance fields
.field public LLLF:I

.field public LLLFF:Landroid/graphics/drawable/GradientDrawable;

.field public LLLFFI:Ljava/lang/Runnable;

.field public LLLFZ:LX/06FY;

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:LX/00Qx;

.field public LLLIILIL:LX/00Qx;

.field public LLLIL:Z

.field public LLLILZ:F

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

.field public final LLLJ:LX/02zH;

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/02zH;

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/02zH;

.field public final LLLLIIIILLL:LX/02zH;

.field public final LLLLIIL:LX/02zH;

.field public final LLLLIILL:LX/02zH;

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:LX/02zH;

.field public final LLLLILI:LX/02zH;

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:LX/02zH;

.field public LLLLL:LX/0GF3;

.field public final LLLLLIL:LX/02zH;

.field public final LLLLLILLIL:LX/02zH;

.field public final LLLLLJIL:LX/02zH;

.field public final LLLLLJLJLL:LX/02zH;

.field public LLLLLL:J

.field public LLLLLLIL:J

.field public LLLLLLJ:Landroid/view/View;

.field public LLLLLLL:Landroid/widget/TextView;

.field public LLLLLLLLL:Landroid/view/View;

.field public LLLLLLLLLL:LX/1Dpi;

.field public LLLLLLLZIL:[I

.field public LLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/036f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/036g;->LLLIIIIL:Z

    iput-boolean v2, p0, LX/036g;->LLLIIIL:Z

    iput-boolean v2, p0, LX/036g;->LLLILZJ:Z

    new-instance v0, LX/0QSV;

    invoke-direct {v0}, LX/0QSV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLJ:LX/02zH;

    new-instance v0, LX/0QUT;

    invoke-direct {v0, p0}, LX/0QUT;-><init>(LX/036g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLJIL:LX/02zH;

    new-instance v0, LX/0QUR;

    invoke-direct {v0, p0}, LX/0QUR;-><init>(LX/036g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLJL:LX/02zH;

    new-instance v0, LX/0QUK;

    invoke-direct {v0, p0}, LX/0QUK;-><init>(LX/036g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLL:LX/02zH;

    new-instance v0, LX/0QUV;

    invoke-direct {v0, p0}, LX/0QUV;-><init>(LX/036g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLLII:LX/02zH;

    new-instance v0, LX/0QUJ;

    invoke-direct {v0, p0}, LX/0QUJ;-><init>(LX/036g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLLIIIILLL:LX/02zH;

    new-instance v0, LX/0QUS;

    invoke-direct {v0, p0}, LX/0QUS;-><init>(LX/036g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLLIIL:LX/02zH;

    new-instance v0, LX/0QUM;

    invoke-direct {v0, p0}, LX/0QUM;-><init>(LX/036g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLLIILL:LX/02zH;

    new-instance v0, LX/0QUL;

    invoke-direct {v0, p0}, LX/0QUL;-><init>(LX/036g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLLIILLL:LX/02zH;

    new-instance v0, LX/0QUN;

    invoke-direct {v0, p0}, LX/0QUN;-><init>(LX/036g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLLIL:LX/02zH;

    new-instance v0, LX/0QUU;

    invoke-direct {v0, p0}, LX/0QUU;-><init>(LX/036g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLLILI:LX/02zH;

    new-instance v0, LX/0QUY;

    invoke-direct {v0, p0}, LX/0QUY;-><init>(LX/036g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLLJ:LX/02zH;

    new-instance v0, LX/0QUQ;

    invoke-direct {v0, p0}, LX/0QUQ;-><init>(LX/036g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLLJI:LX/02zH;

    new-instance v0, LX/0QUO;

    invoke-direct {v0, p0}, LX/0QUO;-><init>(LX/036g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLLLIL:LX/02zH;

    new-instance v0, LX/0QUZ;

    invoke-direct {v0, p0}, LX/0QUZ;-><init>(LX/036g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLLLILLIL:LX/02zH;

    new-instance v0, LX/0QUI;

    invoke-direct {v0, p0}, LX/0QUI;-><init>(LX/036g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLLLJIL:LX/02zH;

    new-instance v0, LX/0QUW;

    invoke-direct {v0, p0}, LX/0QUW;-><init>(LX/036g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLLLJLJLL:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, LX/036g;->getLayoutResId()I

    move-result v0

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v0, p0, LX/036g;->LLLFF:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_0

    const v0, 0x7f06014f

    invoke-static {v0, p1}, LX/1DVT;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0, v0}, LX/036g;->LJJ(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLFF:Landroid/graphics/drawable/GradientDrawable;

    iput-boolean v2, p0, LX/036f;->LLJZ:Z

    :cond_0
    new-instance v0, LX/0ahU;

    invoke-direct {v0, p0}, LX/0ahU;-><init>(LX/036g;)V

    invoke-static {v0}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/045Z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/036g;->getArrowView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    return-void
.end method

.method public static LJJIJIIJI(LX/03GH;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    const-string v4, "scaleX"

    invoke-static {p0, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    const-string v1, "scaleY"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {p0, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static {}, LX/08cb;->LJIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v8, v0, v4

    aput-object v6, v0, v3

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static {}, LX/08cb;->LJFF()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, LX/0VU4;

    invoke-direct {v0, p1}, LX/0VU4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_2
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LJJIJIIJIL(LX/03GH;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    const-string v4, "scaleX"

    invoke-static {p0, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    const-string v1, "scaleY"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {p0, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static {}, LX/08cb;->LJFF()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v8, v0, v4

    aput-object v6, v0, v3

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-direct {v1, v0}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, LX/0VU5;

    invoke-direct {v0, p1}, LX/0VU5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getArrowView()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method private final getBonusTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method


# virtual methods
.method public LIZLLL()V
    .locals 1

    iget-boolean v0, p0, LX/036g;->LLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/036f;->LLJLLIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/045Z;->LIZ()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/036g;->LJJII(Z)V

    :cond_0
    return-void
.end method

.method public LJ()V
    .locals 1

    iget-boolean v0, p0, LX/036f;->LLJLLIL:Z

    iput-boolean v0, p0, LX/036g;->LLLLLLZ:Z

    return-void
.end method

.method public LJFF(Landroid/view/MotionEvent;)V
    .locals 2

    iget-boolean v0, p0, LX/036f;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/036g;->LLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/045Z;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/036g;->LJJJJZI(Ljava/lang/Runnable;Z)V

    :cond_0
    return-void
.end method

.method public LJI()V
    .locals 1

    iget-boolean v0, p0, LX/036g;->LLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/036f;->LLJLLIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/045Z;->LIZ()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/036g;->LJJII(Z)V

    :cond_0
    return-void
.end method

.method public final LJII()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_0

    iget v0, v0, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIIIZZ()Z
    .locals 1

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIIZILJ()Z
    .locals 2

    invoke-virtual {p0}, LX/036f;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIJI(Z)V
    .locals 10

    if-eqz p1, :cond_0

    const/high16 v2, -0x3ee00000    # -10.0f

    :goto_0
    invoke-virtual {p0}, LX/036g;->getPendantLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float v2, v0

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v0, v3

    add-float/2addr v2, v0

    sub-int/2addr v1, v3

    invoke-virtual {p0}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    float-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/high16 v2, -0x3ea00000    # -14.0f

    goto :goto_0
.end method

.method public final LJIJJ()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, LX/036g;->getPendantLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x2e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_1
    invoke-virtual {p0}, LX/036g;->getPendantLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/036g;->getProgressLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x26

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_2
    invoke-virtual {p0}, LX/036g;->getProgressLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_3
    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wcv;->setShapeRadius(F)V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v2

    const/4 v1, -0x1

    const-string v0, "#99000000"

    invoke-static {v1, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1Wcv;->setShapeBgColor(I)V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v4, p0, LX/036f;->LLJZ:Z

    return-void
.end method

.method public LJIJJLI()V
    .locals 3

    invoke-virtual {p0}, LX/036f;->LJIIJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget v1, p0, LX/036g;->LLLILZ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, LX/036g;->LLLILZ:F

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wcv;->getTransitionX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v0

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v0, v1}, LX/00fM;->Gc(LX/03GH;F)V

    invoke-static {p0, v1}, LX/00fM;->Nc(LX/036g;F)V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Wcv;->LJFF(Z)V

    invoke-virtual {p0}, LX/036g;->getTopRewardsView()LX/0bCF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    invoke-virtual {p0}, LX/036g;->getProgressBarTimerView()LX/03Fh;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->Hc(LX/03Fh;F)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->Gc(LX/03GH;F)V

    invoke-static {p0, v1}, LX/00fM;->Nc(LX/036g;F)V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Wcv;->LJFF(Z)V

    invoke-virtual {p0}, LX/036g;->getTopRewardsView()LX/0bCF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_3
    invoke-virtual {p0}, LX/036g;->getProgressBarTimerView()LX/03Fh;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->Hc(LX/03Fh;F)V

    return-void
.end method

.method public final LJIL()V
    .locals 2

    invoke-virtual {p0}, LX/036f;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/036g;->LLLILZ:F

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wcv;->getTransitionX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    :cond_0
    return-void
.end method

.method public final LJJ(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    new-array v1, v1, [I

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    iput-object v1, p0, LX/036g;->LLLLLLLZIL:[I

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2
.end method

.method public LJJI(Lcom/bytedance/touchpoint/api/model/ProgressInfo;Lcom/bytedance/touchpoint/api/model/TimeInfo;IZ)V
    .locals 11

    const/4 v9, 0x0

    move-object v3, p0

    iput v9, v3, LX/036g;->LLLF:I

    invoke-virtual {v3}, LX/036g;->getProgressBarTimerView()LX/03Fh;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLIL(LX/03Fh;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/036g;->LLLII:Z

    move v7, p3

    if-nez v7, :cond_0

    if-eqz p2, :cond_4

    iget-object v1, p2, Lcom/bytedance/touchpoint/api/model/TimeInfo;->enableLoopAnimation:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v2, 0x7fffffff

    :goto_0
    invoke-virtual {v3}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v0

    invoke-static {v0, v9}, LX/00fM;->LLLLIILLL(LX/03GH;I)V

    invoke-virtual {v3}, LX/036g;->getBreathLottieView()LX/03GH;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    invoke-virtual {v3}, LX/036g;->getBreathLottieView()LX/03GH;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLIILLL(LX/03GH;I)V

    invoke-virtual {v3}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v1

    new-instance v0, LX/0QSU;

    invoke-direct {v0, v3, p1, v2}, LX/0QSU;-><init>(LX/036g;Lcom/bytedance/touchpoint/api/model/ProgressInfo;I)V

    invoke-static {v1, v0}, LX/036g;->LJJIJIIJI(LX/03GH;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v4, 0x1

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->awardAmount:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    const/4 v8, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->claimable:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_1
    if-eqz p1, :cond_2

    iget-object v10, p1, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->awardAmountFormat:Ljava/lang/String;

    :goto_2
    invoke-virtual/range {v3 .. v10}, LX/036g;->LJJJIL(ZJIZZLjava/lang/String;)V

    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public LJJIFFI(ZZLjava/lang/Long;IZZLjava/lang/String;)V
    .locals 11

    const/4 v2, 0x0

    move-object v3, p0

    iput v2, v3, LX/036g;->LLLF:I

    invoke-virtual {v3}, LX/036g;->getProgressBarTimerView()LX/03Fh;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLIL(LX/03Fh;I)V

    iput-boolean v2, v3, LX/036g;->LLLII:Z

    if-eqz p1, :cond_0

    invoke-virtual {v3}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLIILLL(LX/03GH;I)V

    invoke-virtual {v3}, LX/036g;->getBreathLottieView()LX/03GH;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLIILLL(LX/03GH;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/036g;->LJJIJIL(LX/0bhG;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    move-object/from16 v10, p7

    move/from16 v9, p6

    move v7, p4

    move v4, p2

    move/from16 v8, p5

    invoke-virtual/range {v3 .. v10}, LX/036g;->LJJJIL(ZJIZZLjava/lang/String;)V

    return-void

    :cond_1
    iget-wide v5, v3, LX/036g;->LLLLLL:J

    goto :goto_0
.end method

.method public LJJII(Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "foldTimerPendant, coinTextView visible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v2}, LX/036f;->setCanDrag(Z)V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wcv;->LIZ()V

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p0, v2}, LX/036f;->setShrink(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, p1}, LX/036g;->LJJJJLI(Ljava/lang/Runnable;ZZ)V

    invoke-virtual {p0}, LX/036g;->getLongBubbleLayout()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJJIII(Lcom/bytedance/touchpoint/api/model/Bubble;)Ljava/lang/CharSequence;
    .locals 10

    sget-object v1, LX/0GM2;->LIZ:LX/0GM2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->contentStruct:Lcom/bytedance/touchpoint/api/model/Title;

    iget-object v4, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->highlightContentStruct:Lcom/bytedance/touchpoint/api/model/Title;

    iget-boolean v5, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->LJIIIIZZ:Z

    const/4 v6, 0x0

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    move v8, v6

    move v9, v6

    invoke-virtual/range {v1 .. v9}, LX/0GM2;->LJI(Landroid/content/Context;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Title;ZZIIZ)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public LJJIIJ(Z)V
    .locals 2

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/036g;->LLLIL:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v1

    new-instance v0, LX/0QUP;

    invoke-direct {v0, p0}, LX/0QUP;-><init>(LX/036g;)V

    invoke-virtual {v1, v0}, LX/1Wcv;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLILI(LX/1Wcv;I)V

    invoke-virtual {p0}, LX/036g;->LJJIL()V

    return-void
.end method

.method public final LJJIIJZLJL(LX/02yC;LX/1DTa;LX/02yC;LX/02yC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02yC;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v2

    invoke-static {p1, p5}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/1DYg;

    invoke-direct {v0, p0, v2, p2}, LX/1DYg;-><init>(LX/036g;LX/03GH;LX/1DTa;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v0, LX/0d3R;

    invoke-direct {v0}, LX/0d3R;-><init>()V

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    if-eqz p4, :cond_0

    invoke-static {p4, p7}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/1DYh;

    invoke-direct {v0, p0, p2}, LX/1DYh;-><init>(LX/036g;LX/1DTa;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v0, LX/0d3S;

    invoke-direct {v0}, LX/0d3S;-><init>()V

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, LX/036g;->getRewardLottieView()LX/03GH;

    move-result-object v2

    invoke-static {p3, p6}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/1DYe;

    invoke-direct {v0, v2, p2}, LX/1DYe;-><init>(LX/03GH;LX/1DTa;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v0, LX/0d3T;

    invoke-direct {v0}, LX/0d3T;-><init>()V

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    :cond_1
    if-eqz p9, :cond_2

    invoke-virtual {p0}, LX/036g;->getBreathLottieView()LX/03GH;

    move-result-object v2

    invoke-static {p9, p8}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/1DYf;

    invoke-direct {v0, v2, p2}, LX/1DYf;-><init>(LX/03GH;LX/1DTa;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v0, LX/0d3U;

    invoke-direct {v0}, LX/0d3U;-><init>()V

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public LJJIIZ(II)V
    .locals 3

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    if-gt p1, p2, :cond_0

    iget v0, p0, LX/036g;->LLLF:I

    if-gt v0, p1, :cond_0

    invoke-virtual {p0}, LX/036g;->getProgressBarTimerView()LX/03Fh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLIL(LX/03Fh;I)V

    iput p1, p0, LX/036g;->LLLF:I

    invoke-virtual {p0}, LX/036g;->getProgressBarTimerView()LX/03Fh;

    move-result-object v2

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/03Fh;->LIZ(F)V

    :cond_0
    return-void
.end method

.method public LJJIIZI()Z
    .locals 2

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/036g;->getLongBubbleLayout()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/036g;->LLLFZ:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public LJJIJ(LX/00Qx;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(LX/0bhG;)V
    .locals 2

    invoke-virtual {p0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatMode(I)V

    invoke-virtual {v1}, LX/01de;->removeAllAnimatorListeners()V

    new-instance v0, LX/1DYi;

    invoke-direct {v0, p1, p0}, LX/1DYi;-><init>(LX/0bhG;LX/036g;)V

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    return-void
.end method

.method public LJJIJL()V
    .locals 8

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/036g;->LLLI:Z

    iget-object v0, p0, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->textBGColors:Ljava/util/List;

    if-nez v6, :cond_1

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_6

    :cond_2
    iget-object v0, p0, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    const-string v1, "#FFAF37"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->textBGColor:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->textBGColor:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v3

    const-string v0, "#FF7C02"

    const/4 v5, -0x1

    invoke-static {v5, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v3, v1, v0, v0, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v4

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/036g;->LJJJJLL()V

    return-void
.end method

.method public LJJIJLIJ(I)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/036g;->LLLF:I

    invoke-virtual {p0}, LX/036g;->getProgressBarTimerView()LX/03Fh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Fh;->LIZ(F)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, LX/036g;->LJJJLL()V

    return-void
.end method

.method public LJJIL()V
    .locals 3

    invoke-virtual {p0}, LX/036f;->LJIIJ()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/00fM;->Nc(LX/036g;F)V

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wcv;->getTransitionX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->Gc(LX/03GH;F)V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Wcv;->LJFF(Z)V

    invoke-virtual {p0}, LX/036g;->getTopRewardsView()LX/0bCF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    :cond_0
    invoke-virtual {p0}, LX/036g;->getProgressBarTimerView()LX/03Fh;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->Hc(LX/03Fh;F)V

    return-void

    :cond_1
    invoke-static {p0, v2}, LX/00fM;->Nc(LX/036g;F)V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->Gc(LX/03GH;F)V

    return-void
.end method

.method public LJJIZ(JLjava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v10, p1, v0

    if-ltz v10, :cond_0

    move-wide v0, p1

    :cond_0
    iput-wide v0, p0, LX/036g;->LLLLLLIL:J

    move/from16 v0, p6

    iput-boolean v0, p0, LX/036g;->LLLI:Z

    const/4 v8, 0x0

    const/16 v3, 0x8

    const/16 v7, 0xa

    const/high16 v2, 0x41000000    # 8.0f

    const-string v9, "#FF7C02"

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, -0x1

    const/high16 v4, 0x40400000    # 3.0f

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_2

    iget-object v10, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->bottomTexShow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->rewardText:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v5, v9}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v6, v4, v4, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iput-wide p1, p0, LX/036g;->LLLLLL:J

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v6

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p4, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->bottomTexShow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v1

    if-lez v10, :cond_4

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v5, v9}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v6, v4, v4, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iput-wide p1, p0, LX/036g;->LLLLLL:J

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v6

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v1, p5

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/16 v0, 0x8

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/036g;->LJJJJLL()V

    goto :goto_5

    :cond_6
    invoke-static {v2}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/036g;->LJJJJLL()V

    :cond_7
    :goto_5
    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_8
    return-void
.end method

.method public LJJJ(Lcom/bytedance/touchpoint/api/model/Bubble;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/036g;->LLLIL:Z

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->longContent:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wcv;->LIZ()V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Wcv;->setBubbleText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/036g;->LJJJJZ()V

    :goto_0
    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->shortContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/036g;->LJIL()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public LJJJI(LX/1DSW;Ljava/lang/String;)V
    .locals 15

    invoke-virtual {p0}, LX/036g;->getCenterAwardLayout()Landroid/view/View;

    move-result-object v2

    move-object/from16 v3, p1

    if-nez v2, :cond_0

    invoke-virtual {v3}, LX/1DSW;->run()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/036g;->getCenterAwardBg()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, LX/1DSW;->run()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/036g;->getCenterAwardText()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-virtual {v3}, LX/1DSW;->run()V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v1

    iget-boolean v0, p0, LX/036f;->LLJLLIL:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLIILLL(LX/03GH;I)V

    move-object/from16 v0, p2

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    new-instance v7, LX/0aeG;

    invoke-direct {v7, v2, v3}, LX/0aeG;-><init>(Landroid/view/View;LX/1DSW;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v13, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v13, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v13, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    new-instance v12, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v12}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v14, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f147ae1    # 0.58f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3edc28f6    # 0.43f

    const v0, 0x3fb47ae1    # 1.41f

    invoke-direct {v14, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v10, 0x2

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    const-string v2, "alpha"

    invoke-static {v5, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v0, 0xa0

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v3, v10, [F

    fill-array-data v3, :array_1

    invoke-static {v13, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v4, v10, [F

    fill-array-data v4, :array_2

    const-string v3, "scaleX"

    invoke-static {v13, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v8, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v4, v10, [F

    fill-array-data v4, :array_3

    const-string v3, "scaleY"

    invoke-static {v13, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v3, v10, [F

    fill-array-data v3, :array_4

    invoke-static {v5, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v5, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x488

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-array v0, v10, [F

    fill-array-data v0, :array_5

    invoke-static {v13, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x6

    new-array v3, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v11, v3, v0

    const/4 v0, 0x1

    aput-object v9, v3, v0

    aput-object v8, v3, v10

    const/4 v0, 0x3

    aput-object v6, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v2, v3, v0

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0aeF;

    invoke-direct {v0, v7}, LX/0aeF;-><init>(LX/0aeG;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3ea0a0a1
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3ea0a0a1
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public LJJJIL(ZJIZZLjava/lang/String;)V
    .locals 21

    const-wide/16 v0, 0x0

    move-wide/from16 v14, p2

    cmp-long v13, v14, v0

    if-ltz v13, :cond_0

    move-wide v0, v14

    :cond_0
    move-object/from16 v5, p0

    iput-wide v0, v5, LX/036g;->LLLLLLIL:J

    move/from16 v2, p6

    iput-boolean v2, v5, LX/036g;->LLLI:Z

    const/4 v12, 0x0

    const/16 v10, 0xa

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v8, -0x1

    const-string v1, "#FFAF37"

    const/4 v6, 0x2

    if-eqz v2, :cond_6

    invoke-virtual {v5}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, v5, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->rewardText:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->awardTextBGColor:Ljava/util/List;

    if-nez v4, :cond_2

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_4

    :cond_3
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v3

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v5, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->textBGColors:Ljava/util/List;

    if-nez v9, :cond_8

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_d

    :cond_9
    iget-object v0, v5, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->textBGColor:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v1

    :cond_b
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->textBGColor:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_c
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v5}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v4

    const-string v0, "#FF7C02"

    invoke-static {v8, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v3

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v4, v1, v0, v0, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v5}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v7

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-static {v3}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_f
    invoke-static {v7}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iget-object v0, v5, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->bottomTexShow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v1

    const/16 v4, 0x8

    move/from16 v3, p4

    if-eqz p1, :cond_15

    if-lez v13, :cond_15

    if-eqz v3, :cond_10

    if-ne v3, v6, :cond_15

    :cond_10
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "showCoinWithAnimation, isShrink: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/036f;->LLJLLIL:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coinTextView.isVisible: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    if-eqz p1, :cond_11

    if-nez v2, :cond_11

    if-eqz v3, :cond_13

    if-ne v3, v1, :cond_11

    invoke-virtual {v5}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    :goto_6
    invoke-virtual {v5}, LX/036g;->LJJJJLL()V

    invoke-virtual {v5}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_12
    return-void

    :cond_13
    iget-wide v2, v5, LX/036g;->LLLLLL:J

    sub-long v18, v14, v2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v13, LX/0ant;

    move-object/from16 v20, v5

    move-wide/from16 v16, v2

    invoke-direct/range {v13 .. v20}, LX/0ant;-><init>(JJJLX/036g;)V

    invoke-virtual {v6, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-wide v14, v5, LX/036g;->LLLLLL:J

    const-wide/16 v1, 0x258

    invoke-virtual {v6, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v5}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v6

    const/4 v8, 0x3

    new-array v3, v8, [F

    fill-array-data v3, :array_1

    const-string v0, "scaleX"

    invoke-static {v6, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v5}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v6

    new-array v3, v8, [F

    fill-array-data v3, :array_2

    const-string v0, "scaleY"

    invoke-static {v6, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_6

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_15
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_16
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f933333    # 1.15f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f933333    # 1.15f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public LJJJJ(Lcom/bytedance/touchpoint/api/model/Bubble;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/036g;->LLLILZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->longContent:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string/jumbo v0, "{countdownTimer}"

    invoke-static {v2, v0, p2, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wcv;->LIZ()V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Wcv;->setBubbleText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "00:00"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v1

    new-instance v0, LX/0QUX;

    invoke-direct {v0, p0}, LX/0QUX;-><init>(LX/036g;)V

    invoke-virtual {v1, v0}, LX/1Wcv;->LJII(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/036g;->LJJJJZ()V

    return-void
.end method

.method public LJJJJI(Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;ZZLandroid/view/View$OnClickListener;)V
    .locals 7

    iget-object v0, p0, LX/036g;->LLLLLLL:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const v0, 0x7f0a4cf0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLLLLJ:Landroid/view/View;

    const v0, 0x7f0a4cf2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/036g;->LLLLLLL:Landroid/widget/TextView;

    const v0, 0x7f0a1727

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/036g;->LLLLLLLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p4, :cond_3

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/036g;->LLLLLLLLL:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/1DpR;

    invoke-direct {v0, p0, p2}, LX/1DpR;-><init>(LX/036g;Lcom/bytedance/touchpoint/api/model/Bubble;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/036g;->LLLLLLJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {p5, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v6, p0, LX/036g;->LLLLLLL:Landroid/widget/TextView;

    if-eqz v6, :cond_5

    sget-object v0, LX/0GM2;->LIZ:LX/0GM2;

    iget-object v2, p2, Lcom/bytedance/touchpoint/api/model/Bubble;->highlightContent:Ljava/lang/String;

    const/4 v1, -0x1

    const-string v0, "#FFAE0F"

    invoke-static {v1, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v2, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    invoke-static {p1, v2, v3, v3, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v1, v4, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0}, LX/036g;->getLongBubbleLayout()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/036g;->LLLLLLJ:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v4, LX/1Dpi;

    iget-object v0, p2, Lcom/bytedance/touchpoint/api/model/Bubble;->showDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-direct {v4, p0, v2, v1, v0}, LX/1Dpi;-><init>(LX/036g;Landroid/view/View;Landroid/view/View;I)V

    :goto_3
    iput-object v4, p0, LX/036g;->LLLLLLLLLL:LX/1Dpi;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/1Dpi;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz p3, :cond_9

    iget-object v3, v4, LX/1Dpi;->LIZIZ:Landroid/view/View;

    new-instance v2, LX/1DpS;

    invoke-direct {v2, v4}, LX/1DpS;-><init>(LX/1Dpi;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x5

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, LX/1Dpi;->LIZIZ()V

    return-void
.end method

.method public LJJJJIZL(Lcom/bytedance/touchpoint/api/model/Bubble;Z)V
    .locals 6

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->LJII:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->LJII:Ljava/lang/String;

    :goto_0
    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->longContent:Ljava/lang/String;

    if-eqz v1, :cond_6

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wcv;->LIZ()V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Wcv;->setBubbleText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/036g;->LJJJJZ()V

    :goto_1
    if-eqz p2, :cond_3

    iget-object v1, p0, LX/036g;->LLLFFI:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    new-instance v5, LX/1W8i;

    invoke-direct {v5, p0}, LX/1W8i;-><init>(LX/036g;)V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v4

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->showDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    int-to-long v2, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iput-object v5, p0, LX/036g;->LLLFFI:Ljava/lang/Runnable;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/036g;->LJIL()V

    goto :goto_1

    :cond_5
    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->longContent:Ljava/lang/String;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public LJJJJJ(ZZ)V
    .locals 8

    iget-object v0, p0, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->bottomTexShow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/036f;->LLJLLIL:Z

    if-nez v0, :cond_1

    const-wide/16 v2, 0x15e

    const/4 v5, 0x2

    const-string v4, "alpha"

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v7, 0x8

    if-eq v0, v7, :cond_2

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/036g;->LJJJJLL()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Cs2;->LL:LX/0Cs2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_1
    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v1

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v1

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    new-instance v0, LX/0anu;

    invoke-direct {v0, p0}, LX/0anu;-><init>(LX/036g;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public LJJJJJL(Lcom/bytedance/touchpoint/api/model/Bubble;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v4}, LX/036g;->LJJJJJ(ZZ)V

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->contentStruct:Lcom/bytedance/touchpoint/api/model/Title;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->LJIIIIZZ:Z

    invoke-virtual {p0, p1}, LX/036g;->LJJIII(Lcom/bytedance/touchpoint/api/model/Bubble;)Ljava/lang/CharSequence;

    move-result-object p3

    :cond_0
    iput-boolean v2, p0, LX/036g;->LLLILZJ:Z

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wcv;->LIZ()V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->showArrow:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/1Wcv;->setArrowVisible(Z)V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/1Wcv;->setBubbleText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/036g;->LJJJJZ()V

    invoke-virtual {p0}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v5

    new-instance v4, LX/1W8h;

    invoke-direct {v4, p0, p4}, LX/1W8h;-><init>(LX/036g;Z)V

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->showDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    int-to-long v2, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-virtual {p0}, LX/036g;->LJIL()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->longContent:Ljava/lang/String;

    const-string/jumbo v1, "{cashNumber}"

    if-eqz v0, :cond_8

    invoke-static {v0, v1, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->longContent:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0, v1, p2, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    :goto_2
    if-nez p3, :cond_0

    :cond_7
    return-void

    :cond_8
    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->longContent:Ljava/lang/String;

    const-string/jumbo v3, "{pointNumber}"

    if-eqz v0, :cond_9

    invoke-static {v0, v3, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_9

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->longContent:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, ""

    invoke-static {v1, v3, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_9
    iget-object p3, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->longContent:Ljava/lang/String;

    goto :goto_2
.end method

.method public LJJJJL(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/036g;->getTopRewardsView()LX/0bCF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0bCF;->LIZIZ(LX/0bCF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJJLI(Ljava/lang/Runnable;ZZ)V
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0bhE;

    invoke-direct {v0, p0, p2, p3}, LX/0bhE;-><init>(LX/036g;ZZ)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/036g;->LLLIILIL:LX/00Qx;

    if-eqz v1, :cond_1

    :goto_1
    invoke-virtual {p0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01de;->setComposition(LX/00Qx;)V

    :cond_0
    invoke-virtual {p0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    invoke-virtual {p0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/01de;->setProgress(F)V

    new-instance v0, LX/0QdD;

    invoke-direct {v0, p1}, LX/0QdD;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    iget-object v1, p0, LX/036g;->LLLIIL:LX/00Qx;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public LJJJJLL()V
    .locals 2

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, LX/0QWQ;

    invoke-direct {v0, p0}, LX/0QWQ;-><init>(LX/036g;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJJJZ()V
    .locals 1

    invoke-virtual {p0}, LX/036g;->LJIJJLI()V

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wcv;->LJI()V

    return-void
.end method

.method public LJJJJZI(Ljava/lang/Runnable;Z)V
    .locals 6

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LX/036f;->setCanDrag(Z)V

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, LX/036f;->setShrink(Z)V

    const/16 v4, 0x8

    if-nez p1, :cond_0

    iget-object v0, p0, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->bottomTexShow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    invoke-virtual {p0}, LX/036g;->getPendantLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v0, LX/0ahW;

    invoke-direct {v0, p0, p1}, LX/0ahW;-><init>(LX/036g;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0, v5, p2}, LX/036g;->LJJJJLI(Ljava/lang/Runnable;ZZ)V

    invoke-virtual {p0}, LX/036g;->getRewardLottieView()LX/03GH;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLIILLL(LX/03GH;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unFoldTimerPendant, coinTextView visible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public LJJJLIIL(II)V
    .locals 3

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    if-gt p1, p2, :cond_0

    iget v0, p0, LX/036g;->LLLF:I

    if-gt v0, p1, :cond_0

    invoke-virtual {p0}, LX/036g;->getProgressBarTimerView()LX/03Fh;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLLLIL(LX/03Fh;I)V

    const/4 v0, 0x2

    new-array v2, v0, [F

    iget v0, p0, LX/036g;->LLLF:I

    int-to-float v0, v0

    aput v0, v2, v1

    const/4 v1, 0x1

    int-to-float v0, p1

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1Wcz;

    invoke-direct {v0, p0, p2}, LX/1Wcz;-><init>(LX/036g;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_0
    iput p1, p0, LX/036g;->LLLF:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public LJJJLL()V
    .locals 3

    iget-boolean v0, p0, LX/036g;->LLLILZLLLI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->canBeClosed:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v0, LX/1Dq9;

    invoke-direct {v0, p0}, LX/1Dq9;-><init>(LX/036g;)V

    invoke-static {v1, v0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public final getBaseRightX()F
    .locals 1

    iget v0, p0, LX/036g;->LLLILZ:F

    return v0
.end method

.method public final getBreathLottieLoadSuccess()Z
    .locals 1

    iget-boolean v0, p0, LX/036g;->LLLIIIL:Z

    return v0
.end method

.method public final getBreathLottieView()LX/03GH;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GH;

    return-object v0
.end method

.method public final getCenterAwardBg()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getCenterAwardLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getCenterAwardText()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getCoinTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getDismissRunnable()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLFFI:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getDisplayedAwardAmount()J
    .locals 2

    iget-wide v0, p0, LX/036g;->LLLLLLIL:J

    return-wide v0
.end method

.method public final getEnableShowCountDownBubble()Z
    .locals 1

    iget-boolean v0, p0, LX/036g;->LLLILZJ:Z

    return v0
.end method

.method public final getHasBreathLottie()Z
    .locals 1

    iget-boolean v0, p0, LX/036g;->LLLIIII:Z

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d2213

    return v0
.end method

.method public final getLongBubbleLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getLottieView()LX/03GH;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GH;

    return-object v0
.end method

.method public final getNewLottieRefector()Z
    .locals 1

    iget-boolean v0, p0, LX/036g;->LLLII:Z

    return v0
.end method

.method public final getPendantLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getPendantSizeForMob()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/036f;->LLJLLIL:Z

    if-eqz v0, :cond_0

    const-string v0, "34*34"

    return-object v0

    :cond_0
    const-string v0, "48*48"

    return-object v0
.end method

.method public final getPreviousConsumeTime()I
    .locals 1

    iget v0, p0, LX/036g;->LLLF:I

    return v0
.end method

.method public final getProgressBarTimerView()LX/03Fh;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Fh;

    return-object v0
.end method

.method public final getProgressLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getRemindedToolTip()LX/06FY;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLFZ:LX/06FY;

    return-object v0
.end method

.method public final getResourceLoadSuccess()Z
    .locals 1

    iget-boolean v0, p0, LX/036g;->LLLIIIIL:Z

    return v0
.end method

.method public final getRewardLottieView()LX/03GH;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GH;

    return-object v0
.end method

.method public final getShapeBubbleView()LX/1Wcv;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wcv;

    return-object v0
.end method

.method public final getShowAntiFraudBubble()Z
    .locals 1

    iget-boolean v0, p0, LX/036g;->LLLIL:Z

    return v0
.end method

.method public final getShrinkLottieResource()LX/00Qx;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLIILIL:LX/00Qx;

    return-object v0
.end method

.method public final getStartCoin()J
    .locals 2

    iget-wide v0, p0, LX/036g;->LLLLLL:J

    return-wide v0
.end method

.method public final getSubViewListener()LX/0GF3;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLLL:LX/0GF3;

    return-object v0
.end method

.method public final getTimer()LX/0AtY;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtY;

    return-object v0
.end method

.method public final getTimerCloseView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTimerPendant()Lcom/bytedance/touchpoint/api/model/TimerPendant;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    return-object v0
.end method

.method public final getTopRewardsView()LX/0bCF;
    .locals 1

    iget-object v0, p0, LX/036g;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bCF;

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setBaseRightX(F)V
    .locals 0

    iput p1, p0, LX/036g;->LLLILZ:F

    return-void
.end method

.method public final setBreathLottieLoadSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, LX/036g;->LLLIIIL:Z

    return-void
.end method

.method public final setClaimable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/036g;->LLLI:Z

    return-void
.end method

.method public setClientControlCloseable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/036g;->LLLILZLLLI:Z

    invoke-virtual {p0}, LX/036g;->LJJJLL()V

    return-void
.end method

.method public final setDismissRunnable(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/036g;->LLLFFI:Ljava/lang/Runnable;

    return-void
.end method

.method public final setDisplayedAwardAmount(J)V
    .locals 0

    iput-wide p1, p0, LX/036g;->LLLLLLIL:J

    return-void
.end method

.method public final setEnableShowCountDownBubble(Z)V
    .locals 0

    iput-boolean p1, p0, LX/036g;->LLLILZJ:Z

    return-void
.end method

.method public final setHasBreathLottie(Z)V
    .locals 0

    iput-boolean p1, p0, LX/036g;->LLLIIII:Z

    return-void
.end method

.method public final setNewLottieRefector(Z)V
    .locals 0

    iput-boolean p1, p0, LX/036g;->LLLII:Z

    return-void
.end method

.method public final setPreviousConsumeTime(I)V
    .locals 0

    iput p1, p0, LX/036g;->LLLF:I

    return-void
.end method

.method public setProgressBackgroundColor(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/036g;->LJJ(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, LX/036g;->LLLFF:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, LX/036g;->getProgressLayout()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/036g;->LLLFF:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setProgressForegroundColor(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/036g;->getProgressBarTimerView()LX/03Fh;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03Fh;->setProgressForegroundColor(Ljava/util/List;)V

    return-void
.end method

.method public final setRemindedToolTip(LX/06FY;)V
    .locals 0

    iput-object p1, p0, LX/036g;->LLLFZ:LX/06FY;

    return-void
.end method

.method public final setResourceLoadSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, LX/036g;->LLLIIIIL:Z

    return-void
.end method

.method public setShapeBubbleMaxWidth(I)V
    .locals 1

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Wcv;->setMaxWidth(I)V

    return-void
.end method

.method public final setShapeBubbleSecondRowText(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Wcv;->setSecondRowContent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setShowAntiFraudBubble(Z)V
    .locals 0

    iput-boolean p1, p0, LX/036g;->LLLIL:Z

    return-void
.end method

.method public final setShrinkLottieResource(LX/00Qx;)V
    .locals 0

    iput-object p1, p0, LX/036g;->LLLIILIL:LX/00Qx;

    return-void
.end method

.method public final setStartCoin(J)V
    .locals 0

    iput-wide p1, p0, LX/036g;->LLLLLL:J

    return-void
.end method

.method public final setSubViewListener(LX/0GF3;)V
    .locals 0

    iput-object p1, p0, LX/036g;->LLLLL:LX/0GF3;

    return-void
.end method

.method public final setTimerPendant(Lcom/bytedance/touchpoint/api/model/TimerPendant;)V
    .locals 0

    iput-object p1, p0, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    return-void
.end method
