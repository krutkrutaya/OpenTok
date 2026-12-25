.class public final LX/1Iyf;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLJLLIL:I


# instance fields
.field public LL:LX/1Iyh;

.field public LLJJIJI:LX/1Iyj;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/view/View;

.field public LLJJJ:F

.field public LLJJJIL:F

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJJIL:Landroid/widget/LinearLayout;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJL:Landroid/widget/ImageView;

.field public LLJJLIIIJLLLLLLLZ:LX/1Iyd;

.field public final LLJL:I

.field public final LLJLIL:Landroid/animation/IntEvaluator;

.field public final LLJLILLLLZIIL:Landroid/animation/ArgbEvaluator;

.field public LLJLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1Iyf;->LLJLLIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1Iyf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1Iyh;->LEFT:LX/1Iyh;

    iput-object v0, p0, LX/1Iyf;->LL:LX/1Iyh;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    :goto_0
    iput v0, p0, LX/1Iyf;->LLJL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d0f3d

    invoke-static {v1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a39fb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Iyf;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a39f6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Iyf;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a39f7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Iyf;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a39f8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1Iyf;->LLJJJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a39fa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Iyf;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a39f9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1Iyf;->LLJJL:Landroid/widget/ImageView;

    new-instance v0, Landroid/animation/IntEvaluator;

    invoke-direct {v0}, Landroid/animation/IntEvaluator;-><init>()V

    iput-object v0, p0, LX/1Iyf;->LLJLIL:Landroid/animation/IntEvaluator;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, LX/1Iyf;->LLJLILLLLZIIL:Landroid/animation/ArgbEvaluator;

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1Iye;)V
    .locals 2

    iget-object v1, p1, LX/1Iye;->LIZIZ:Landroid/text/SpannableString;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Iyf;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p1, LX/1Iye;->LIZJ:Landroid/text/SpannableString;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Iyf;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p1, LX/1Iye;->LIZLLL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Iyf;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v1, p1, LX/1Iye;->LJ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Iyf;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p1, LX/1Iye;->LJFF:LX/1Iyj;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/1Iyf;->LLJJIJI:LX/1Iyj;

    :cond_4
    iget-object v0, p1, LX/1Iye;->LJI:LX/1Iyd;

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/1Iyf;->LLJJLIIIJLLLLLLLZ:LX/1Iyd;

    :cond_5
    iget-object v0, p1, LX/1Iye;->LIZ:LX/1Iyh;

    invoke-virtual {p0, v0}, LX/1Iyf;->LIZIZ(LX/1Iyh;)V

    return-void
.end method

.method public final LIZIZ(LX/1Iyh;)V
    .locals 3

    invoke-virtual {p1}, LX/1Iyh;->getRatio()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1Iyf;->setCurrentRatio(F)V

    iput-object p1, p0, LX/1Iyf;->LL:LX/1Iyh;

    iget-object v0, p0, LX/1Iyf;->LLJJIJI:LX/1Iyj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Iyj;->LIZIZ(LX/1Iyh;)V

    :cond_0
    iget-object v0, p0, LX/1Iyf;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/1Iyf;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/1Iyf;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    new-instance v0, LX/1Iyg;

    invoke-direct {v0, p0, v2}, LX/1Iyg;-><init>(LX/1Iyf;F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final getCurrentState()LX/1Iyh;
    .locals 1

    iget-object v0, p0, LX/1Iyf;->LL:LX/1Iyh;

    return-object v0
.end method

.method public final getLeftLabelView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1Iyf;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getRightTabView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Iyf;->LLJJJJJIL:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final setCurrentRatio(F)V
    .locals 7

    iget-object v0, p0, LX/1Iyf;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/1Iyf;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, p0, LX/1Iyf;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v3, v6

    const/high16 v2, 0x40000000    # 2.0f

    div-float v4, v3, v2

    int-to-float v1, v1

    sub-float/2addr v1, v4

    int-to-float v0, v5

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v4, v1

    sub-int/2addr v5, v6

    int-to-float v0, v5

    mul-float/2addr v0, p1

    add-float/2addr v3, v0

    float-to-int v3, v3

    iget-object v0, p0, LX/1Iyf;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1Iyf;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1Iyf;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/1Iyf;->LLJJIJIL:Landroid/view/View;

    iget v0, p0, LX/1Iyf;->LLJL:I

    int-to-float v1, v0

    div-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    mul-float/2addr v1, v4

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v4, p0, LX/1Iyf;->LLJJLIIIJLLLLLLLZ:LX/1Iyd;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1Iyf;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/1Iyf;->LLJLILLLLZIIL:Landroid/animation/ArgbEvaluator;

    iget v0, v4, LX/1Iyd;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/1Iyd;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, LX/1Iyf;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/1Iyf;->LLJLILLLLZIIL:Landroid/animation/ArgbEvaluator;

    iget v0, v4, LX/1Iyd;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/1Iyd;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, LX/1Iyf;->LLJJL:Landroid/widget/ImageView;

    iget-object v2, p0, LX/1Iyf;->LLJLIL:Landroid/animation/IntEvaluator;

    const/16 v0, 0x99

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Landroid/animation/IntEvaluator;->evaluate(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_0
    iput p1, p0, LX/1Iyf;->LLJLL:F

    return-void
.end method
