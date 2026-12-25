.class public final LX/0t7q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ZLjava/lang/Integer;LX/009b;I)V
    .locals 5

    const v0, -0x459dca13

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_9

    invoke-virtual {v4, p0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :cond_1
    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS7S0111000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p3, p1, p0, v0}, LY/AObjectS7S0111000_24_I1;-><init>(ILjava/lang/Object;ZI)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/012p;

    if-eqz v0, :cond_1

    check-cast v1, LX/012p;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/012p;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    const v1, -0x5553719c

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v3, v0, v0}, Landroid/view/Window;->setLayout(II)V

    if-eqz p0, :cond_6

    invoke-virtual {v3, v2}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0}, Landroid/view/Window;->setDimAmount(F)V

    :goto_4
    const/16 v0, 0x100

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-lt v2, v0, :cond_4

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsSides(I)V

    :cond_4
    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x55536596

    invoke-virtual {v4, v0, p1}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_5
    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v2}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_4

    :cond_7
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_9
    move v1, p3

    goto/16 :goto_1
.end method
