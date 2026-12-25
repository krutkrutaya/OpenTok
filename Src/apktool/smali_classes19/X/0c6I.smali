.class public final LX/0c6I;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0c6G;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0c6G;)V
    .locals 0

    iput-object p2, p0, LX/0c6I;->LL:LX/0c6G;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0c6I;->LL:LX/0c6G;

    iget-boolean v0, v7, LX/0c6G;->LLLILZJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/0c6G;->LLLIZZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, LX/0c6G;->LLLJ:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    iget-object v0, p0, LX/0c6I;->LL:LX/0c6G;

    iget-wide v1, v0, LX/0c6G;->LLLILZ:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v7, LX/0c6G;->LLLILZLLLI:Z

    :cond_0
    iget-object v1, p0, LX/0c6I;->LL:LX/0c6G;

    iget-boolean v0, v1, LX/0c6G;->LLLILZLLLI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0c6G;->LLLIZZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0c6G;->LLLJ:Z

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0c6I;->LL:LX/0c6G;

    iput-boolean v4, v0, LX/0c6G;->LLLILZLLLI:Z

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
