.class public final LX/12Wn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/12Wm;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/12Wm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS561S0100000_40_I1;Lkotlin/jvm/internal/AwS381S0200000_40_I1;)V
    .locals 0

    iput-object p1, p0, LX/12Wn;->LL:LX/12Wm;

    iput-object p2, p0, LX/12Wn;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/12Wn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/12Wn;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/12Wn;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v6, p0, LX/12Wn;->LL:LX/12Wm;

    iget-object v3, p0, LX/12Wn;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/12Wn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0b30

    const/4 v5, 0x0

    invoke-static {v0, v1, v6, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v7, v0, 0x2

    const v0, 0x7f0a36d6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, LX/12Wm;->LL:Landroid/widget/TextView;

    const v0, 0x7f0a36d9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, LX/12Wm;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, v6, LX/12Wm;->LL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v6, LX/12Wm;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v6, LX/12Wm;->LL:Landroid/widget/TextView;

    invoke-static {v0}, LX/12Wm;->LIZ(Landroid/widget/TextView;)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v6, LX/12Wm;->LLJJIJI:Landroid/widget/TextView;

    invoke-static {v0}, LX/12Wm;->LIZ(Landroid/widget/TextView;)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    int-to-float v1, v7

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_5

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_2
    cmpl-float v0, v2, v1

    if-gtz v0, :cond_5

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, LX/12Wn;->LL:LX/12Wm;

    iget-object v3, v0, LX/12Wm;->LL:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    new-instance v2, LY/ACListenerS107S0100000_28_I1;

    iget-object v1, p0, LX/12Wn;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x9a

    invoke-direct {v2, v1, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v2}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, LX/12Wn;->LL:LX/12Wm;

    iget-object v3, v0, LX/12Wm;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    new-instance v2, LY/ACListenerS107S0100000_28_I1;

    iget-object v1, p0, LX/12Wn;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x9b

    invoke-direct {v2, v1, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v2}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    iget-object v4, p0, LX/12Wn;->LL:LX/12Wm;

    iget-object v3, p0, LX/12Wn;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/12Wn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0b31

    invoke-static {v0, v1, v4, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9bd9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/12Wm;->LL:Landroid/widget/TextView;

    const v0, 0x7f0a9bda

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/12Wm;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, v4, LX/12Wm;->LL:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v4, LX/12Wm;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "NotifyBottomButton@8ebc.configCancelAndConfirmBtn$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/12Wn;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
