.class public final LX/0vf4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/035H;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0a14c2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/035H;LX/0vf6;)V
    .locals 4

    iget-boolean v0, p1, LX/0vf6;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v2, p1, LX/0vf6;->LIZIZ:LX/0vf3;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-virtual {v2}, LX/0vf3;->getIconRes()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v2}, LX/0vf3;->getIconTintColor()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0vf3;->getIconTintColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, LX/035H;->setIcon(LX/05Dm;)V

    invoke-virtual {v2}, LX/0vf3;->getIconTintColor()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0vf3;->getNegative()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/035H;->setIconEnableColor(I)V

    :cond_2
    invoke-virtual {v2}, LX/0vf3;->getTitle()I

    move-result v0

    invoke-static {v0}, LX/0Afp;->LJIIJJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0, v1}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v2}, LX/0vf3;->getSubTitle()I

    move-result v0

    invoke-static {v0}, LX/0Afp;->LJIIJJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0, v1}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_4
    sget-object v0, LX/1Oft;->PADDING_16:LX/1Oft;

    invoke-virtual {p0, v0}, LX/035H;->setInset(LX/1Oft;)V

    new-instance v3, LX/153D;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2}, LX/0vf3;->getShowArrow()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/153D;->LJIILLIIL(Z)V

    new-instance v1, LY/ACListenerS104S0100000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/0vf3;->getEndLabel()I

    move-result v0

    invoke-static {v0}, LX/0Afp;->LJIIJJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, LX/035H;->setAccessory(LX/153A;)V

    invoke-virtual {v2}, LX/0vf3;->getShowArrow()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0a8e62

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a384d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603ff

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_5
    const v0, 0x7f0a439e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {p0}, LX/0Izz;->LJ(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0vf3;->getNegative()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/12Cl;->DESTRUCTIVE:LX/12Cl;

    invoke-virtual {p0, v0}, LX/035H;->setVariant(LX/12Cl;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v2}, LX/0vf3;->getNegative()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0603b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
