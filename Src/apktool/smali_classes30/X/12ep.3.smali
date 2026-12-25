.class public final LX/12ep;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/12es;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/0dmt;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    instance-of v0, p0, LX/0dms;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0dmr;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    throw v1

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    throw v1

    :cond_2
    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    throw v1
.end method

.method public static LIZJ(LX/12es;)V
    .locals 2

    sget-object v1, LX/12er;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    throw v1

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    throw v1
.end method

.method private final getBaseColorLayerBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final getContainerBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final setLeadingIcon(LX/0dmt;)V
    .locals 1

    invoke-static {p1}, LX/12ep;->LIZ(LX/0dmt;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private final setSubtitle(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Original"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113db2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private final setTitle(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final setTrailingIcon(LX/0dmt;)V
    .locals 1

    invoke-static {p1}, LX/12ep;->LIZ(LX/0dmt;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/12ep;->getBaseColorLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    invoke-direct {p0}, LX/12ep;->getContainerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    const/4 v0, 0x0

    throw v0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/12ep;->LL:LX/12es;

    invoke-static {v0}, LX/12ep;->LIZJ(LX/12es;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "android.widget.Button"

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setBackgroundSelected(Z)V
    .locals 2

    invoke-direct {p0}, LX/12ep;->getBaseColorLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    invoke-direct {p0}, LX/12ep;->getContainerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    invoke-virtual {p0}, LX/12ep;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public setPressed(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    invoke-virtual {p0}, LX/12ep;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setSegmentData(LX/12ed;)V
    .locals 2

    instance-of v0, p1, LX/12ee;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/12ec;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1}, LX/12ep;->setTitle(Ljava/lang/String;)V

    invoke-direct {p0, v1}, LX/12ep;->setSubtitle(Ljava/lang/String;)V

    invoke-direct {p0, v1}, LX/12ep;->setLeadingIcon(LX/0dmt;)V

    invoke-direct {p0, v1}, LX/12ep;->setTrailingIcon(LX/0dmt;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/12ep;->LIZLLL()V

    throw v1

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1}, LX/12ep;->setTitle(Ljava/lang/String;)V

    invoke-direct {p0, v1}, LX/12ep;->setSubtitle(Ljava/lang/String;)V

    invoke-direct {p0, v1}, LX/12ep;->setLeadingIcon(LX/0dmt;)V

    invoke-direct {p0, v1}, LX/12ep;->setTrailingIcon(LX/0dmt;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/12ep;->LIZLLL()V

    throw v1
.end method

.method public setSelected(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    invoke-virtual {p0}, LX/12ep;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setSize(LX/12es;)V
    .locals 1

    iput-object p1, p0, LX/12ep;->LL:LX/12es;

    invoke-virtual {p0}, LX/12ep;->LIZLLL()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setVariant(LX/12eo;)V
    .locals 2

    iget-object v0, p0, LX/12ep;->LL:LX/12es;

    sget-object v1, LX/12er;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, LX/12ep;->getBaseColorLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/12eo;->getInnerRadiusXSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    invoke-direct {p0}, LX/12ep;->getContainerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/12eo;->getInnerRadiusXSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/12ep;->getBaseColorLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/12eo;->getInnerRadiusSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_3
    invoke-direct {p0}, LX/12ep;->getContainerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/12eo;->getInnerRadiusSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final setWidth(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
