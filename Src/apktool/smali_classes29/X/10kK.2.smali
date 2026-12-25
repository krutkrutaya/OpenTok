.class public final LX/10kK;
.super LX/10kH;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIZ)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, LX/10kH;-><init>(IIIZ)V

    iput-object p1, p0, LX/10kK;->LLJJJIL:Ljava/lang/String;

    iput p3, p0, LX/10kK;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;Landroid/graphics/Paint;FIIII)V
    .locals 3

    if-gtz p4, :cond_0

    iget v0, p0, LX/10kK;->LLJJJJ:I

    int-to-float v0, v0

    sub-float/2addr p3, v0

    :cond_0
    iget-object v1, p0, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    const-string v0, "tnum"

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v2, p0, LX/10kK;->LLJJJIL:Ljava/lang/String;

    int-to-float v1, p6

    iget-object v0, p0, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p3, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
