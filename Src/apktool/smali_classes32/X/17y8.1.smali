.class public final LX/17y8;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/035y;

.field public LLJJIJI:LX/035y;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:LX/0353;

.field public LLJJJ:LX/0353;

.field public LLJJJIL:LX/0353;

.field public LLJJJJ:LX/0353;

.field public LLJJJJJIL:LX/0353;

.field public LLJJJJLIIL:LX/0353;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2315

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a946d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035y;

    iput-object v0, p0, LX/17y8;->LL:LX/035y;

    const v0, 0x7f0a946e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035y;

    iput-object v0, p0, LX/17y8;->LLJJIJI:LX/035y;

    const v0, 0x7f0a69db

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/17y8;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a401a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17y8;->LLJJIJIL:LX/0353;

    const v0, 0x7f0a421d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17y8;->LLJJJIL:LX/0353;

    const v0, 0x7f0a4292

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17y8;->LLJJJJJIL:LX/0353;

    const v0, 0x7f0a401b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17y8;->LLJJJ:LX/0353;

    const v0, 0x7f0a421e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17y8;->LLJJJJ:LX/0353;

    const v0, 0x7f0a4293

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17y8;->LLJJJJLIIL:LX/0353;

    iget-object v0, p0, LX/17y8;->LL:LX/035y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/035y;->LJJJLIIL()V

    :cond_0
    iget-object v0, p0, LX/17y8;->LLJJIJI:LX/035y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/035y;->LJJJLIIL()V

    :cond_1
    iget-object v1, p0, LX/17y8;->LL:LX/035y;

    if-eqz v1, :cond_2

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/17vd;->LIZJ:I

    iput-boolean v2, v1, LX/035y;->LLJZIJLIL:Z

    iput v0, v1, LX/035y;->LLJZ:I

    :cond_2
    iget-object v1, p0, LX/17y8;->LLJJIJI:LX/035y;

    if-eqz v1, :cond_3

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/17vd;->LIZJ:I

    iput-boolean v2, v1, LX/035y;->LLJZIJLIL:Z

    iput v0, v1, LX/035y;->LLJZ:I

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0353;LX/0353;JJIIZ)Landroid/animation/ObjectAnimator;
    .locals 7

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p9, :cond_5

    int-to-long v0, p7

    cmp-long v4, v0, p3

    if-lez v4, :cond_4

    cmp-long v4, v0, p5

    if-gtz v4, :cond_5

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v0, p5, v4

    const/4 v4, 0x1

    if-lez v0, :cond_1

    int-to-long v0, p7

    cmp-long v5, v0, p5

    if-gtz v5, :cond_1

    iput-boolean v4, v3, LX/05Kr;->element:Z

    :cond_1
    const/4 v5, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2, v5}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    cmpg-float v0, v6, v2

    if-gez v0, :cond_3

    iget v1, p0, LX/17y8;->LLJJLIIIJLLLLLLLZ:I

    long-to-int v0, p3

    invoke-static {v1, p7, v0, p2}, LX/17yA;->LJ(IIILX/0353;)V

    :cond_3
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v6, v0, v5

    aput v2, v0, v4

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v0, 0xf0

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v6, Landroid/view/animation/PathInterpolator;

    const/high16 v4, -0x80000000

    const v1, 0x3eae147b    # 0.34f

    const v0, 0x3f28f5c3    # 0.66f

    invoke-direct {v6, v0, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AAListenerS73S0201000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v3, p8, v0}, LY/AAListenerS73S0201000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS318S0100000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, v0}, LY/AAListenerS318S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v5

    :cond_4
    cmp-long v4, v0, p5

    if-gtz v4, :cond_0

    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0
.end method
