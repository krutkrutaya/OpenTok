.class public final LZ/hk;
.super Landroid/view/View;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final synthetic b:LZ/ik;

.field public final synthetic c:D

.field public final synthetic d:I


# direct methods
.method public constructor <init>(LZ/ik;DILandroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LZ/hk;->b:LZ/ik;

    iput-wide p2, p0, LZ/hk;->c:D

    iput p4, p0, LZ/hk;->d:I

    .line 1
    invoke-direct {p0, p5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LZ/hk;->a:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "ENhedKtwEFyis0li"

    const-string v1, "aes"

    const-string v2, "hcdu9FxJstqLbtqih4DSGkVsQnbtjxXRuywSL+czXzI="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, v5, v0

    .line 4
    iget-object v0, p0, LZ/hk;->a:Landroid/graphics/Paint;

    iget-object v1, p0, LZ/hk;->b:LZ/ik;

    .line 5
    iget v1, v1, LZ/ik;->k:I

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v8, p0, LZ/hk;->a:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v7, v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 8
    iget-wide v2, p0, LZ/hk;->c:D

    const-wide/16 v7, 0x0

    cmpg-double p1, v2, v7

    if-gtz p1, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, LZ/hk;->a:Landroid/graphics/Paint;

    iget v0, p0, LZ/hk;->d:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object p1, p0, LZ/hk;->b:LZ/ik;

    .line 11
    iget-object p1, p1, LZ/ik;->f:LZ/fc;

    const/4 v0, 0x2

    int-to-float v0, v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v0}, Lcom/windukk/mod/Main;->a(F)I

    move-result p1

    int-to-float p1, p1

    float-to-double v2, v4

    .line 14
    iget-wide v7, p0, LZ/hk;->c:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v9, v10}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide v7

    mul-double/2addr v7, v2

    double-to-float v0, v7

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1, v4}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v8

    .line 15
    iget-object v12, p0, LZ/hk;->a:Landroid/graphics/Paint;

    move v10, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v11, v10

    move v9, v5

    move-object v5, v1

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method
