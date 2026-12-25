.class public final LX/0ONT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0mYT;

.field public static LIZIZ:Z

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z

.field public static LJ:J

.field public static LJFF:F

.field public static LJI:F

.field public static LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 11

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "favorite_pressed_state_reset_on_dismiss"

    const/16 v0, 0x7c00

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0ONT;->LIZLLL:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0ONT;->LJII:Z

    if-nez v0, :cond_3

    sget-object v1, LX/0ONT;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_0
    const/4 v10, 0x0

    sput-boolean v10, LX/0ONT;->LIZLLL:Z

    sput-object v0, LX/0ONT;->LIZJ:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_2

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    sput-boolean v3, LX/0ONT;->LJII:Z

    :try_start_0
    sget-wide v3, LX/0ONT;->LJ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v7, 0x3

    sget v8, LX/0ONT;->LJFF:F

    sget v9, LX/0ONT;->LJI:F

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setPressed(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput-boolean v10, LX/0ONT;->LJII:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    sput-boolean v10, LX/0ONT;->LJII:Z

    throw v0

    :cond_3
    return-void
.end method
