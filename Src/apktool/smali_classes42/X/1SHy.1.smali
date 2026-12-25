.class public final LX/1SHy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1SHd;

.field public LIZIZ:Z

.field public LIZJ:[F

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1SHb;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:F

.field public LJFF:F

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I


# direct methods
.method public constructor <init>(LX/1SHd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SHy;->LIZ:LX/1SHd;

    const/4 v0, 0x0

    new-array v0, v0, [F

    iput-object v0, p0, LX/1SHy;->LIZJ:[F

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1SHy;->LIZLLL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/1SHy;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1SHy;->LJIIIIZZ:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1SHy;->LIZLLL:Ljava/util/List;

    new-array v0, v1, [F

    iput-object v0, p0, LX/1SHy;->LIZJ:[F

    return-void
.end method

.method public final LIZIZ()Z
    .locals 5

    iget-object v0, p0, LX/1SHy;->LIZ:LX/1SHd;

    invoke-virtual {v0}, LX/1SHd;->getScrollView()Landroid/widget/HorizontalScrollView;

    move-result-object v4

    iget-boolean v0, p0, LX/1SHy;->LJIIIIZZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/1SHy;->LJIIIZ:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/1SHy;->LJIIJ:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, p0, LX/1SHy;->LJIIJJI:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p0, LX/1SHy;->LJIIL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/1SHy;->LJI:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1SHy;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/1SHy;->LIZ:LX/1SHd;

    invoke-virtual {v0}, LX/1SHd;->getFontViews()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
