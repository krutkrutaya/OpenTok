.class public final LX/0gQK;
.super LX/0ObF;
.source "SourceFile"


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:LX/030b;

.field public LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLI:LX/1947;

.field public LLLII:LX/040a;

.field public LLLIIII:LX/03SV;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, LX/0ObF;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0dab

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    const v1, 0x7f0a2999

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    iput-object v1, p0, LX/0gQK;->LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_b

    const v1, 0x7f0a298e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_1
    iput-object v1, p0, LX/0gQK;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_a

    const v1, 0x7f0a29a5

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_2
    iput-object v1, p0, LX/0gQK;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_9

    const v1, 0x7f0a29a7

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    :goto_3
    iput-object v1, p0, LX/0gQK;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_8

    const v1, 0x7f0a298c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_4
    iput-object v1, p0, LX/0gQK;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_7

    const v1, 0x7f0a299e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_5
    iput-object v1, p0, LX/0gQK;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_6

    const v1, 0x7f0a2997

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_6
    iput-object v1, p0, LX/0gQK;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_5

    const v1, 0x7f0a298d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_7
    iput-object v1, p0, LX/0gQK;->LLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_4

    const v1, 0x7f0a2994

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_8
    iput-object v1, p0, LX/0gQK;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_3

    const v1, 0x7f0a298b

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_9
    iput-object v1, p0, LX/0gQK;->LLLFF:Landroid/view/View;

    iget-object v2, p0, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_2

    const v1, 0x7f0a2982

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030b;

    :goto_a
    iput-object v1, p0, LX/0gQK;->LLLFFI:LX/030b;

    iget-object v2, p0, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x7f0a2998

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    :goto_b
    iput-object v1, p0, LX/0gQK;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0gQK;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a29a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    iput-object v0, p0, LX/0gQK;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_b

    :cond_2
    move-object v1, v0

    goto :goto_a

    :cond_3
    move-object v1, v0

    goto :goto_9

    :cond_4
    move-object v1, v0

    goto :goto_8

    :cond_5
    move-object v1, v0

    goto :goto_7

    :cond_6
    move-object v1, v0

    goto :goto_6

    :cond_7
    move-object v1, v0

    goto :goto_5

    :cond_8
    move-object v1, v0

    goto/16 :goto_4

    :cond_9
    move-object v1, v0

    goto/16 :goto_3

    :cond_a
    move-object v1, v0

    goto/16 :goto_2

    :cond_b
    move-object v1, v0

    goto/16 :goto_1

    :cond_c
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final LJJIII(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0gQK;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0ObF;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, LX/0ObF;->getSaveToLocalStateFlow()LX/03gf;

    move-result-object v1

    sget-object v0, LX/0gOx;->SAVING:LX/0gOx;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Yi(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0ObF;->getSaveToLocalStateFlow()LX/03gf;

    move-result-object v1

    sget-object v0, LX/0gOx;->SAVING:LX/0gOx;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gQK;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/0ObF;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final k2(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0ObF;->getSaveToLocalStateFlow()LX/03gf;

    move-result-object v1

    sget-object v0, LX/0gOx;->SAVING:LX/0gOx;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gQK;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0ObF;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/0gQK;->LLLII:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, LX/0gQK;->LLLIIII:LX/03SV;

    if-nez v3, :cond_1

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    iput-object v3, p0, LX/0gQK;->LLLIIII:LX/03SV;

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0gBG;

    invoke-direct {v1, p0, v4}, LX/0gBG;-><init>(LX/0gQK;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0gQK;->LLLII:LX/040a;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, LX/0gQK;->LLLII:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0gQK;->LLLII:LX/040a;

    iget-object v0, p0, LX/0gQK;->LLLIIII:LX/03SV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    :cond_1
    iput-object v1, p0, LX/0gQK;->LLLIIII:LX/03SV;

    invoke-super {p0}, LX/0ObF;->onDetachedFromWindow()V

    return-void
.end method
