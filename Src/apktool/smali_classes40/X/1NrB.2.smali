.class public final LX/1NrB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/033y;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/033y;Lkotlin/jvm/functions/Function1;Ljava/lang/CharSequence;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033y;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/CharSequence;",
            "IZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NrB;->LL:LX/033y;

    iput-object p2, p0, LX/1NrB;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1NrB;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iput p4, p0, LX/1NrB;->LLJJIJIL:I

    iput-boolean p5, p0, LX/1NrB;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    :try_start_0
    iget-object v0, p0, LX/1NrB;->LL:LX/033y;

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v3

    iget-object v2, p0, LX/1NrB;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1NrB;->LLJJIJIIJIL:Ljava/lang/CharSequence;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    :try_start_1
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, LX/1NrC;

    iget-object v0, p0, LX/1NrB;->LL:LX/033y;

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v6

    iget-object v0, p0, LX/1NrB;->LL:LX/033y;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v0, p0, LX/1NrB;->LL:LX/033y;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v0, p0, LX/1NrB;->LL:LX/033y;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v0, p0, LX/1NrB;->LL:LX/033y;

    invoke-virtual {v0}, LX/033y;->getMoreContentFromXml()LX/1Nr5;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    iget v9, p0, LX/1NrB;->LLJJIJIL:I

    const/high16 v10, -0x40800000    # -1.0f

    invoke-direct/range {v5 .. v10}, LX/1NrC;-><init>(Landroid/widget/TextView;ILjava/lang/String;IF)V

    iget-object v0, p0, LX/1NrB;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1NrC;->LIZ(Landroid/text/SpannableString;)Landroid/text/SpannableString;

    move-result-object v2

    iget-boolean v0, v5, LX/1NrC;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1NrB;->LL:LX/033y;

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v1

    iget-object v0, p0, LX/1NrB;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1NrB;->LL:LX/033y;

    invoke-virtual {v0}, LX/033y;->getMoreFromXml()Landroid/widget/LinearLayout;

    move-result-object v4

    iget-boolean v0, p0, LX/1NrB;->LLJJJ:Z

    const/4 v2, 0x0

    invoke-static {v2, v4}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v2, v5, LX/1NrC;->LJII:F

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    const v0, 0x800053

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move-object v3, v1

    :cond_2
    invoke-static {v4, v3}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_4

    const v0, 0x800055

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move-object v3, v1

    :cond_4
    invoke-static {v4, v3}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1NrB;->LL:LX/033y;

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v1

    iget-object v0, p0, LX/1NrB;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1NrB;->LL:LX/033y;

    invoke-virtual {v0}, LX/033y;->getMoreFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ViewMoreText@262b.setText$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1NrB;->LIZ()V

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
