.class public final LX/0anh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/0LCL;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final synthetic LLJL:Landroid/view/View;

.field public final synthetic LLJLIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;LX/03KK;LX/03KK;LX/03KK;LX/03KK;Landroid/widget/LinearLayout;ILX/0LCL;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, LX/0anh;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0anh;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0anh;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    iput-object p4, p0, LX/0anh;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/0anh;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/0anh;->LLJJJIL:LX/03KK;

    iput-object p7, p0, LX/0anh;->LLJJJJ:LX/03KK;

    iput-object p8, p0, LX/0anh;->LLJJJJJIL:Landroid/widget/LinearLayout;

    iput p9, p0, LX/0anh;->LLJJJJLIIL:I

    iput-object p10, p0, LX/0anh;->LLJJL:LX/0LCL;

    iput-object p11, p0, LX/0anh;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iput-object p12, p0, LX/0anh;->LLJL:Landroid/view/View;

    iput p13, p0, LX/0anh;->LLJLIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    sub-int/2addr p5, p3

    iget-object v1, p0, LX/0anh;->LL:Landroid/view/View;

    const v0, 0x7f0a00d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    iget-object v1, p0, LX/0anh;->LL:Landroid/view/View;

    const v0, 0x7f0a00d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v4, Landroid/view/View;

    :cond_0
    :goto_1
    iget-object v1, p0, LX/0anh;->LL:Landroid/view/View;

    const v0, 0x7f0a5971

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    :goto_2
    iget-object v0, p0, LX/0anh;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, LX/00ev;->LIZLLL:I

    :goto_3
    if-gt v6, v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    sget-object v1, LX/0LUK;->LIZ:LX/0LUK;

    if-nez v4, :cond_2

    iget-object v4, p0, LX/0anh;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    :cond_2
    iget-object v0, p0, LX/0anh;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0LUK;->LIZLLL(Landroid/view/View;Landroid/view/View;)I

    move-result v4

    if-nez v6, :cond_5

    iget-object v0, p0, LX/0anh;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    :goto_4
    iget-object v2, p0, LX/0anh;->LL:Landroid/view/View;

    iget-object v1, p0, LX/0anh;->LLJJIJI:Landroid/view/ViewGroup;

    const v0, 0x7f0a3c61

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0LUK;->LIZLLL(Landroid/view/View;Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    sub-int v0, v7, v0

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    sub-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gez v4, :cond_4

    const/4 v4, 0x0

    :cond_4
    iget-object v1, p0, LX/0anh;->LLJJIJIL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    if-ne p5, v0, :cond_b

    iget-object v0, p0, LX/0anh;->LLJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-ne v6, v0, :cond_b

    iget-object v0, p0, LX/0anh;->LLJJJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-ne v4, v0, :cond_b

    iget-object v0, p0, LX/0anh;->LLJJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-ne v7, v0, :cond_b

    return-void

    :cond_5
    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0anh;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/0LUK;->LIZLLL(Landroid/view/View;Landroid/view/View;)I

    move-result v7

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/0anh;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v7

    add-int/2addr v7, p5

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    move-object v4, v3

    goto/16 :goto_1

    :cond_a
    move-object v4, v3

    goto/16 :goto_0

    :cond_b
    iput p5, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/0anh;->LLJJJ:LX/03KK;

    iput v6, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0anh;->LLJJJIL:LX/03KK;

    iput v4, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0anh;->LLJJJJ:LX/03KK;

    iput v7, v0, LX/03KK;->element:I

    sub-int/2addr p5, v6

    if-gez p5, :cond_c

    const/4 p5, 0x0

    :cond_c
    iget-object v0, p0, LX/0anh;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/0anh;->LLJJJJJIL:Landroid/widget/LinearLayout;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v6, :cond_d

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget v8, p0, LX/0anh;->LLJJJJLIIL:I

    add-int/2addr v8, p5

    iget-object v0, p0, LX/0anh;->LLJJL:LX/0LCL;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v8, :cond_e

    iget-object v6, p0, LX/0anh;->LLJJL:LX/0LCL;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v6, v2, v1, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_e
    iget-object v0, p0, LX/0anh;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_f
    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_10

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_10

    iget v2, p0, LX/0anh;->LLJLIL:I

    iget-object v1, p0, LX/0anh;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    add-int/2addr v2, p5

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v2, :cond_10

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    sub-int/2addr v7, v4

    if-ltz v7, :cond_11

    move v5, v7

    :cond_11
    iget-object v0, p0, LX/0anh;->LLJL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_13

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_13

    iget-object v1, p0, LX/0anh;->LLJL:Landroid/view/View;

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v0, v4, :cond_12

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v0, v5, :cond_13

    :cond_12
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    return-void
.end method
