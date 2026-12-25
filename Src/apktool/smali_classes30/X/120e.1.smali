.class public final LX/120e;
.super LX/034q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const v4, 0x7f06037b

    invoke-direct {p0, p1, p2, v4}, LX/034q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/034q;->setRatingSize(I)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/034q;->setRatingSpacing(I)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/034q;->setRatingEnableTouch(Z)V

    invoke-virtual {p0, v1}, LX/034q;->setHasOffset(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxRatingBar:[I

    invoke-virtual {p1, p2, v0, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxRatingBar_tux_ratingBarValue:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, LX/120e;->setValue(F)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->UcpRatingBar:[I

    invoke-virtual {p1, p2, v0, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->UcpRatingBar_ucp_ratingStarSize:I

    const/4 v2, -0x1

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->UcpRatingBar_ucp_ratingStarSpacing:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    if-lez v1, :cond_0

    invoke-virtual {p0, v1}, LX/034q;->setRatingSize(I)V

    :cond_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, LX/034q;->setRatingSpacing(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getValue()F
    .locals 1

    invoke-virtual {p0}, LX/034q;->getRatingValue()F

    move-result v0

    return v0
.end method

.method public final setValue(F)V
    .locals 0

    invoke-virtual {p0, p1}, LX/034q;->setRatingValue(F)V

    return-void
.end method
