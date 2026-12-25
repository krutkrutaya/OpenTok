.class public final LX/0xc0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0xc1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0xby;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0xc4;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;FFILX/0xby;IIZIIZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "FFI",
            "LX/0xby;",
            "IIZIIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xc4;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xc0;->LL:Landroid/content/Context;

    iput p2, p0, LX/0xc0;->LLJJIJI:F

    iput p3, p0, LX/0xc0;->LLJJIJIIJIL:F

    iput p4, p0, LX/0xc0;->LLJJIJIL:I

    iput-object p5, p0, LX/0xc0;->LLJJJ:LX/0xby;

    iput p6, p0, LX/0xc0;->LLJJJIL:I

    iput p7, p0, LX/0xc0;->LLJJJJ:I

    iput-boolean p8, p0, LX/0xc0;->LLJJJJJIL:Z

    iput p9, p0, LX/0xc0;->LLJJJJLIIL:I

    iput p10, p0, LX/0xc0;->LLJJL:I

    iput-boolean p11, p0, LX/0xc0;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p12, p0, LX/0xc0;->LLJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0xc1;

    iget-object v1, p0, LX/0xc0;->LL:Landroid/content/Context;

    iget v0, p0, LX/0xc0;->LLJJIJI:F

    invoke-static {v0, v1}, LX/0xBz;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, LX/0xc4;->LJ:I

    iget-object v1, p0, LX/0xc0;->LL:Landroid/content/Context;

    iget v0, p0, LX/0xc0;->LLJJIJIIJIL:F

    invoke-static {v0, v1}, LX/0xBz;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, LX/0xc4;->LJFF:I

    iget v0, p0, LX/0xc0;->LLJJIJIL:I

    iput v0, p1, LX/0xc4;->LJI:I

    iput v0, p1, LX/0xc4;->LJII:I

    iget-object v3, p0, LX/0xc0;->LLJJJ:LX/0xby;

    iget-boolean v0, v3, LX/0xby;->LIZ:Z

    iput-boolean v0, p1, LX/0xc4;->LIZIZ:Z

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/0xc4;->LJIIZILJ:Z

    iget-boolean v0, v3, LX/0xby;->LJIJ:Z

    iput-boolean v0, p1, LX/0xc4;->LJIIIZ:Z

    iget-boolean v0, v3, LX/0xby;->LJIJI:Z

    iput-boolean v0, p1, LX/0xc4;->LJIILLIIL:Z

    iget v0, v3, LX/0xby;->LJIJJ:I

    iput v0, p1, LX/0xc1;->LJJIIJ:I

    iget v0, v3, LX/0xby;->LJIJJLI:I

    iput v0, p1, LX/0xc1;->LJJIIJZLJL:I

    iget v0, v3, LX/0xby;->LJIL:I

    iput v0, p1, LX/0xc4;->LJIIJ:I

    iget v0, v3, LX/0xby;->LJJ:I

    iput v0, p1, LX/0xc4;->LJIIJJI:I

    iget v0, p0, LX/0xc0;->LLJJJIL:I

    iput v0, p1, LX/0xc4;->LJIIL:I

    iget v0, p0, LX/0xc0;->LLJJJJ:I

    iput v0, p1, LX/0xc4;->LJIILIIL:I

    iget v0, v3, LX/0xby;->LIZIZ:I

    iput v0, p1, LX/0xc4;->LJIJJLI:I

    iget v0, v3, LX/0xby;->LJIILIIL:I

    iput v0, p1, LX/0xc1;->LJJIIZ:I

    iget v0, v3, LX/0xby;->LJIILJJIL:I

    iput v0, p1, LX/0xc1;->LJJIIZI:I

    iget-object v1, p0, LX/0xc0;->LL:Landroid/content/Context;

    iget v0, v3, LX/0xby;->LIZLLL:F

    invoke-static {v0, v1}, LX/0xBz;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, LX/0xc4;->LIZJ:I

    iget-object v1, p0, LX/0xc0;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0xc0;->LLJJJ:LX/0xby;

    iget v0, v0, LX/0xby;->LIZJ:F

    invoke-static {v0, v1}, LX/0xBz;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, LX/0xc4;->LIZLLL:I

    iget-object v1, p0, LX/0xc0;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0xc0;->LLJJJ:LX/0xby;

    iget v0, v0, LX/0xby;->LJ:F

    invoke-static {v0, v1}, LX/0xBz;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, LX/0xc4;->LJJIII:I

    iget-object v1, p0, LX/0xc0;->LLJJJ:LX/0xby;

    iget v0, v1, LX/0xby;->LJFF:I

    iput v0, p1, LX/0xc4;->LJIJI:I

    iget-boolean v0, v1, LX/0xby;->LJJI:Z

    iput-boolean v0, p1, LX/0xc4;->LJIJ:Z

    iget-boolean v0, v1, LX/0xby;->LJJIIZ:Z

    iput-boolean v0, p1, LX/0xc4;->LJJI:Z

    iput-boolean v2, p1, LX/0xc1;->LJJIJ:Z

    iget-boolean v0, v1, LX/0xby;->LJJIIZI:Z

    iput-boolean v0, p1, LX/0xc4;->LJJII:Z

    iget-boolean v0, p0, LX/0xc0;->LLJJJJJIL:Z

    iput-boolean v0, p1, LX/0xc4;->LJJIFFI:Z

    iget v0, p0, LX/0xc0;->LLJJJJLIIL:I

    iput v0, p1, LX/0xc1;->LJJIJIIJI:I

    iget v0, p0, LX/0xc0;->LLJJL:I

    iput v0, p1, LX/0xc1;->LJJIJIIJIL:I

    const v0, 0x7f09000d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, LX/0xBz;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p1, LX/0xc1;->LJJIJIL:Ljava/lang/Integer;

    invoke-static {}, LX/0xBz;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    :goto_0
    iput v0, p1, LX/0xc4;->LJIJJ:I

    invoke-static {}, LX/0xBz;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0xc0;->LLJJIJI:F

    float-to-int v0, v0

    :goto_1
    iput v0, p1, LX/0xc1;->LJJIJIIJI:I

    invoke-static {}, LX/0xBz;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0xc0;->LLJJIJIIJIL:F

    float-to-int v0, v0

    :goto_2
    iput v0, p1, LX/0xc1;->LJJIJIIJIL:I

    iget-boolean v0, p0, LX/0xc0;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, p1, LX/0xc1;->LJJIJL:Z

    iget-object v0, p0, LX/0xc0;->LLJJJ:LX/0xby;

    iget-object v0, v0, LX/0xby;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0xc0;->LLJL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v0, p0, LX/0xc0;->LLJJL:I

    goto :goto_2

    :cond_3
    iget v0, p0, LX/0xc0;->LLJJJJLIIL:I

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
