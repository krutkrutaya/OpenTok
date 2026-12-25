.class public final LX/1NUk;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1NUj;


# direct methods
.method public constructor <init>(LX/1NUj;)V
    .locals 0

    iput-object p1, p0, LX/1NUk;->LL:LX/1NUj;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1NUk;->LL:LX/1NUj;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/1NUj;->LJI:F

    iget-object v1, p0, LX/1NUk;->LL:LX/1NUj;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/1NUj;->LJII:F

    iget-object v1, p0, LX/1NUk;->LL:LX/1NUj;

    iget-object v0, v1, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/1NUj;->LJ:I

    iget-object v1, p0, LX/1NUk;->LL:LX/1NUj;

    iget-object v0, v1, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/1NUj;->LJFF:I

    iget-object v1, p0, LX/1NUk;->LL:LX/1NUj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1NUj;->LJIILIIL:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v1, p0, LX/1NUk;->LL:LX/1NUj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1NUj;->LJIILIIL:Z

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1NUk;->LL:LX/1NUj;

    iget-object v0, v0, LX/1NUj;->LJIILJJIL:LX/1NUn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NUn;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1NUk;->LL:LX/1NUj;

    iget-boolean v0, v0, LX/1NUj;->LJIILIIL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
