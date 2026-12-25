.class public abstract LX/0mjb;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public mIsPressed:Z

.field public final normalTextColor:I

.field public final pressedTextColor:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, LX/0mjb;->normalTextColor:I

    iput p2, p0, LX/0mjb;->pressedTextColor:I

    return-void
.end method


# virtual methods
.method public final getNormalTextColor()I
    .locals 1

    iget v0, p0, LX/0mjb;->normalTextColor:I

    return v0
.end method

.method public final getPressedTextColor()I
    .locals 1

    iget v0, p0, LX/0mjb;->pressedTextColor:I

    return v0
.end method

.method public final setPressed(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0mjb;->mIsPressed:Z

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-boolean v0, p0, LX/0mjb;->mIsPressed:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0mjb;->pressedTextColor:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_0
    iget v0, p0, LX/0mjb;->normalTextColor:I

    goto :goto_0
.end method
