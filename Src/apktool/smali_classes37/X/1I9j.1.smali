.class public final LX/1I9j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/animation/TimeInterpolator;

.field public static final LIZIZ:LX/1I9n;

.field public static final LIZJ:LX/1I9h;

.field public static final LIZLLL:LX/1I9i;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1I9j;

    new-instance v6, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f147ae1    # 0.58f

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v6, v0, v0, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v6, LX/1I9j;->LIZ:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/1I9n;

    invoke-direct {v0}, LX/1I9n;-><init>()V

    sput-object v0, LX/1I9j;->LIZIZ:LX/1I9n;

    new-instance v0, LX/1I9h;

    const-wide/16 v1, 0xa0

    const-wide/16 v3, 0xdc

    const v5, 0x3f8ccccd    # 1.1f

    invoke-direct/range {v0 .. v6}, LX/1I9h;-><init>(JJFLandroid/animation/TimeInterpolator;)V

    sput-object v0, LX/1I9j;->LIZJ:LX/1I9h;

    new-instance v0, LX/1I9i;

    invoke-direct {v0, v6}, LX/1I9i;-><init>(Landroid/animation/TimeInterpolator;)V

    sput-object v0, LX/1I9j;->LIZLLL:LX/1I9i;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Z
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    xor-int/2addr v3, v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method

.method public static LIZIZ(Landroid/view/View;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1I9j;->LIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {p0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void

    :cond_0
    const v0, 0x3f666666    # 0.9f

    invoke-static {p0, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    invoke-static {p0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f851eb8    # 1.04f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x32

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/1I9j;->LIZ:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    const-wide/16 v0, 0xf0

    goto :goto_0
.end method
