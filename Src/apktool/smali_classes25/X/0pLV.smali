.class public final LX/0pLV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:[F

.field public LIZIZ:I

.field public LIZJ:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/graphics/Matrix;)V
    .locals 3

    iget-object v0, p0, LX/0pLV;->LIZ:[F

    if-eqz v0, :cond_2

    iget v0, p0, LX/0pLV;->LIZIZ:I

    if-ne v0, p1, :cond_2

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0pLV;->LIZJ:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0pLV;->LIZJ:Landroid/graphics/Matrix;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iput p1, p0, LX/0pLV;->LIZIZ:I

    if-nez p2, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0pLV;->LIZJ:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, p2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    if-eqz p1, :cond_3

    int-to-float v0, p1

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v2}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v0

    iput-object v0, p0, LX/0pLV;->LIZ:[F

    return-void

    :cond_4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    goto :goto_0
.end method
