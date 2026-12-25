.class public final LX/0cBl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final LL:F

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I


# direct methods
.method public constructor <init>(FFII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0cBl;->LL:F

    iput p2, p0, LX/0cBl;->LLJJIJI:F

    iput p3, p0, LX/0cBl;->LLJJIJIIJIL:I

    iput p4, p0, LX/0cBl;->LLJJIJIL:I

    sub-int/2addr p4, p3

    const/4 v0, 0x1

    if-ge p4, v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    iput p4, p0, LX/0cBl;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 6

    iget v0, p0, LX/0cBl;->LL:F

    float-to-double v2, v0

    iget v0, p0, LX/0cBl;->LLJJJ:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    const/4 v4, 0x0

    if-gez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget v0, p0, LX/0cBl;->LLJJIJI:F

    float-to-double v2, v0

    iget v0, p0, LX/0cBl;->LLJJJ:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    if-ltz v0, :cond_1

    move v4, v0

    :cond_1
    iget v1, p0, LX/0cBl;->LLJJIJIIJIL:I

    sub-int/2addr v1, v5

    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v1, p0, LX/0cBl;->LLJJIJIL:I

    add-int/2addr v1, v4

    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    return-void
.end method
