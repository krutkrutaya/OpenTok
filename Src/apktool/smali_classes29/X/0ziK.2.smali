.class public final LX/0ziK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILandroid/view/View;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 p2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_1
    instance-of v0, p2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p2, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_2

    const/4 v0, 0x2

    new-array p1, v0, [I

    const/16 p0, 0x12

    const/16 v1, 0x2e

    const/16 v0, 0xff

    invoke-static {v0, p0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/4 v0, 0x0

    aput v1, p1, v0

    const/16 p0, 0x94

    const/16 v1, 0x56

    const/16 v0, 0xfe

    invoke-static {v0, p0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/4 v0, 0x1

    aput v1, p1, v0

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method
