.class public LX/1US3;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLJ:I


# instance fields
.field public LL:Landroid/content/Context;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:I

.field public LLJLLIL:F

.field public LLJLLL:F

.field public LLJZ:F

.field public LLJZIJLIL:F

.field public LLL:I

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:I

.field public LLLI:I

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:Landroid/graphics/Paint;

.field public LLLIIIL:Landroid/graphics/Paint;

.field public LLLIIL:Landroid/graphics/Paint;

.field public LLLIILIL:Landroid/graphics/Paint;

.field public LLLIL:Landroid/graphics/Paint;

.field public LLLILZ:Landroid/graphics/Paint;

.field public LLLILZJ:Landroid/graphics/Paint;

.field public LLLILZLLLI:Ljava/lang/String;

.field public LLLIZZ:I

.field public LLLJ:Landroid/graphics/Rect;

.field public LLLJIL:Z

.field public LLLJL:Landroid/graphics/drawable/Drawable;

.field public LLLL:Landroid/graphics/drawable/Drawable;

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:I

.field public LLLLIILL:I

.field public LLLLIILLL:I

.field public final LLLLIL:LX/02zH;

.field public LLLLILI:LX/1US5;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1US3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1US3;->LLJJLIIIJLLLLLLLZ:Z

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v4, p1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/1US3;->LLJZIJLIL:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/1US3;->LLLIIIIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/1US3;->LLLIIIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/1US3;->LLLIIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/1US3;->LLLIILIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/1US3;->LLLIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/1US3;->LLLILZ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/1US3;->LLLILZJ:Landroid/graphics/Paint;

    const-string v6, ""

    iput-object v6, p0, LX/1US3;->LLLILZLLLI:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1US3;->LLLJ:Landroid/graphics/Rect;

    iput-boolean v3, p0, LX/1US3;->LLLLII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1US3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1US3;->LLLLIL:LX/02zH;

    iput-object p1, p0, LX/1US3;->LL:Landroid/content/Context;

    const/16 v2, 0x1a

    if-eqz p2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BeautySeekBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BeautySeekBar_beauty_text:I

    invoke-static {v5, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    iput-object v6, p0, LX/1US3;->LLJLILLLLZIIL:Ljava/lang/String;

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->BeautySeekBar_beauty_textColor:I

    const/high16 v0, -0x1000000

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1US3;->LLJLL:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->BeautySeekBar_beauty_textSize:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, p1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/1US3;->LLJLLIL:F

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->BeautySeekBar_beauty_bar_padding:I

    invoke-static {v4, p1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/1US3;->LLJZIJLIL:F

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->BeautySeekBar_beauty_sliderRadius:I

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0, p1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/1US3;->LLJLLL:F

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->BeautySeekBar_beauty_lineWidth:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, p1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/1US3;->LLJZ:F

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->BeautySeekBar_beauty_step:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/1US3;->LLJJJJLIIL:F

    sget v4, Lcom/ss/android/ugc/aweme/app/R$styleable;->BeautySeekBar_beauty_followTextColor:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x106000b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1US3;->LLLIIII:I

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iput v1, p0, LX/1US3;->LLL:I

    const v0, 0x3dffffff    # 0.12499999f

    iput v0, p0, LX/1US3;->LLLF:I

    const v0, 0x7f0800b2

    iput v0, p0, LX/1US3;->LLLFF:I

    const v0, 0x7f0800a3

    iput v0, p0, LX/1US3;->LLLFFI:I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, LX/1US3;->LLLFZ:I

    const v0, 0x7f08039d

    iput v0, p0, LX/1US3;->LLLI:I

    iput v1, p0, LX/1US3;->LLLII:I

    iget-object v1, p0, LX/1US3;->LLLIIIIL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/1US3;->LLLIIIIL:Landroid/graphics/Paint;

    iget v0, p0, LX/1US3;->LLJZ:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LX/1US3;->LLLIIIIL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, LX/1US3;->LLLIIIIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, LX/1US3;->LLLIIIL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/1US3;->LLLIIIL:Landroid/graphics/Paint;

    iget v0, p0, LX/1US3;->LLJZ:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LX/1US3;->LLLIIIL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, LX/1US3;->LLLIIIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, LX/1US3;->LLLIIL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/1US3;->LLLIIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, LX/1US3;->LLLIILIL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/1US3;->LLLIILIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, LX/1US3;->LLLILZJ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/1US3;->LLLILZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, LX/1US3;->LLLIL:Landroid/graphics/Paint;

    iget v0, p0, LX/1US3;->LLJLLIL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/1US3;->LLLIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, LX/1US3;->LLLILZ:Landroid/graphics/Paint;

    iget v0, p0, LX/1US3;->LLJLLIL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/1US3;->LLLILZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0, v3}, LX/1US3;->LIZLLL(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusedByDefault(Z)V

    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusedByDefault(Z)V

    :cond_2
    return-void
.end method

.method private final setCurrentPercent(I)V
    .locals 1

    invoke-virtual {p0, p1}, LX/1US3;->setPercent(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method private final setTextAlpha(I)V
    .locals 1

    iput p1, p0, LX/1US3;->LLLIZZ:I

    iget-object v0, p0, LX/1US3;->LLLILZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/1US3;->LLLIL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget v0, p0, LX/1US3;->LLJJIJI:I

    if-nez v0, :cond_0

    iget v1, p0, LX/1US3;->LLJJJJJIL:I

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/1US3;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(II)V
    .locals 2

    iput p1, p0, LX/1US3;->LLJJIJIIJIL:I

    iput p2, p0, LX/1US3;->LLJJIJI:I

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    if-gtz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/1US3;->LLJJJJJIL:I

    sub-int/2addr p1, p2

    iput p1, p0, LX/1US3;->LLJJIJIL:I

    iput v1, p0, LX/1US3;->LLJJJ:I

    iget v0, p0, LX/1US3;->LLLLIIL:I

    if-lez v0, :cond_0

    iget v0, p0, LX/1US3;->LLLLIILL:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/1US3;->LIZJ()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    move v0, p1

    goto :goto_0
.end method

.method public LIZJ()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1US3;->LLLLIILLL:I

    iget v0, p0, LX/1US3;->LLLLIIL:I

    int-to-float v2, v0

    iget v1, p0, LX/1US3;->LLJZIJLIL:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget v0, p0, LX/1US3;->LLJJIJIL:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iput v2, p0, LX/1US3;->LLJJL:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1US3;->LLLLIIIILLL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 5

    iget-object v1, p0, LX/1US3;->LLLIIIIL:Landroid/graphics/Paint;

    iget v0, p0, LX/1US3;->LLL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1US3;->LLLIIIIL:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v1

    iget v0, p0, LX/1US3;->LLLFZ:I

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iget-object v1, p0, LX/1US3;->LLLIIIL:Landroid/graphics/Paint;

    iget v0, p0, LX/1US3;->LLLF:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/1US3;->LLLIIIL:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v1

    iget v0, p0, LX/1US3;->LLLFZ:I

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    iget-object v1, p0, LX/1US3;->LLLIIL:Landroid/graphics/Paint;

    iget v0, p0, LX/1US3;->LLLII:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/1US3;->LLLIIL:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v1

    iget v0, p0, LX/1US3;->LLLFZ:I

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_2
    iget-object v1, p0, LX/1US3;->LLLIILIL:Landroid/graphics/Paint;

    iget v0, p0, LX/1US3;->LLL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/1US3;->LLLILZJ:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x106000b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/1US3;->LLLIL:Landroid/graphics/Paint;

    iget v0, p0, LX/1US3;->LLLIIII:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/1US3;->LLLILZ:Landroid/graphics/Paint;

    iget v0, p0, LX/1US3;->LLL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/1US3;->LLLIZZ:I

    invoke-direct {p0, v0}, LX/1US3;->setTextAlpha(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1US3;->LLLJIL:Z

    iget-object v0, p0, LX/1US3;->LLLJL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0402f5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1US3;->LLLJL:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getMAttrsBarPadding()F
    .locals 1

    iget v0, p0, LX/1US3;->LLJZIJLIL:F

    return v0
.end method

.method public final getMAttrsLineWidth()F
    .locals 1

    iget v0, p0, LX/1US3;->LLJZ:F

    return v0
.end method

.method public final getMAttrsSlideRadius()F
    .locals 1

    iget v0, p0, LX/1US3;->LLJLLL:F

    return v0
.end method

.method public final getMAttrsText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1US3;->LLJLILLLLZIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getMAttrsTextColor()I
    .locals 1

    iget v0, p0, LX/1US3;->LLJLL:I

    return v0
.end method

.method public final getMAttrsTextSize()F
    .locals 1

    iget v0, p0, LX/1US3;->LLJLLIL:F

    return v0
.end method

.method public final getMBarLocationY()I
    .locals 1

    iget v0, p0, LX/1US3;->LLLLIILLL:I

    return v0
.end method

.method public final getMColorBlack()I
    .locals 1

    iget v0, p0, LX/1US3;->LLLFF:I

    return v0
.end method

.method public final getMColorBlackHint()I
    .locals 1

    iget v0, p0, LX/1US3;->LLLFFI:I

    return v0
.end method

.method public final getMColorCircle()I
    .locals 1

    iget v0, p0, LX/1US3;->LLLII:I

    return v0
.end method

.method public final getMColorText()I
    .locals 1

    iget v0, p0, LX/1US3;->LLLIIII:I

    return v0
.end method

.method public final getMColorTextShadow()I
    .locals 1

    iget v0, p0, LX/1US3;->LLLFZ:I

    return v0
.end method

.method public final getMColorTransparent()I
    .locals 1

    iget v0, p0, LX/1US3;->LLLI:I

    return v0
.end method

.method public final getMColorWhite()I
    .locals 1

    iget v0, p0, LX/1US3;->LLL:I

    return v0
.end method

.method public final getMColorWhiteHint()I
    .locals 1

    iget v0, p0, LX/1US3;->LLLF:I

    return v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1US3;->LL:Landroid/content/Context;

    return-object v0
.end method

.method public final getMCurSelectPercent()I
    .locals 1

    iget v0, p0, LX/1US3;->LLJJJIL:I

    return v0
.end method

.method public final getMCurSelectPoint()F
    .locals 1

    iget v0, p0, LX/1US3;->LLJLIL:F

    return v0
.end method

.method public final getMCurTouchPoint()F
    .locals 1

    iget v0, p0, LX/1US3;->LLJL:F

    return v0
.end method

.method public final getMDefaultPercent()I
    .locals 1

    iget v0, p0, LX/1US3;->LLJJJJJIL:I

    return v0
.end method

.method public final getMHasInit()Z
    .locals 1

    iget-boolean v0, p0, LX/1US3;->LLLLIIIILLL:Z

    return v0
.end method

.method public final getMMaxPercent()I
    .locals 1

    iget v0, p0, LX/1US3;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getMMinPercent()I
    .locals 1

    iget v0, p0, LX/1US3;->LLJJIJI:I

    return v0
.end method

.method public final getMNeedShowSuggestPercentCircle()Z
    .locals 1

    iget-boolean v0, p0, LX/1US3;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final getMOriginPercent()I
    .locals 1

    iget v0, p0, LX/1US3;->LLJJJ:I

    return v0
.end method

.method public final getMPaintBar()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/1US3;->LLLIIIIL:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMPaintBarHint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/1US3;->LLLIIIL:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMPaintCircle()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/1US3;->LLLIIL:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMPaintDefaultCircle()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/1US3;->LLLIILIL:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMPaintSuggestCircle()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/1US3;->LLLILZJ:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMPaintTextCenter()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/1US3;->LLLILZ:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMPaintTextFollow()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/1US3;->LLLIL:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMPercentCalculator()LX/1US4;
    .locals 1

    iget-object v0, p0, LX/1US3;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1US4;

    return-object v0
.end method

.method public final getMPercentRange()I
    .locals 1

    iget v0, p0, LX/1US3;->LLJJIJIL:I

    return v0
.end method

.method public final getMPercentStep()F
    .locals 1

    iget v0, p0, LX/1US3;->LLJJJJLIIL:F

    return v0
.end method

.method public final getMPercentStepLength()F
    .locals 1

    iget v0, p0, LX/1US3;->LLJJL:F

    return v0
.end method

.method public final getMSuggestPercent()I
    .locals 1

    iget v0, p0, LX/1US3;->LLJJJJ:I

    return v0
.end method

.method public final getMText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1US3;->LLLILZLLLI:Ljava/lang/String;

    return-object v0
.end method

.method public final getMTextAlpha()I
    .locals 1

    iget v0, p0, LX/1US3;->LLLIZZ:I

    return v0
.end method

.method public final getMTextBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/1US3;->LLLJ:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getMTouchable()Z
    .locals 1

    iget-boolean v0, p0, LX/1US3;->LLLLII:Z

    return v0
.end method

.method public final getMUseBlackUi()Z
    .locals 1

    iget-boolean v0, p0, LX/1US3;->LLLJIL:Z

    return v0
.end method

.method public final getMViewHeight()I
    .locals 1

    iget v0, p0, LX/1US3;->LLLLIILL:I

    return v0
.end method

.method public final getMViewWidth()I
    .locals 1

    iget v0, p0, LX/1US3;->LLLLIIL:I

    return v0
.end method

.method public final getMaxPercent()I
    .locals 1

    iget v0, p0, LX/1US3;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getMinPercent()I
    .locals 1

    iget v0, p0, LX/1US3;->LLJJIJI:I

    return v0
.end method

.method public final getPercent()I
    .locals 1

    iget v0, p0, LX/1US3;->LLJJJIL:I

    return v0
.end method

.method public final getSTextBlackBg()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1US3;->LLLL:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getSTextWhiteBg()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1US3;->LLLJL:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getSuggestPercent()I
    .locals 1

    iget v0, p0, LX/1US3;->LLJJJJ:I

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v12, p1

    move-object/from16 v5, p0

    invoke-super {v5, v12}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v5, LX/1US3;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, LX/1US3;->getMPercentCalculator()LX/1US4;

    move-result-object v1

    iget v0, v5, LX/1US3;->LLJJJIL:I

    invoke-virtual {v1, v0}, LX/1US4;->LIZ(I)F

    move-result v3

    invoke-virtual {v5}, LX/1US3;->getMPercentCalculator()LX/1US4;

    move-result-object v1

    iget v0, v5, LX/1US3;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, LX/1US4;->LIZ(I)F

    move-result v4

    invoke-virtual {v5}, LX/1US3;->getMPercentCalculator()LX/1US4;

    move-result-object v1

    iget v0, v5, LX/1US3;->LLJJJJ:I

    invoke-virtual {v1, v0}, LX/1US4;->LIZ(I)F

    move-result v2

    invoke-virtual {v5}, LX/1US3;->getMPercentCalculator()LX/1US4;

    move-result-object v1

    iget v0, v5, LX/1US3;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/1US4;->LIZ(I)F

    iget v13, v5, LX/1US3;->LLJZIJLIL:F

    iget v0, v5, LX/1US3;->LLLLIILLL:I

    int-to-float v14, v0

    iget v0, v5, LX/1US3;->LLLLIIL:I

    int-to-float v15, v0

    sub-float/2addr v15, v13

    iget-object v0, v5, LX/1US3;->LLLIIIL:Landroid/graphics/Paint;

    move/from16 v16, v14

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v5, LX/1US3;->LLJJJJJIL:I

    iget v0, v5, LX/1US3;->LLLLIIL:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v0, v4

    const/4 v10, 0x0

    if-nez v0, :cond_6

    if-gez v1, :cond_5

    iget v0, v5, LX/1US3;->LLLLIILLL:I

    int-to-float v1, v0

    iget-object v0, v5, LX/1US3;->LLLIIIIL:Landroid/graphics/Paint;

    move-object v12, v12

    move v13, v3

    move v14, v1

    move v15, v4

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_0
    iget-object v0, v5, LX/1US3;->LLLIIL:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v5, LX/1US3;->LLLIILIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v5, LX/1US3;->LLLILZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v5, LX/1US3;->LLLILZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v5, LX/1US3;->LLLIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v6, v5, LX/1US3;->LLJJIJI:I

    iget v1, v5, LX/1US3;->LLJJIJIIJIL:I

    iget v0, v5, LX/1US3;->LLJJJJJIL:I

    if-gt v6, v0, :cond_4

    if-gt v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/1US3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v5, LX/1US3;->LLLLIILLL:I

    int-to-float v7, v0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v6

    iget-object v0, v5, LX/1US3;->LLLIILIL:Landroid/graphics/Paint;

    invoke-virtual {v12, v4, v7, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    iget v6, v5, LX/1US3;->LLJJIJI:I

    iget v4, v5, LX/1US3;->LLJJIJIIJIL:I

    iget v0, v5, LX/1US3;->LLJJJJ:I

    if-gt v6, v0, :cond_2

    if-gt v0, v4, :cond_2

    iget-boolean v0, v5, LX/1US3;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    iget v0, v5, LX/1US3;->LLLLIILLL:I

    int-to-float v6, v0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v4}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v4

    iget-object v0, v5, LX/1US3;->LLLILZJ:Landroid/graphics/Paint;

    invoke-virtual {v12, v2, v6, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    iget v0, v5, LX/1US3;->LLLLIILLL:I

    int-to-float v4, v0

    iget v2, v5, LX/1US3;->LLJLLL:F

    iget-object v0, v5, LX/1US3;->LLLIIL:Landroid/graphics/Paint;

    invoke-virtual {v12, v3, v4, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, v5, LX/1US3;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/1US3;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v5, LX/1US3;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    iput-object v4, v5, LX/1US3;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget v0, v5, LX/1US3;->LLLLIILLL:I

    int-to-float v1, v0

    iget-object v0, v5, LX/1US3;->LLLIIIIL:Landroid/graphics/Paint;

    move-object v12, v12

    move v13, v4

    move v14, v1

    move v15, v3

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_6
    iget v0, v5, LX/1US3;->LLLLIILLL:I

    int-to-float v1, v0

    iget-object v0, v5, LX/1US3;->LLLIIIIL:Landroid/graphics/Paint;

    move-object v12, v12

    move v13, v4

    move v14, v1

    move v15, v3

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_7
    iget-object v7, v5, LX/1US3;->LLLIL:Landroid/graphics/Paint;

    iget-object v4, v5, LX/1US3;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v0, v5, LX/1US3;->LLLJ:Landroid/graphics/Rect;

    invoke-virtual {v7, v4, v10, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, v5, LX/1US3;->LLLJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, v2}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    float-to-int v2, v3

    div-int/lit8 v0, v4, 0x2

    sub-int v9, v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v9, v0

    iget v8, v5, LX/1US3;->LLLLIILLL:I

    sub-int/2addr v8, v6

    iget-boolean v0, v5, LX/1US3;->LLLJIL:Z

    if-eqz v0, :cond_9

    iget-object v6, v5, LX/1US3;->LLLL:Landroid/graphics/drawable/Drawable;

    :goto_2
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v11, v5, LX/1US3;->LLLIZZ:I

    int-to-float v3, v2

    int-to-float v0, v4

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    iget v0, v5, LX/1US3;->LLLLIILLL:I

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42640000    # 57.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v6, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v6, v10, v10, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v12, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :cond_8
    int-to-float v2, v9

    int-to-float v1, v8

    iget-object v0, v5, LX/1US3;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v12, v0, v2, v1, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_9
    iget-object v6, v5, LX/1US3;->LLLJL:Landroid/graphics/drawable/Drawable;

    goto :goto_2
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/1US3;->LLJJJIL:I

    iget v0, p0, LX/1US3;->LLJJIJI:I

    if-le v1, v0, :cond_1

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_1
    iget v1, p0, LX/1US3;->LLJJJIL:I

    iget v0, p0, LX/1US3;->LLJJIJIIJIL:I

    if-ge v1, v0, :cond_2

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_2
    iget v0, p0, LX/1US3;->LLJJIJI:I

    int-to-float v3, v0

    iget v0, p0, LX/1US3;->LLJJIJIIJIL:I

    int-to-float v2, v0

    iget v0, p0, LX/1US3;->LLJJJIL:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget v1, p0, LX/1US3;->LLLLIILL:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1US3;->LLLLIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/1US3;->LLLLIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/1US3;->LLLLIILL:I

    invoke-virtual {p0}, LX/1US3;->LIZJ()V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, LX/1US3;->LLLLII:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v1, p0, LX/1US3;->LLJZIJLIL:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, LX/1US3;->LLJZIJLIL:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr v2, v1

    cmpl-float v0, v4, v2

    if-lez v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1US3;->LLLLIILLL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, LX/1US3;->LLLLIILL:I

    iget v0, p0, LX/1US3;->LLLLIILLL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v2, 0x2

    if-eq v1, v3, :cond_8

    if-eq v1, v2, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/1US3;->LLLLILI:LX/1US5;

    if-eqz v1, :cond_4

    iget v0, p0, LX/1US3;->LLJJJIL:I

    invoke-virtual {v1, v0}, LX/1US5;->onCancel(I)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/1US3;->LLLLILI:LX/1US5;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1US5;->LIZIZ()V

    :cond_5
    return v3

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1US3;->LLJL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1US3;->LLJLIL:F

    invoke-virtual {p0}, LX/1US3;->getMPercentCalculator()LX/1US4;

    move-result-object v1

    iget v0, p0, LX/1US3;->LLJLIL:F

    invoke-virtual {v1, v0}, LX/1US4;->LIZIZ(F)I

    move-result v1

    iget v0, p0, LX/1US3;->LLJJJIL:I

    if-eq v1, v0, :cond_4

    iput v1, p0, LX/1US3;->LLJJJIL:I

    iget-object v0, p0, LX/1US3;->LLLLILI:LX/1US5;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/1US5;->onChanged(I)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1US3;->LLJL:F

    invoke-virtual {p0}, LX/1US3;->getMPercentCalculator()LX/1US4;

    move-result-object v1

    iget v0, p0, LX/1US3;->LLJL:F

    invoke-virtual {v1, v0}, LX/1US4;->LIZIZ(F)I

    move-result v4

    iget v0, p0, LX/1US3;->LLJJJIL:I

    if-eq v0, v4, :cond_a

    iput v4, p0, LX/1US3;->LLJJJIL:I

    iget-object v0, p0, LX/1US3;->LLLLILI:LX/1US5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, LX/1US5;->onChanged(I)V

    :cond_9
    iget v1, p0, LX/1US3;->LLJJJIL:I

    iput-boolean v5, p0, LX/1US3;->LLLLII:Z

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    new-instance v0, LX/1US2;

    invoke-direct {v0, p0, v1, v4}, LX/1US2;-><init>(LX/1US3;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS23S0100000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ALAdapterS23S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_a
    iget-object v1, p0, LX/1US3;->LLLLILI:LX/1US5;

    if-eqz v1, :cond_4

    iget v0, p0, LX/1US3;->LLJJJIL:I

    invoke-virtual {v1, v0}, LX/1US5;->LIZ(I)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1US3;->LLJL:F

    iget-object v0, p0, LX/1US3;->LLLLILI:LX/1US5;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1US5;->LIZJ()V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/16 v0, 0x1000

    const/16 v3, 0x2000

    const/4 v2, 0x1

    if-eq p1, v0, :cond_3

    if-eq p1, v3, :cond_3

    const v0, 0x102003d

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_2

    if-eqz p2, :cond_2

    const-string v1, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v0}, LX/1US3;->setCurrentPercent(I)V

    return v2

    :cond_2
    return v4

    :cond_3
    iget v1, p0, LX/1US3;->LLJJIJIIJIL:I

    iget v0, p0, LX/1US3;->LLJJIJI:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/16 v0, 0x14

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne p1, v3, :cond_4

    neg-int v1, v1

    :cond_4
    iget v0, p0, LX/1US3;->LLJJJIL:I

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, LX/1US3;->setCurrentPercent(I)V

    return v2
.end method

.method public setBarHeight(F)V
    .locals 1

    iget-object v0, p0, LX/1US3;->LLLIIIIL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, LX/1US3;->LLLIIIL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final setBarPadding(F)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJZIJLIL:F

    invoke-virtual {p0}, LX/1US3;->LIZJ()V

    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 2

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v0, "mContentDescription"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setDefaultCircleConfig(I)V
    .locals 2

    iget-object v1, p0, LX/1US3;->LLLIILIL:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setMAttrsBarPadding(F)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJZIJLIL:F

    return-void
.end method

.method public final setMAttrsLineWidth(F)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJZ:F

    return-void
.end method

.method public final setMAttrsSlideRadius(F)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJLLL:F

    return-void
.end method

.method public final setMAttrsText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1US3;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void
.end method

.method public final setMAttrsTextColor(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJLL:I

    return-void
.end method

.method public final setMAttrsTextSize(F)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJLLIL:F

    return-void
.end method

.method public final setMBarLocationY(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLLLIILLL:I

    return-void
.end method

.method public final setMColorBlack(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLLFF:I

    return-void
.end method

.method public final setMColorBlackHint(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLLFFI:I

    return-void
.end method

.method public final setMColorCircle(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLLII:I

    return-void
.end method

.method public final setMColorText(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLLIIII:I

    return-void
.end method

.method public final setMColorTextShadow(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLLFZ:I

    return-void
.end method

.method public final setMColorTransparent(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLLI:I

    return-void
.end method

.method public final setMColorWhite(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLL:I

    return-void
.end method

.method public final setMColorWhiteHint(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLLF:I

    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1US3;->LL:Landroid/content/Context;

    return-void
.end method

.method public final setMCurSelectPercent(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJJJIL:I

    return-void
.end method

.method public final setMCurSelectPoint(F)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJLIL:F

    return-void
.end method

.method public final setMCurTouchPoint(F)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJL:F

    return-void
.end method

.method public final setMDefaultPercent(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJJJJJIL:I

    return-void
.end method

.method public final setMHasInit(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1US3;->LLLLIIIILLL:Z

    return-void
.end method

.method public final setMMaxPercent(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJJIJIIJIL:I

    return-void
.end method

.method public final setMMinPercent(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJJIJI:I

    return-void
.end method

.method public final setMNeedShowSuggestPercentCircle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1US3;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final setMOriginPercent(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJJJ:I

    return-void
.end method

.method public final setMPaintBar(Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, LX/1US3;->LLLIIIIL:Landroid/graphics/Paint;

    return-void
.end method

.method public final setMPaintBarHint(Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, LX/1US3;->LLLIIIL:Landroid/graphics/Paint;

    return-void
.end method

.method public final setMPaintCircle(Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, LX/1US3;->LLLIIL:Landroid/graphics/Paint;

    return-void
.end method

.method public final setMPaintDefaultCircle(Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, LX/1US3;->LLLIILIL:Landroid/graphics/Paint;

    return-void
.end method

.method public final setMPaintSuggestCircle(Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, LX/1US3;->LLLILZJ:Landroid/graphics/Paint;

    return-void
.end method

.method public final setMPaintTextCenter(Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, LX/1US3;->LLLILZ:Landroid/graphics/Paint;

    return-void
.end method

.method public final setMPaintTextFollow(Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, LX/1US3;->LLLIL:Landroid/graphics/Paint;

    return-void
.end method

.method public final setMPercentRange(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJJIJIL:I

    return-void
.end method

.method public final setMPercentStep(F)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJJJJLIIL:F

    return-void
.end method

.method public final setMPercentStepLength(F)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJJL:F

    return-void
.end method

.method public final setMSuggestPercent(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJJJJ:I

    return-void
.end method

.method public final setMText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1US3;->LLLILZLLLI:Ljava/lang/String;

    return-void
.end method

.method public final setMTextAlpha(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLLIZZ:I

    return-void
.end method

.method public final setMTextBounds(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, LX/1US3;->LLLJ:Landroid/graphics/Rect;

    return-void
.end method

.method public final setMTouchable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1US3;->LLLLII:Z

    return-void
.end method

.method public final setMUseBlackUi(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1US3;->LLLJIL:Z

    return-void
.end method

.method public final setMViewHeight(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLLLIILL:I

    return-void
.end method

.method public final setMViewWidth(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLLLIIL:I

    return-void
.end method

.method public final setNeedShowSuggestCircle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1US3;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final setOnLevelChangeListener(LX/1US6;)V
    .locals 1

    new-instance v0, LX/1US5;

    invoke-direct {v0, p1}, LX/1US5;-><init>(LX/1US6;)V

    iput-object v0, p0, LX/1US3;->LLLLILI:LX/1US5;

    return-void
.end method

.method public final setPercent(I)V
    .locals 1

    iget v0, p0, LX/1US3;->LLJJJIL:I

    if-eq v0, p1, :cond_1

    iput p1, p0, LX/1US3;->LLJJJIL:I

    iget-object v0, p0, LX/1US3;->LLLLILI:LX/1US5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1US5;->onChanged(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setSTextBlackBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/1US3;->LLLL:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setSTextWhiteBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/1US3;->LLLJL:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setSuggestCircleColor(I)V
    .locals 2

    iget-object v1, p0, LX/1US3;->LLLILZJ:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setSuggestPercent(I)V
    .locals 0

    iput p1, p0, LX/1US3;->LLJJJJ:I

    return-void
.end method

.method public final setTextSize(F)V
    .locals 1

    iget-object v0, p0, LX/1US3;->LLLILZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/1US3;->LLLIL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method
