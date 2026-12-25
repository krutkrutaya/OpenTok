.class public final LX/0tRh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/00tr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:[I

.field public final synthetic LLJJJIL:LX/0tRl;

.field public final synthetic LLJJJJ:Landroid/util/DisplayMetrics;

.field public final synthetic LLJJJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:[LX/00tr;


# direct methods
.method public constructor <init>(LX/01X7;LX/01X7;ZLandroid/view/View;[ILX/0tRl;Landroid/util/DisplayMetrics;LX/01X7;[LX/00tr;)V
    .locals 1

    iput-object p1, p0, LX/0tRh;->LL:LX/01X7;

    iput-object p2, p0, LX/0tRh;->LLJJIJI:LX/01X7;

    iput-boolean p3, p0, LX/0tRh;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0tRh;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0tRh;->LLJJJ:[I

    iput-object p6, p0, LX/0tRh;->LLJJJIL:LX/0tRl;

    iput-object p7, p0, LX/0tRh;->LLJJJJ:Landroid/util/DisplayMetrics;

    iput-object p8, p0, LX/0tRh;->LLJJJJJIL:LX/009L;

    iput-object p9, p0, LX/0tRh;->LLJJJJLIIL:[LX/00tr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0tRh;->LL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v0, p0, LX/0tRh;->LLJJIJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-boolean v0, p0, LX/0tRh;->LLJJIJIIJIL:Z

    const/4 v7, 0x0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0tRh;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0tRh;->LLJJJ:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/0tRh;->LLJJJIL:LX/0tRl;

    iget-object v6, v0, LX/0tRl;->LIZ:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0tRh;->LLJJJJ:Landroid/util/DisplayMetrics;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v1, p0, LX/0tRh;->LLJJJ:[I

    const/4 v0, 0x1

    aget v5, v1, v0

    iget-object v0, p0, LX/0tRh;->LLJJJJJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v4, v5, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v1, v5

    sub-int/2addr v4, v5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v4, v0

    int-to-float v0, v4

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-long v5, v2

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v3, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    new-instance v2, LX/00tr;

    invoke-direct {v2, v3, v4}, LX/00tr;-><init>(J)V

    iget-object v1, p0, LX/0tRh;->LLJJJJLIIL:[LX/00tr;

    new-instance v0, LX/00tr;

    invoke-direct {v0, v3, v4}, LX/00tr;-><init>(J)V

    aput-object v0, v1, v7

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0tRh;->LLJJJJLIIL:[LX/00tr;

    aget-object v2, v0, v7

    return-object v2
.end method
