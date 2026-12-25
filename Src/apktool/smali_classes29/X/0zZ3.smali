.class public final LX/0zZ3;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:[F

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;


# direct methods
.method public constructor <init>([FLcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;)V
    .locals 0

    iput-object p1, p0, LX/0zZ3;->LL:[F

    iput-object p2, p0, LX/0zZ3;->LLJJIJI:Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v1, p0, LX/0zZ3;->LL:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    const/4 v3, 0x0

    aput v0, v1, v3

    iget-object v2, p0, LX/0zZ3;->LL:[F

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    aput v0, v2, v1

    return v3
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0zZ3;->LLJJIJI:Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    cmpg-float v0, p3, v0

    if-gez v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/0zZ3;->LLJJIJI:Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return v1

    :cond_1
    cmpl-float v0, p3, v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    return v3
.end method
