.class public final LX/0tc9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0tcA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F


# direct methods
.method public constructor <init>(IIFFFFIFF)V
    .locals 1

    iput p1, p0, LX/0tc9;->LL:I

    iput p2, p0, LX/0tc9;->LLJJIJI:I

    iput p3, p0, LX/0tc9;->LLJJIJIIJIL:F

    iput p4, p0, LX/0tc9;->LLJJIJIL:F

    iput p5, p0, LX/0tc9;->LLJJJ:F

    iput p6, p0, LX/0tc9;->LLJJJIL:F

    iput p7, p0, LX/0tc9;->LLJJJJ:I

    iput p8, p0, LX/0tc9;->LLJJJJJIL:F

    iput p9, p0, LX/0tc9;->LLJJJJLIIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v3, p0, LX/0tc9;->LL:I

    iget v1, p0, LX/0tc9;->LLJJIJI:I

    add-int/lit8 v0, v1, -0x1

    if-lt v3, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    if-gt v3, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    if-ge v3, v1, :cond_0

    const/high16 v5, -0x40800000    # -1.0f

    :cond_0
    new-instance v2, LX/0tcA;

    iget v1, p0, LX/0tc9;->LLJJIJIIJIL:F

    iget v0, p0, LX/0tc9;->LLJJIJIL:F

    mul-float/2addr v5, v0

    iget v0, p0, LX/0tc9;->LLJJJ:F

    mul-float/2addr v5, v0

    invoke-direct {v2, v1, v5}, LX/0tcA;-><init>(FF)V

    return-object v2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    int-to-float v2, v1

    iget v1, p0, LX/0tc9;->LLJJJIL:F

    mul-float/2addr v2, v1

    iget v0, p0, LX/0tc9;->LLJJJJ:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v6, p0, LX/0tc9;->LLJJJJJIL:F

    int-to-float v0, v3

    mul-float/2addr v0, v1

    add-float/2addr v6, v0

    sub-float/2addr v6, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    add-float/2addr v6, v1

    iget v0, p0, LX/0tc9;->LLJJJJLIIL:F

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0tc9;->LLJJJIL:F

    div-float/2addr v1, v0

    sub-float v1, v5, v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget v0, p0, LX/0tc9;->LLJJIJIIJIL:F

    sub-float v1, v5, v2

    mul-float/2addr v1, v0

    mul-float/2addr v2, v5

    add-float/2addr v1, v2

    iget v0, p0, LX/0tc9;->LLJJJJLIIL:F

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_3
    iget v0, p0, LX/0tc9;->LLJJJIL:F

    sub-float/2addr v5, v1

    mul-float/2addr v0, v5

    div-float/2addr v0, v3

    mul-float/2addr v4, v0

    iget v0, p0, LX/0tc9;->LLJJJ:F

    mul-float/2addr v4, v0

    new-instance v2, LX/0tcA;

    invoke-direct {v2, v1, v4}, LX/0tcA;-><init>(FF)V

    return-object v2
.end method
