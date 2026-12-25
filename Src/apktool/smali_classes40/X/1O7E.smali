.class public final LX/1O7E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:I

.field public LIZJ:F

.field public LIZLLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02Kn;Landroid/view/MotionEvent;Z)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_0

    iget v0, p0, LX/1O7E;->LIZIZ:I

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1O7E;->LIZJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1O7E;->LIZLLL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    cmpl-float v0, v6, v2

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, LX/1O7E;->LIZIZ:I

    :cond_0
    :goto_1
    iget-boolean v0, p0, LX/1O7E;->LIZ:Z

    if-nez v0, :cond_4

    iget v0, p0, LX/1O7E;->LIZIZ:I

    if-eq v0, v5, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget v0, p0, LX/1O7E;->LIZIZ:I

    if-nez v0, :cond_3

    return v4

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    iput-boolean p3, p0, LX/1O7E;->LIZ:Z

    iput v4, p0, LX/1O7E;->LIZIZ:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1O7E;->LIZJ:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1O7E;->LIZLLL:F

    goto :goto_1

    :cond_3
    return v5

    :cond_4
    return v4
.end method
