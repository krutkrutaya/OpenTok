.class public abstract LX/1Nf3;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1Nf3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, LX/1Nf3;->getLayoutResId()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public abstract getIvAvatar()LX/0bmW;
.end method

.method public abstract getIvTokoTag()Lcom/bytedance/tux/icon/TuxIconView;
.end method

.method public abstract getLayoutResId()I
.end method

.method public abstract getRsStar()LX/0nld;
.end method

.method public abstract getTvAspect()Lcom/bytedance/tux/input/TuxTextView;
.end method

.method public abstract getTvSku()Lcom/bytedance/tux/input/TuxTextView;
.end method

.method public abstract getTvUserName()Lcom/bytedance/tux/input/TuxTextView;
.end method

.method public abstract getVClickHotZone()Landroid/view/View;
.end method

.method public final setSku(Ljava/lang/String;)V
    .locals 4

    const v0, 0x7f0a7c93

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, LX/1Nf3;->getTvSku()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1, v2}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_3
    return-void
.end method

.method public final setStarRate(F)V
    .locals 1

    invoke-virtual {p0}, LX/1Nf3;->getRsStar()LX/0nld;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0nld;->setRate(F)V

    :cond_0
    return-void
.end method

.method public final setUiStyle(LX/1NfD;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Nf3;->getIvAvatar()LX/0bmW;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_1
    invoke-interface {p1}, LX/1NfD;->LJIILLIIL()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {p1}, LX/1NfD;->LJIIIZ()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p0}, LX/1Nf3;->getTvUserName()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, LX/1NfD;->LJIJJ()V

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1}, LX/1NfD;->LJI()V

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/1Nf3;->getTvUserName()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    invoke-interface {p1}, LX/1NfD;->LJIIJJI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/1Nf3;->getTvUserName()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/08X8;->LJFF(ILandroid/view/View;)V

    :cond_5
    invoke-interface {p1}, LX/1NfD;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/1Nf3;->getRsStar()LX/0nld;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_6
    invoke-interface {p1}, LX/1NfD;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/1Nf3;->getRsStar()LX/0nld;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/08X8;->LJFF(ILandroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, LX/1Nf3;->getRsStar()LX/0nld;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, LX/1NfD;->LJIIL()V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, LX/0nld;->setStarSize(I)V

    :cond_8
    invoke-virtual {p0}, LX/1Nf3;->getTvSku()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, LX/1NfD;->LJIIZILJ()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_9
    return-void
.end method

.method public final setUsername(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1Nf3;->getTvUserName()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
