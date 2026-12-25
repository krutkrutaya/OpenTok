.class public final LX/1NFE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS215S0200000_37_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, p0, v0}, LY/AUListenerS215S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static LIZIZ(Landroid/view/View;)LX/0Iu2;
    .locals 10

    const/4 v0, 0x0

    move-object v4, p0

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/12Li;->LIZ:LX/0JHq;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0Ir0;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6}, LX/0Ir0;-><init>(FF)V

    const-string v0, "hide_view_anim"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v7, "hide_view_anim"

    const/4 v8, 0x0

    new-instance v9, LX/1NFJ;

    invoke-direct {v9, v4}, LX/1NFJ;-><init>(Landroid/view/View;)V

    const/16 p0, 0x58

    invoke-static/range {v3 .. v10}, LX/12Li;->LIZ(Landroid/content/Context;Landroid/view/View;Ljava/util/List;FLjava/lang/String;LX/0DPH;LX/0DPH;I)LX/0Iu2;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(IILandroid/view/View;)Landroid/animation/Animator;
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p0, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p2, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p0
.end method

.method public static LIZLLL(IILandroid/view/View;)LX/0Iu2;
    .locals 9

    sget-object v0, LX/12Li;->LIZ:LX/0JHq;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0Ir2;

    new-instance v2, LX/0JKC;

    int-to-float v1, p0

    int-to-float v0, p1

    invoke-direct {v2, v1, v0}, LX/0JKC;-><init>(FF)V

    const-string v0, "horizontal_anim"

    invoke-direct {v3, v0, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, "horizontal_anim"

    new-instance p0, LX/0fIZ;

    invoke-direct {p0, p2}, LX/0fIZ;-><init>(Landroid/view/View;)V

    const/4 p1, 0x0

    const/16 p2, 0x98

    invoke-static/range {v4 .. v11}, LX/12Li;->LIZ(Landroid/content/Context;Landroid/view/View;Ljava/util/List;FLjava/lang/String;LX/0DPH;LX/0DPH;I)LX/0Iu2;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Landroid/view/View;)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1b73;

    invoke-direct {v0, v2, p0}, LX/1b73;-><init>(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LJFF(Landroid/view/View;F)LX/0Iu2;
    .locals 9

    const/4 v0, 0x0

    move-object v4, p0

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/12Li;->LIZ:LX/0JHq;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0Ir0;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1}, LX/0Ir0;-><init>(FF)V

    const-string v0, "show_view_anim"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "show_view_anim"

    const/4 v8, 0x0

    new-instance p0, LX/1NFK;

    invoke-direct {p0, v4, p1}, LX/1NFK;-><init>(Landroid/view/View;F)V

    const/16 p1, 0x58

    invoke-static/range {v3 .. v10}, LX/12Li;->LIZ(Landroid/content/Context;Landroid/view/View;Ljava/util/List;FLjava/lang/String;LX/0DPH;LX/0DPH;I)LX/0Iu2;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(IILX/03A5;)Landroid/animation/Animator;
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p0, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS231S0100000_21_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p2, v0}, LY/AUListenerS231S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p0
.end method

.method public static LJII(LX/03A5;IILjava/lang/Runnable;)LX/0Iu2;
    .locals 10

    sget-object v0, LX/12Li;->LIZ:LX/0JHq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0Ir2;

    new-instance v2, LX/0JKC;

    int-to-float v1, p1

    int-to-float v0, p2

    invoke-direct {v2, v1, v0}, LX/0JKC;-><init>(FF)V

    const-string v0, "vertical_anim"

    invoke-direct {v3, v0, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, "vertical_anim"

    new-instance v9, LX/12tJ;

    invoke-direct {v9, p0}, LX/12tJ;-><init>(LX/03A5;)V

    new-instance p0, LX/1NFX;

    invoke-direct {p0, p3}, LX/1NFX;-><init>(Ljava/lang/Runnable;)V

    const/16 p1, 0x18

    invoke-static/range {v4 .. v11}, LX/12Li;->LIZ(Landroid/content/Context;Landroid/view/View;Ljava/util/List;FLjava/lang/String;LX/0DPH;LX/0DPH;I)LX/0Iu2;

    move-result-object v0

    return-object v0
.end method
