.class public final LX/13yx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/Window;

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Z

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13yx;->LIZ:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 8

    iget-object v0, p0, LX/13yx;->LIZ:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/13yx;->LIZ:Landroid/view/Window;

    new-instance v4, LX/01AT;

    invoke-direct {v4, v5, v0}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-boolean v0, p0, LX/13yx;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/13yx;->LIZ:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    iput v0, p0, LX/13yx;->LIZJ:I

    invoke-virtual {v5}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    iput v0, p0, LX/13yx;->LIZLLL:I

    iget-object v0, p0, LX/13yx;->LIZ:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v0, p0, LX/13yx;->LJ:I

    invoke-virtual {v4}, LX/01AT;->LIZJ()Z

    move-result v0

    iput-boolean v0, p0, LX/13yx;->LJFF:Z

    :cond_0
    invoke-static {p1}, LX/00eu;->LJIIIIZZ(I)D

    move-result-wide v6

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v6, v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/13yx;->LJIIIIZZ:Z

    iget-object v1, p0, LX/13yx;->LIZ:Landroid/view/Window;

    const v0, 0x4000400

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    iget-object v1, p0, LX/13yx;->LIZ:Landroid/view/Window;

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v5}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x400

    or-int/lit16 v0, v0, 0x100

    and-int/lit8 v0, v0, -0x5

    invoke-virtual {v5, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v0, p0, LX/13yx;->LIZ:Landroid/view/Window;

    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-boolean v0, p0, LX/13yx;->LJIIIIZZ:Z

    invoke-virtual {v4, v0}, LX/01AT;->LJ(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    iput v0, p0, LX/13yx;->LJI:I

    iget-object v0, p0, LX/13yx;->LIZ:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v0, p0, LX/13yx;->LJII:I

    iput-boolean v2, p0, LX/13yx;->LIZIZ:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-boolean v0, p0, LX/13yx;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/13yx;->LIZIZ:Z

    iget-object v0, p0, LX/13yx;->LIZ:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/13yx;->LIZ:Landroid/view/Window;

    new-instance v3, LX/01AT;

    invoke-direct {v3, v4, v0}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, p0, LX/13yx;->LIZ:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/01AT;->LIZJ()Z

    move-result v1

    iget-boolean v0, p0, LX/13yx;->LJIIIIZZ:Z

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v1, v0, 0x504

    iget v0, p0, LX/13yx;->LJI:I

    and-int/lit16 v0, v0, 0x504

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/13yx;->LIZ:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v2, -0x7bfffc00

    and-int/2addr v1, v2

    iget v0, p0, LX/13yx;->LJII:I

    and-int/2addr v0, v2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/13yx;->LIZ:Landroid/view/Window;

    iget v0, p0, LX/13yx;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v1, p0, LX/13yx;->LIZ:Landroid/view/Window;

    iget v0, p0, LX/13yx;->LJ:I

    invoke-virtual {v1, v0, v2}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {v4}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v1, v0, -0x505

    iget v0, p0, LX/13yx;->LIZLLL:I

    and-int/lit16 v0, v0, 0x504

    or-int/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-boolean v0, p0, LX/13yx;->LJFF:Z

    invoke-virtual {v3, v0}, LX/01AT;->LJ(Z)V

    :cond_1
    return-void
.end method
