.class public final LX/1VMi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/widget/RelativeLayout;

.field public final synthetic LLJJIJI:LX/1VMd;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;LX/1VMd;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1VMi;->LL:Landroid/widget/RelativeLayout;

    iput-object p2, p0, LX/1VMi;->LLJJIJI:LX/1VMd;

    iput-object p3, p0, LX/1VMi;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, LX/1VMi;->LL:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/1VMi;->LLJJIJI:LX/1VMd;

    iget-boolean v0, v1, LX/1VMd;->LLJLL:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1VMd;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a8943

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/1VMi;->LLJJIJI:LX/1VMd;

    iget-object v0, v0, LX/1VMd;->LLJJJJ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v4, v1}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/1VMi;->LLJJIJI:LX/1VMd;

    iget-object v0, v0, LX/1VMd;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;->publishFailedString:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1VMi;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a8535

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, Landroid/widget/RelativeLayout;

    iget-object v0, p0, LX/1VMi;->LLJJIJI:LX/1VMd;

    iget-object v0, v0, LX/1VMd;->LL:LX/02LM;

    invoke-direct {v3, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/1VMi;->LLJJIJI:LX/1VMd;

    iget-object v0, v0, LX/1VMd;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/1VMi;->LLJJIJI:LX/1VMd;

    iget-object v0, v0, LX/1VMd;->LLJJJJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v0, 0x15

    invoke-virtual {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-static {v3, v2}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1VMi;->LLJJIJI:LX/1VMd;

    iget-object v1, v0, LX/1VMd;->LLJJIJIL:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    new-instance v2, LY/ACListenerS120S0100000_41_I1;

    iget-object v1, p0, LX/1VMi;->LLJJIJI:LX/1VMd;

    const/16 v0, 0x10

    invoke-direct {v2, v1, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
