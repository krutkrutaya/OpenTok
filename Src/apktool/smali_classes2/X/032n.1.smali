.class public final LX/032n;
.super LX/032Y;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJI:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final LLJJIJIIJIL:LX/07ZM;

.field public final LLJJIJIL:LX/0Rj5;

.field public LLJJJ:Ljava/lang/CharSequence;

.field public LLJJJIL:Ljava/lang/CharSequence;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Landroid/text/method/MovementMethod;

.field public LLJL:Landroid/text/method/MovementMethod;

.field public LLJLIL:Landroid/view/View$OnClickListener;

.field public LLJLILLLLZIIL:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v5, 0x0

    const v4, 0x7f06038c

    invoke-direct {p0, p1, v5, v4}, LX/032Y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0Rj5;->STATUS:LX/0Rj5;

    iput-object v0, p0, LX/032n;->LLJJIJIL:LX/0Rj5;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0025

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a51b8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, p0, LX/032n;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5193

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object v0, p0, LX/032n;->LLJJIJI:Landroidx/appcompat/widget/LinearLayoutCompat;

    const v0, 0x7f0a4c39

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, LX/032n;->LLJJIJIIJIL:LX/07ZM;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxStatusFooter:[I

    const/4 v2, 0x0

    invoke-virtual {p1, v5, v0, v4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxStatusFooter__tux_tableFooterStatusEmptyTextColor:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/032n;->LLJJJJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxStatusFooter__tux_tableFooterStatusEmptyTextFont:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/032n;->LLJJJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxStatusFooter__tux_tableFooterStatusErrorTextColor:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/032n;->LLJJJJLIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxStatusFooter__tux_tableFooterStatusErrorTextFont:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/032n;->LLJJL:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v3, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    move-object v2, p0

    iget-object v1, v2, LX/032n;->LLJJIJIIJIL:LX/07ZM;

    iget-boolean v0, v1, LX/07ZM;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07ZM;->LIZLLL()V

    :cond_0
    iget-object v1, v2, LX/032n;->LLJJIJIIJIL:LX/07ZM;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v3, v2, LX/032n;->LLJJJIL:Ljava/lang/CharSequence;

    iget-object v4, v2, LX/032n;->LLJL:Landroid/text/method/MovementMethod;

    iget-object v5, v2, LX/032n;->LLJLILLLLZIIL:Landroid/view/View$OnClickListener;

    iget v6, v2, LX/032n;->LLJJL:I

    iget v7, v2, LX/032n;->LLJJJJLIIL:I

    invoke-virtual/range {v2 .. v7}, LX/032n;->LIZLLL(Ljava/lang/CharSequence;Landroid/text/method/MovementMethod;Landroid/view/View$OnClickListener;II)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/032n;->LLJJIJI:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILII(Landroidx/appcompat/widget/LinearLayoutCompat;I)V

    iget-object v1, p0, LX/032n;->LLJJIJIIJIL:LX/07ZM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v0, p0, LX/032n;->LLJJIJIIJIL:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 8

    move-object v2, p0

    iget-object v1, v2, LX/032n;->LLJJIJIIJIL:LX/07ZM;

    iget-boolean v0, v1, LX/07ZM;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07ZM;->LIZLLL()V

    :cond_0
    iget-object v0, v2, LX/032n;->LLJJIJIIJIL:LX/07ZM;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    if-nez p1, :cond_1

    iget-object v3, v2, LX/032n;->LLJJJ:Ljava/lang/CharSequence;

    iget-object v4, v2, LX/032n;->LLJJLIIIJLLLLLLLZ:Landroid/text/method/MovementMethod;

    iget-object v5, v2, LX/032n;->LLJLIL:Landroid/view/View$OnClickListener;

    iget v6, v2, LX/032n;->LLJJJJJIL:I

    iget v7, v2, LX/032n;->LLJJJJ:I

    invoke-virtual/range {v2 .. v7}, LX/032n;->LIZLLL(Ljava/lang/CharSequence;Landroid/text/method/MovementMethod;Landroid/view/View$OnClickListener;II)V

    return-void

    :cond_1
    iget-object v0, v2, LX/032n;->LLJJIJI:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v0, v1}, LX/00fM;->LLILII(Landroidx/appcompat/widget/LinearLayoutCompat;I)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/CharSequence;Landroid/text/method/MovementMethod;Landroid/view/View$OnClickListener;II)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/032n;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v1, p5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v1, p3}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    iget-object v1, p0, LX/032n;->LLJJIJI:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLILII(Landroidx/appcompat/widget/LinearLayoutCompat;I)V

    return-void

    :cond_0
    invoke-static {v1, v0}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/032n;->LLJJIJI:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILII(Landroidx/appcompat/widget/LinearLayoutCompat;I)V

    return-void
.end method

.method public final getEmptyMovementMethod()Landroid/text/method/MovementMethod;
    .locals 1

    iget-object v0, p0, LX/032n;->LLJJLIIIJLLLLLLLZ:Landroid/text/method/MovementMethod;

    return-object v0
.end method

.method public final getEmptyOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/032n;->LLJLIL:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getEmptyText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/032n;->LLJJJ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getEmptyTextColor()I
    .locals 1

    iget v0, p0, LX/032n;->LLJJJJ:I

    return v0
.end method

.method public final getEmptyTextFont()I
    .locals 1

    iget v0, p0, LX/032n;->LLJJJJJIL:I

    return v0
.end method

.method public final getErrorMovementMethod()Landroid/text/method/MovementMethod;
    .locals 1

    iget-object v0, p0, LX/032n;->LLJL:Landroid/text/method/MovementMethod;

    return-object v0
.end method

.method public final getErrorOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/032n;->LLJLILLLLZIIL:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getErrorText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/032n;->LLJJJIL:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getErrorTextColor()I
    .locals 1

    iget v0, p0, LX/032n;->LLJJJJLIIL:I

    return v0
.end method

.method public final getErrorTextFont()I
    .locals 1

    iget v0, p0, LX/032n;->LLJJL:I

    return v0
.end method

.method public getVariant()LX/0Rj5;
    .locals 1

    iget-object v0, p0, LX/032n;->LLJJIJIL:LX/0Rj5;

    return-object v0
.end method

.method public final setEmptyMovementMethod(Landroid/text/method/MovementMethod;)V
    .locals 0

    iput-object p1, p0, LX/032n;->LLJJLIIIJLLLLLLLZ:Landroid/text/method/MovementMethod;

    return-void
.end method

.method public final setEmptyOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/032n;->LLJLIL:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setEmptyText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/032n;->LLJJJ:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setEmptyTextColor(I)V
    .locals 0

    iput p1, p0, LX/032n;->LLJJJJ:I

    return-void
.end method

.method public final setEmptyTextFont(I)V
    .locals 0

    iput p1, p0, LX/032n;->LLJJJJJIL:I

    return-void
.end method

.method public final setErrorMovementMethod(Landroid/text/method/MovementMethod;)V
    .locals 0

    iput-object p1, p0, LX/032n;->LLJL:Landroid/text/method/MovementMethod;

    return-void
.end method

.method public final setErrorOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/032n;->LLJLILLLLZIIL:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setErrorText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/032n;->LLJJJIL:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setErrorTextColor(I)V
    .locals 0

    iput p1, p0, LX/032n;->LLJJJJLIIL:I

    return-void
.end method

.method public final setErrorTextFont(I)V
    .locals 0

    iput p1, p0, LX/032n;->LLJJL:I

    return-void
.end method
