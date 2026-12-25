.class public final LX/1DY1;
.super LX/068e;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/060b;)V
    .locals 3

    invoke-direct {p0, p1}, LX/068e;-><init>(LX/060b;)V

    sget-object v2, LX/06AL;->UNSELECT:LX/06AL;

    iget-object v0, p0, LX/068c;->LLJJJ:LX/068W;

    iget-object v1, v0, LX/068W;->LJ:LX/04aQ;

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, LX/068c;->LJJIJL(LX/06AL;LX/04aQ;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/068c;->LJJIJLIJ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()Landroid/widget/ImageView;
    .locals 4

    new-instance v3, Landroid/widget/ImageView;

    iget-object v0, p0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {}, LX/03og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03pS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, LX/03om;->LJIIJ:Z

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final LJIIJ()Lcom/bytedance/tux/input/TuxTextView;
    .locals 5

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0, v0}, LX/068c;->LJIJ(Z)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v3, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p0, LX/068c;->LLJJJ:LX/068W;

    iget-object v0, v0, LX/05sB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v3
.end method

.method public final LJJIJ(LX/04aQ;)V
    .locals 2

    sget-object v1, LX/06AL;->UNSELECT:LX/06AL;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, LX/068c;->LJJIJL(LX/06AL;LX/04aQ;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/068c;->LJJIJLIJ()V

    :cond_0
    return-void
.end method

.method public final LJJIJL(LX/06AL;LX/04aQ;Z)Z
    .locals 1

    iget-object v0, p0, LX/068c;->LLJJIJI:LX/04aQ;

    if-ne v0, p2, :cond_0

    if-nez p3, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p3, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/068c;->LJIILJJIL()V

    invoke-virtual {p0}, LX/068c;->LJIILLIIL()V

    :cond_2
    iget-object v0, p0, LX/068c;->LLJJIJI:LX/04aQ;

    if-eq v0, p2, :cond_3

    iput-object p2, p0, LX/068c;->LLJJIJI:LX/04aQ;

    const/4 p3, 0x1

    :cond_3
    return p3
.end method

.method public final LJJIJLIJ()V
    .locals 5

    invoke-virtual {p0}, LX/068c;->LJIILJJIL()V

    invoke-virtual {p0}, LX/068c;->LJIILLIIL()V

    invoke-virtual {p0}, LX/1DY1;->LJJJLIIL()LX/04ZL;

    move-result-object v0

    iget-object v2, p0, LX/068c;->LL:LX/060b;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v0, LX/04ZL;->LIZIZ:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/060b;->setTitleTextColor(I)V

    invoke-virtual {p0, v4}, LX/068c;->LJIJ(Z)I

    move-result v0

    invoke-virtual {v2, v0}, LX/060b;->setTitleTuxFont(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIIIIZZ()I

    move-result v3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    const v0, 0x7f010c0a

    :goto_1
    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, LX/1DY1;->LJJJLIIL()LX/04ZL;

    move-result-object v0

    iget v0, v0, LX/04ZL;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v4, v2, LX/05Dm;->LJFF:Z

    iget-object v0, p0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    iget-object v0, p0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0, v1}, LX/060b;->setTabIconBackImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/068c;->LL:LX/060b;

    iget-object v0, p0, LX/068c;->LLJJJ:LX/068W;

    iget-object v0, v0, LX/05sB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/060b;->setTitleText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x7f01036a

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJLIIL()LX/04ZL;
    .locals 3

    iget-object v0, p0, LX/068c;->LLJJJ:LX/068W;

    iget-object v2, v0, LX/068W;->LIZLLL:LX/04ZQ;

    iget-object v1, p0, LX/068c;->LLJJIJI:LX/04aQ;

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/068c;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04ZQ;->LIZIZ:LX/04ZL;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/04ZQ;->LIZLLL:LX/04ZL;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/068c;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/04ZQ;->LIZ:LX/04ZL;

    return-object v0

    :cond_2
    iget-object v0, v2, LX/04ZQ;->LIZJ:LX/04ZL;

    return-object v0
.end method
