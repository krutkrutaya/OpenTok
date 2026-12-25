.class public final LX/10k5;
.super Landroid/text/style/MetricAffectingSpan;
.source "SourceFile"


# instance fields
.field public final LL:LX/0Rfq;


# direct methods
.method public constructor <init>(LX/0Rfq;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p1, p0, LX/10k5;->LL:LX/0Rfq;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget-object v0, p0, LX/10k5;->LL:LX/0Rfq;

    invoke-virtual {v0, p1}, LX/0Rfq;->LIZIZ(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/10k5;->LL:LX/0Rfq;

    iget v1, v0, LX/0Rfq;->LJIIL:I

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x19000000

    or-int/2addr v1, v0

    :cond_0
    iput v1, p1, Landroid/text/TextPaint;->bgColor:I

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1

    iget-object v0, p0, LX/10k5;->LL:LX/0Rfq;

    invoke-virtual {v0, p1}, LX/0Rfq;->LIZIZ(Landroid/graphics/Paint;)V

    return-void
.end method
