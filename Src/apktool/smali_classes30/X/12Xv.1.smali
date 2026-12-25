.class public final LX/12Xv;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, LX/12Xv;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/12Xv;->LL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-boolean v0, p0, LX/12Xv;->LLJJIJI:Z

    return v0

    :cond_2
    iget-boolean v0, p0, LX/12Xv;->LLJJIJI:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/12Xv;->LL:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    iget-boolean v0, p0, LX/12Xv;->LLJJIJI:Z

    if-nez v0, :cond_5

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v1
.end method

.method public final getBlockSheetIntercept()Z
    .locals 1

    iget-boolean v0, p0, LX/12Xv;->LL:Z

    return v0
.end method

.method public final setBlockSheetIntercept(Z)V
    .locals 0

    iput-boolean p1, p0, LX/12Xv;->LL:Z

    return-void
.end method
