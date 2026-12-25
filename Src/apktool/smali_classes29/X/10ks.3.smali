.class public LX/10ks;
.super LX/10lL;
.source "SourceFile"

# interfaces
.implements LX/10ky;


# static fields
.field public static final LLLIL:Ljava/lang/Object;


# instance fields
.field public LLLFZ:I

.field public final LLLI:I

.field public LLLII:I

.field public LLLIIII:Z

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:Z

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10ks;->LLLIL:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const v4, 0x7f060392

    invoke-direct {p0, p1, p2, v4}, LX/10lL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    iput v2, p0, LX/10ks;->LLLI:I

    iput v2, p0, LX/10ks;->LLLII:I

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x213

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10ks;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10ks;->LLLIIIIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/10ks;->LLLIIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextView:[I

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v0, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextView_tux_minTextSize:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/10ks;->LLLII:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextView_tux_font:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    :cond_0
    invoke-virtual {p0, v2}, LX/10ks;->setTuxFont(I)V

    return-void
.end method

.method private final getAutoSizeHelper()LX/10kk;
    .locals 1

    iget-object v0, p0, LX/10ks;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10kk;

    return-object v0
.end method

.method private final setMinTextSize(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {p0, v0}, LX/10ks;->setMinTextSizePx(I)V

    return-void
.end method

.method private final setMinTextSizePx(I)V
    .locals 0

    iput p1, p0, LX/10ks;->LLLII:I

    invoke-virtual {p0}, LX/10ks;->LJJL()V

    return-void
.end method


# virtual methods
.method public final LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 6

    iput-object p2, p0, LX/10ks;->LLLIIL:Ljava/lang/String;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_0

    sget-object v3, LX/10ks;->LLLIL:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12

    :try_start_0
    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, LX/10kv;->LIZ()I

    move-result v0

    if-lt v0, v5, :cond_1

    sget-object v0, LX/0NVy;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iget-object v0, p0, LX/10ks;->LLLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/0NVy;->LIZ(Ljava/lang/String;)LX/0nJl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0nJl;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/10ks;->setSpanLineHeight(I)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/16 v0, 0x16

    if-lt v2, v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setLineHeight(I)V

    return-void

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, p0}, LX/00Eu;->LJI(ILandroid/widget/TextView;)V

    return-void
.end method

.method public final LJJL()V
    .locals 7

    iget v1, p0, LX/10ks;->LLLI:I

    iget v0, p0, LX/10ks;->LLLII:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-gt v6, v0, :cond_3

    if-ge v0, v1, :cond_3

    invoke-direct {p0}, LX/10ks;->getAutoSizeHelper()LX/10kk;

    move-result-object v4

    iget v3, p0, LX/10ks;->LLLII:I

    iget v2, p0, LX/10ks;->LLLI:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v3, :cond_2

    if-le v2, v3, :cond_1

    iput v3, v4, LX/10kk;->LIZJ:I

    iput v2, v4, LX/10kk;->LIZLLL:I

    const/4 v2, 0x1

    :goto_0
    add-int/lit8 v3, v3, 0x1

    iget v0, v4, LX/10kk;->LIZLLL:I

    if-gt v3, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v2, [I

    iget v0, v4, LX/10kk;->LIZJ:I

    :goto_1
    if-ge v5, v2, :cond_4

    aput v0, v1, v5

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Maximum auto-size text size ( "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " px) is less or equal to minimum auto-size text size ( "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " px)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Minimum auto-size text size ( "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " px) is less or equal to (0px)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-direct {p0}, LX/10ks;->getAutoSizeHelper()LX/10kk;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, LX/10kk;->LIZJ:I

    iput v0, v1, LX/10kk;->LIZLLL:I

    new-array v0, v5, [I

    iput-object v0, v1, LX/10kk;->LJFF:[I

    iput-boolean v5, v1, LX/10kk;->LIZIZ:Z

    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    iput-object v1, v4, LX/10kk;->LJFF:[I

    iput-boolean v6, v4, LX/10kk;->LIZIZ:Z

    invoke-virtual {v4, v6}, LX/10kk;->LIZ(I)V

    :goto_2
    iput-boolean v6, p0, LX/10ks;->LLLIIII:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "android.widget.Button"

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0}, Landroid/widget/TextView;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getMinTextSize()I
    .locals 1

    iget v0, p0, LX/10ks;->LLLII:I

    return v0
.end method

.method public final getScreenAntiBurnEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getShouldBlockSystemSelectionActionMode()Z
    .locals 1

    iget-boolean v0, p0, LX/10ks;->LLLIILIL:Z

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    iget-boolean v0, p0, LX/10ks;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/10ks;->getAutoSizeHelper()LX/10kk;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/10kk;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-boolean v0, p0, LX/10ks;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget v0, p0, LX/10ks;->LLLI:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/10lL;->onMeasure(II)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-boolean v0, p0, LX/10ks;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/10ks;->getAutoSizeHelper()LX/10kk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/10kk;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, LX/10ks;->getShouldBlockSystemSelectionActionMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    :try_start_0
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-static {v4, v0, v3}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v1

    if-ltz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    check-cast v2, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v2, v1, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    return v6

    :catch_0
    if-nez v5, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-super {p0, p1}, LX/10lL;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setMinTextSize(I)V
    .locals 0

    iput p1, p0, LX/10ks;->LLLII:I

    return-void
.end method

.method public setShouldBlockSystemSelectionActionMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/10ks;->LLLIILIL:Z

    return-void
.end method

.method public final setSpanLineHeight(I)V
    .locals 0

    iput p1, p0, LX/10ks;->LLLFZ:I

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 12

    instance-of v0, p1, LX/05AQ;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/text/SpannableString;

    :goto_0
    iget v8, p0, LX/10ks;->LLLFZ:I

    invoke-static {}, LX/10kv;->LIZ()I

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-lt v0, v7, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/16 v4, 0x11

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    sget-object v0, LX/0NVy;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/10ks;->LLLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/0NVy;->LIZ(Ljava/lang/String;)LX/0nJl;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0nJl;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iget v1, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/10ks;->LLLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/0NVy;->LIZ(Ljava/lang/String;)LX/0nJl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0nJl;->LIZJ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :goto_2
    if-lez v8, :cond_12

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, LX/10kt;

    invoke-virtual {p1, v3, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/10kt;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v10, :cond_4

    aget-object v1, v5, v2

    iget-boolean v0, v1, LX/10kt;->LLJJIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    move-object v9, v6

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v0, LX/05AQ;

    invoke-direct {v0, p1}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, LX/10kt;

    iget v2, v0, LX/10kt;->LL:I

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10kt;

    iget v0, v0, LX/10kt;->LL:I

    if-ge v2, v0, :cond_6

    move-object v6, v1

    move v2, v0

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    check-cast v6, LX/10kt;

    if-eqz v6, :cond_8

    iget v0, v6, LX/10kt;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v6, LX/10kt;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v6, v0, v9}, LX/10kt;-><init>(ILjava/lang/Integer;)V

    :goto_4
    array-length v2, v5

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_9

    aget-object v0, v5, v1

    invoke-virtual {p1, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    new-instance v6, LX/10kt;

    invoke-direct {v6, v8, v9}, LX/10kt;-><init>(ILjava/lang/Integer;)V

    iput-boolean v7, v6, LX/10kt;->LLJJIJIL:Z

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_0
    invoke-virtual {p1, v6, v3, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_9

    :cond_a
    if-lez v8, :cond_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, LX/05RX;

    invoke-virtual {p1, v3, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/05RX;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v5

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v9, :cond_c

    aget-object v1, v5, v2

    iget-boolean v0, p0, LX/10ks;->LLLIIIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v6

    check-cast v0, LX/05RX;

    iget v2, v0, LX/05RX;->LL:I

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05RX;

    iget v0, v0, LX/05RX;->LL:I

    if-ge v2, v0, :cond_e

    move-object v6, v1

    move v2, v0

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_f
    check-cast v6, LX/05RX;

    if-eqz v6, :cond_10

    iget v0, v6, LX/05RX;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    new-instance v6, LX/05RX;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v6, v0}, LX/05RX;-><init>(I)V

    :goto_7
    array-length v2, v5

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_11

    aget-object v0, v5, v1

    invoke-virtual {p1, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_10
    new-instance v6, LX/05RX;

    invoke-direct {v6, v8}, LX/05RX;-><init>(I)V

    iput-boolean v7, p0, LX/10ks;->LLLIIIL:Z

    goto :goto_7

    :cond_11
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {p1, v6, v3, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_12
    :goto_9
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_13

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setLineBreakWordStyle(I)V

    :cond_13
    return-void
.end method

.method public final setTextColorRes(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final setTuxFont(I)V
    .locals 0

    invoke-virtual {p0}, LX/10ks;->LJJL()V

    return-void
.end method

.method public final startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    invoke-virtual {p0}, LX/10ks;->getShouldBlockSystemSelectionActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    return-object v0
.end method

.method public final startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    invoke-virtual {p0}, LX/10ks;->getShouldBlockSystemSelectionActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    return-object v0
.end method
