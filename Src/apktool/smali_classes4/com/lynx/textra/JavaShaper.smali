.class public Lcom/lynx/textra/JavaShaper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mAdvances:[F

.field public final mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/lynx/textra/JavaFontManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lynx/textra/JavaShaper;->mPaint:Landroid/graphics/Paint;

    const/16 v0, 0x20

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/lynx/textra/JavaShaper;->mAdvances:[F

    return-void
.end method

.method private obtainAdvances(I)[F
    .locals 3

    const/16 v2, 0x100

    if-le p1, v2, :cond_0

    new-array v0, p1, [F

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/lynx/textra/JavaShaper;->mAdvances:[F

    array-length v0, v1

    if-le p1, v0, :cond_1

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/lynx/textra/JavaShaper;->mAdvances:[F

    :cond_1
    iget-object v0, p0, Lcom/lynx/textra/JavaShaper;->mAdvances:[F

    return-object v0
.end method


# virtual methods
.method public OnShapeText(Ljava/lang/String;Lcom/lynx/textra/JavaTypeface;FZZ)[F
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/lynx/textra/JavaShaper;->obtainAdvances(I)[F

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/textra/JavaShaper;->mPaint:Landroid/graphics/Paint;

    iget-object v0, p2, Lcom/lynx/textra/JavaTypeface;->mTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/lynx/textra/JavaShaper;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/lynx/textra/JavaShaper;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v2}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    return-object v2
.end method

.method public OnShapeTextNew(Ljava/lang/String;Lcom/lynx/textra/JavaTypeface;FZZ)Lcom/lynx/textra/JavaShapeResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
