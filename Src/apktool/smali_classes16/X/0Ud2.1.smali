.class public final LX/0Ud2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0Ts8;


# direct methods
.method public constructor <init>(LX/0Ts8;)V
    .locals 0

    iput-object p1, p0, LX/0Ud2;->LL:LX/0Ts8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v6, p0, LX/0Ud2;->LL:LX/0Ts8;

    iget-object v7, v6, LX/0Ts8;->LJ:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v6}, LX/0Ts8;->LIZJ()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_1

    iget-boolean v0, v6, LX/0Ts8;->LJI:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v6, LX/0Ts8;->LJI:Z

    iget-object v0, v6, LX/0Ts8;->LIZLLL:LX/0Ukv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ukv;->LIZIZ()V

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    const/4 v1, 0x2

    if-eq v2, v5, :cond_2

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    return v4

    :cond_2
    iget-boolean v0, v6, LX/0Ts8;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_3

    iput-boolean v4, v6, LX/0Ts8;->LJI:Z

    :cond_3
    invoke-virtual {v6}, LX/0Ts8;->LIZIZ()LX/0Ukv;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p2, v0}, LX/0Ukv;->LIZ(Landroid/view/MotionEvent;I)V

    return v4

    :cond_4
    iget-object v0, v6, LX/0Ts8;->LJII:[I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v2, v0

    iget-object v0, v6, LX/0Ts8;->LJII:[I

    aget v1, v0, v4

    if-lt v3, v1, :cond_0

    aget v0, v0, v5

    if-lt v2, v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v3, v1, :cond_0

    iget-object v0, v6, LX/0Ts8;->LJII:[I

    aget v1, v0, v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    iput-boolean v5, v6, LX/0Ts8;->LJI:Z

    invoke-virtual {v6}, LX/0Ts8;->LIZIZ()LX/0Ukv;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p2, v0}, LX/0Ukv;->LIZ(Landroid/view/MotionEvent;I)V

    return v4
.end method
