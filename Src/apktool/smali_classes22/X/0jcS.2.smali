.class public final LX/0jcS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0jcR;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0jcR;)V
    .locals 0

    iput-object p1, p0, LX/0jcS;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0jcS;->LLJJIJI:LX/0jcR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0jcS;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, p0, LX/0jcS;->LLJJIJI:LX/0jcR;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0jcS;->LLJJIJI:LX/0jcR;

    invoke-virtual {v0}, LX/0jcR;->getHeaderTitleTextView()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0jv9;->LIZIZ(Landroid/widget/TextView;)V

    invoke-static {v3}, LX/0jv9;->LIZ(Landroid/widget/TextView;)V

    iget-object v0, p0, LX/0jcS;->LLJJIJI:LX/0jcR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0jcR;->LIZJ(Landroid/widget/TextView;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0jcS;->LLJJIJI:LX/0jcR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0jcR;->LIZIZ(Landroid/widget/TextView;)V

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    new-instance v2, LY/ARunnableS49S0200000_20_I1;

    iget-object v1, p0, LX/0jcS;->LLJJIJI:LX/0jcR;

    const/16 v0, 0x14

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS49S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_1
    return-void

    :cond_2
    new-instance v2, LY/ACListenerS336S0100000_20_I1;

    iget-object v1, p0, LX/0jcS;->LLJJIJI:LX/0jcR;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LY/ACListenerS336S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
