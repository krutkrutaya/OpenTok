.class public LX/039t;
.super LX/039s;
.source "SourceFile"


# instance fields
.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:Z

.field public LLJZIJLIL:F

.field public LLL:Ljava/lang/Object;

.field public LLLF:I

.field public final LLLFF:Landroid/graphics/drawable/Drawable;

.field public final LLLFFI:Landroid/graphics/drawable/Drawable;

.field public final LLLFZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLLI:Landroid/graphics/drawable/Drawable;

.field public final LLLII:I

.field public final LLLIIII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, LX/039t;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/039t;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, LX/039s;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, 0x40

    iput v1, p0, LX/039t;->LLJLLIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/039t;->LLJLLL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/039t;->LLJZ:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/039t;->LLJZIJLIL:F

    const-string v0, ""

    iput-object v0, p0, LX/039t;->LLL:Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAvatarView:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAvatarView_tux_avatarSize:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/039t;->setSizeVariant(I)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAvatarView__tux_avatarBorderColor:I

    const v0, -0x777778

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/039t;->LLLII:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAvatarView__tux_avatarFailureImageBorderColor:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, LX/039t;->LLLIIII:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAvatarView__tux_avatarPlaceholderColor:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, LX/039t;->LLLFF:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAvatarView__tux_avatarFailureIcon:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    iput v1, v0, LX/05Dm;->LIZ:I

    invoke-virtual {v0, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    iput-object v2, p0, LX/039t;->LLLFZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/039t;->getAvatarStrokeWidth()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/039t;->LLLI:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    iput-object v0, p0, LX/039t;->LLLFFI:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const v0, 0x7f060354

    :goto_0
    invoke-direct {p0, p1, p2, v0}, LX/039t;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V
    .locals 3

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p11, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    const/4 p6, 0x1

    :cond_4
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_6

    move-object p8, v1

    :cond_6
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_7

    const/4 p9, 0x0

    :cond_7
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_8

    move-object p10, v1

    :cond_8
    iput-object p1, p0, LX/039t;->LLL:Ljava/lang/Object;

    iput-boolean p6, p0, LX/039t;->LLJZ:Z

    if-eqz p5, :cond_c

    invoke-static {p1}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    :goto_0
    if-eqz p3, :cond_9

    invoke-virtual {v2, p3}, LX/0961;->LJJIJIIJIL([I)V

    :cond_9
    iget v0, p0, LX/039t;->LLJLLL:I

    iput v0, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    invoke-virtual {v2, p4}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, LX/0JJB;

    invoke-direct {v1, p8, p0, p7}, LX/0JJB;-><init>(LX/068z;LX/039t;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/039t;->LLLFF:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-boolean v0, p0, LX/039t;->LLJZ:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/039t;->LLLFFI:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {v2, v0}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iput-boolean p2, v2, LX/0961;->LJJIJLIJ:Z

    invoke-virtual {v2, p0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    if-eqz p10, :cond_a

    invoke-interface {p10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz p9, :cond_12

    invoke-virtual {v2, v1}, LX/0961;->LJIIL(LX/068z;)V

    return-void

    :cond_b
    iget-object v0, p0, LX/039t;->LLLFZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    goto :goto_1

    :cond_c
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/09SS;->LJ(I)LX/0961;

    move-result-object v2

    goto :goto_0

    :cond_d
    instance-of v0, p1, Ljava/io/File;

    if-eqz v0, :cond_e

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v2

    goto :goto_0

    :cond_e
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    goto :goto_0

    :cond_f
    instance-of v0, p1, Landroid/net/Uri;

    if-eqz v0, :cond_10

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v2

    goto :goto_0

    :cond_10
    instance-of v0, p1, LX/08Sh;

    if-eqz v0, :cond_11

    check-cast p1, LX/08Sh;

    invoke-static {p1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v2

    goto :goto_0

    :cond_11
    invoke-static {p1}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    goto :goto_0

    :cond_12
    invoke-virtual {v2, v1}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 12

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x3fe

    move-object v1, p1

    move-object v0, p0

    move-object v4, v3

    move v5, v2

    move v6, v2

    move-object v7, v3

    move-object v8, v3

    move v9, v2

    move-object v10, v3

    invoke-static/range {v0 .. v11}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    new-instance v2, LX/0Chx;

    invoke-direct {v2}, LX/0Chx;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Chx;->LIZ:Z

    iget-boolean v0, p0, LX/039t;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/039t;->getAvatarStrokeWidth()F

    move-result v0

    iput v0, v2, LX/0Chx;->LIZIZ:F

    iget v1, p0, LX/039t;->LLLF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/039t;->LLLII:I

    iput v0, v2, LX/0Chx;->LIZJ:I

    :cond_0
    invoke-virtual {v2}, LX/0Chx;->LIZ()LX/0CRi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setCircleOptions(LX/0CRi;)V

    return-void
.end method

.method public final getAvatarBorderColor()I
    .locals 1

    iget v0, p0, LX/039t;->LLLII:I

    return v0
.end method

.method public final getAvatarStrokeWidth()F
    .locals 2

    iget v1, p0, LX/039t;->LLJZIJLIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    iget v1, p0, LX/039t;->LLJLLIL:I

    const/16 v0, 0x40

    if-ge v1, v0, :cond_1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    return v1
.end method

.method public final getSizePx()I
    .locals 1

    iget v0, p0, LX/039t;->LLJLLL:I

    return v0
.end method

.method public final getSizeVariant()I
    .locals 1

    iget v0, p0, LX/039t;->LLJLLIL:I

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, LX/039s;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    iget v4, p0, LX/039t;->LLJLLL:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v3, :cond_0

    move v4, v0

    :cond_0
    iget v2, p0, LX/039t;->LLJLLL:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ne v1, v3, :cond_1

    move v2, v0

    :cond_1
    invoke-virtual {p0, v4, v2}, Landroid/widget/ImageView;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v2, p0, LX/039t;->LLLI:Landroid/graphics/drawable/Drawable;

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, LX/039t;->getAvatarStrokeWidth()F

    move-result v0

    float-to-int v1, v0

    iget v0, p0, LX/039t;->LLLIIII:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v1, p0, LX/039t;->LLLI:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/039t;->LLLFZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII(I)V

    iget-object v0, p0, LX/039t;->LLLFZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJ(I)V

    return-void
.end method

.method public final setSize(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/039t;->setSizeVariant(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setSizePx(I)V
    .locals 0

    iput p1, p0, LX/039t;->LLJLLL:I

    return-void
.end method

.method public final setSizeVariant(I)V
    .locals 2

    iput p1, p0, LX/039t;->LLJLLIL:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/039t;->LLJLLL:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {p0, v1}, LX/074f;->LJFF(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setStrokeWidth(F)V
    .locals 0

    iput p1, p0, LX/039t;->LLJZIJLIL:F

    invoke-virtual {p0}, LX/039t;->LJIILIIL()V

    return-void
.end method
