.class public final LX/0PWS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0PEX;


# direct methods
.method public constructor <init>(LX/0PEX;)V
    .locals 0

    iput-object p1, p0, LX/0PWS;->LL:LX/0PEX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0PWS;->LL:LX/0PEX;

    iget-object v0, v0, LX/0PEX;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PWS;->LL:LX/0PEX;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0PWS;->LL:LX/0PEX;

    new-instance v4, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v4, v0, v0}, LX/00DJ;-><init>(II)V

    iget-object v3, p0, LX/0PWS;->LL:LX/0PEX;

    const/4 v2, 0x0

    iput v2, v4, LX/00DJ;->bottomToBottom:I

    iput v2, v4, LX/00DJ;->endToEnd:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v3, LX/0PEX;->LLJJIJIIJIL:I

    iget v0, v3, LX/0PEX;->LLJJIJI:I

    invoke-virtual {v4, v1, v2, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_0
    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0PWS;->LL:LX/0PEX;

    iget-object v1, v2, LX/0PEX;->LL:Landroid/view/View;

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    iget v1, v3, LX/0PEX;->LLJJIJIIJIL:I

    iget v0, v3, LX/0PEX;->LLJJIJI:I

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoFloatingView@9df8.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0PWS;->LIZ()V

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
