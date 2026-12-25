.class public final LX/1NmS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/1NMS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1NmS;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/1NmS;->LIZ:Landroid/util/LruCache;

    return-void
.end method

.method public static LIZ(Landroid/graphics/Typeface;Ljava/lang/String;)LX/1NMS;
    .locals 2

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    new-instance p0, LX/1NMS;

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-direct {p0, v1, v0}, LX/1NMS;-><init>(FF)V

    sget-object v0, LX/1NmS;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, p1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static LIZIZ(Ljava/lang/String;F)F
    .locals 4

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-lez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0OZ0;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1NmS;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NMS;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/0OZ0;->LJ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/1NmS;->LIZ(Landroid/graphics/Typeface;Ljava/lang/String;)LX/1NMS;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, LX/1NmS;->LIZ:Landroid/util/LruCache;

    const-string v1, "__DEFAULT_FALLBACK__"

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NMS;

    if-nez v2, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/1NmS;->LIZ(Landroid/graphics/Typeface;Ljava/lang/String;)LX/1NMS;

    move-result-object v2

    :cond_1
    iget v1, v2, LX/1NMS;->LIZIZ:F

    iget v0, v2, LX/1NMS;->LIZ:F

    sub-float/2addr v1, v0

    iget v0, v2, LX/1NMS;->LIZJ:F

    div-float/2addr p1, v0

    mul-float/2addr v1, p1

    mul-float/2addr v1, v3

    return v1

    :cond_2
    return v2
.end method
