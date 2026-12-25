.class public final LX/1L2k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1L2f;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1L2i;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F


# direct methods
.method public constructor <init>(LX/1L2f;Landroid/view/ViewGroup;IILX/1L2i;FFF)V
    .locals 1

    iput-object p1, p0, LX/1L2k;->LL:LX/1L2f;

    iput-object p2, p0, LX/1L2k;->LLJJIJI:Landroid/view/ViewGroup;

    iput p3, p0, LX/1L2k;->LLJJIJIIJIL:I

    iput p4, p0, LX/1L2k;->LLJJIJIL:I

    iput-object p5, p0, LX/1L2k;->LLJJJ:LX/1L2i;

    iput p6, p0, LX/1L2k;->LLJJJIL:F

    iput p7, p0, LX/1L2k;->LLJJJJ:F

    iput p8, p0, LX/1L2k;->LLJJJJJIL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, p0, LX/1L2k;->LL:LX/1L2f;

    iget-object v3, p0, LX/1L2k;->LLJJIJI:Landroid/view/ViewGroup;

    iget v2, p0, LX/1L2k;->LLJJIJIIJIL:I

    int-to-float v1, v2

    iget v0, p0, LX/1L2k;->LLJJIJIL:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/1L2f;->LJIIL(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1L2k;->LLJJJ:LX/1L2i;

    iget-object v2, v0, LX/1L2i;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_1

    iget v1, p0, LX/1L2k;->LLJJJIL:F

    iget v0, p0, LX/1L2k;->LLJJJJ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    iget-object v3, p0, LX/1L2k;->LL:LX/1L2f;

    iget v0, v3, LX/1L2f;->LJJ:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1L2k;->LLJJJ:LX/1L2i;

    iget-object v2, v0, LX/1L2i;->LJIIJJI:Landroid/view/View;

    if-eqz v2, :cond_2

    iget v1, p0, LX/1L2k;->LLJJJJJIL:F

    iget v0, v3, LX/1L2f;->LJJI:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
