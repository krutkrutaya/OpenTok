.class public final LX/1Umt;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Ums;


# direct methods
.method public constructor <init>(LX/1Ums;)V
    .locals 0

    iput-object p1, p0, LX/1Umt;->LL:LX/1Ums;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1Umt;->LL:LX/1Ums;

    iget-boolean v0, v1, LX/1Ums;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1Ums;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Ums;->LLJJIJIIJIL:LX/1Umr;

    invoke-virtual {v0, p1}, LX/1Umr;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    iget-object v1, p0, LX/1Umt;->LL:LX/1Ums;

    iget-boolean v0, v1, LX/1Ums;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Ums;->LLJJIJIL:Z

    iget-object v0, v1, LX/1Ums;->LLJJIJIIJIL:LX/1Umr;

    invoke-virtual {v0, p1}, LX/1Umr;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1Umt;->LL:LX/1Ums;

    iget-boolean v0, v1, LX/1Ums;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1Ums;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Ums;->LLJJIJIIJIL:LX/1Umr;

    invoke-virtual {v0, p1}, LX/1Umr;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
