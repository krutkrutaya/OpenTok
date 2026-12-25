.class public final LX/1ShI;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1ShL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getGestureDelegate()LX/1ShL;
    .locals 1

    iget-object v0, p0, LX/1ShI;->LL:LX/1ShL;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1ShI;->LL:LX/1ShL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1ShL;->LIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1ShI;->LL:LX/1ShL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1ShL;->LIZIZ(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setGestureDelegate(LX/1ShL;)V
    .locals 0

    iput-object p1, p0, LX/1ShI;->LL:LX/1ShL;

    return-void
.end method
