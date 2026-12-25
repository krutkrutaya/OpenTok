.class public final LX/17w8;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/035y;

.field public LLJJIJI:LX/035y;

.field public LLJJIJIIJIL:LX/035y;

.field public LLJJIJIL:LX/035y;

.field public LLJJJ:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2316

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a5673

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035y;

    iput-object v0, p0, LX/17w8;->LL:LX/035y;

    const v0, 0x7f0a5674

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035y;

    iput-object v0, p0, LX/17w8;->LLJJIJI:LX/035y;

    const v0, 0x7f0a5678

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035y;

    iput-object v0, p0, LX/17w8;->LLJJIJIIJIL:LX/035y;

    const v0, 0x7f0a5675

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035y;

    iput-object v0, p0, LX/17w8;->LLJJIJIL:LX/035y;

    const v0, 0x7f0a5676

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/17w8;->LLJJJ:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/17w8;->LL:LX/035y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/035y;->LJJJLIIL()V

    :cond_0
    iget-object v0, p0, LX/17w8;->LLJJIJI:LX/035y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/035y;->LJJJLIIL()V

    :cond_1
    iget-object v0, p0, LX/17w8;->LLJJIJIL:LX/035y;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/035y;->LJJJLIIL()V

    :cond_2
    iget-object v0, p0, LX/17w8;->LLJJIJIIJIL:LX/035y;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/035y;->LJJJLIIL()V

    :cond_3
    iget-object v1, p0, LX/17w8;->LL:LX/035y;

    if-eqz v1, :cond_4

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/17vd;->LIZJ:I

    iput-boolean v2, v1, LX/035y;->LLJZIJLIL:Z

    iput v0, v1, LX/035y;->LLJZ:I

    :cond_4
    iget-object v1, p0, LX/17w8;->LLJJIJI:LX/035y;

    if-eqz v1, :cond_5

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/17vd;->LIZJ:I

    iput-boolean v2, v1, LX/035y;->LLJZIJLIL:Z

    iput v0, v1, LX/035y;->LLJZ:I

    :cond_5
    iget-object v1, p0, LX/17w8;->LLJJIJIL:LX/035y;

    if-eqz v1, :cond_6

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/17vd;->LIZJ:I

    iput-boolean v2, v1, LX/035y;->LLJZIJLIL:Z

    iput v0, v1, LX/035y;->LLJZ:I

    :cond_6
    iget-object v1, p0, LX/17w8;->LLJJIJIIJIL:LX/035y;

    if-eqz v1, :cond_7

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/17vd;->LIZJ:I

    iput-boolean v2, v1, LX/035y;->LLJZIJLIL:Z

    iput v0, v1, LX/035y;->LLJZ:I

    :cond_7
    return-void
.end method


# virtual methods
.method public final setPremeasureContent(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x6

    const-string v5, "[rank_num]"

    const/4 v4, 0x0

    invoke-static {p1, v5, v4, v4, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    add-int/lit8 v2, v0, 0xa

    const-string v3, ""

    if-gez v0, :cond_4

    move-object v1, p1

    move-object v2, v3

    :goto_0
    iget-object v0, p0, LX/17w8;->LL:LX/035y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/17w8;->LLJJIJI:LX/035y;

    if-eqz v1, :cond_2

    invoke-static {p1, v5, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "99+"

    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/17w8;->LLJJIJIIJIL:LX/035y;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
