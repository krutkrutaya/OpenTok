.class public final LX/1AYW;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, LX/1AYW;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v3, v0

    sget-object v0, LX/1ABc;->LIZ:Landroid/view/animation/PathInterpolator;

    iget-object v0, p0, LX/1AYW;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1ABc;->LJFF(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    mul-float/2addr v3, v2

    float-to-int v2, v3

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_1
    sget-object v0, LX/1ABc;->LIZ:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v2, v0

    goto :goto_0
.end method
