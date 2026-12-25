.class public final LX/1XHs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Y4;


# instance fields
.field public final synthetic LIZ:LX/1XHr;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;


# direct methods
.method public constructor <init>(LX/1XHr;LX/05Kr;Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1XHs;->LIZ:LX/1XHr;

    iput-object p2, p0, LX/1XHs;->LIZIZ:LX/05Kr;

    iput-object p3, p0, LX/1XHs;->LIZJ:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 7

    iget-object v5, p0, LX/1XHs;->LIZ:LX/1XHr;

    const/4 v6, 0x1

    if-eqz p2, :cond_2

    iget-object v4, v5, LX/1XHr;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    const/4 v1, 0x2

    new-array v0, v1, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v3, v5, LX/1XHr;->LLJLILLLLZIIL:LX/031L;

    if-eqz v3, :cond_0

    new-array v1, v1, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v0, v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    aget v1, v1, v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    int-to-float v3, v2

    iget-object v2, v5, LX/1XHr;->LLLI:LX/1EoD;

    sget-object v0, LX/1EoD;->NORMAL:LX/1EoD;

    int-to-float v1, p1

    if-ne v2, v0, :cond_1

    const/16 v0, 0x20

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v3, v1

    invoke-static {v4, v3}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1XHs;->LIZ:LX/1XHr;

    invoke-virtual {v0}, LX/1XHr;->LJIIL()V

    iget-object v1, p0, LX/1XHs;->LIZIZ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-ne p2, v0, :cond_3

    return-void

    :cond_1
    const/16 v0, 0x10

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/1XHr;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    goto :goto_1

    :cond_3
    iput-boolean p2, v1, LX/05Kr;->element:Z

    if-eqz p2, :cond_5

    iget-object v2, p0, LX/1XHs;->LIZ:LX/1XHr;

    iget-object v1, p0, LX/1XHs;->LIZJ:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-boolean v0, v2, LX/1XHr;->LLLIIIL:Z

    if-nez v0, :cond_4

    const-string v0, "edit_text"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->Sa3(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/1XHr;->LLJLLL:LX/031L;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    iget-object v0, v2, LX/1XHr;->LLJLLIL:LX/031L;

    invoke-static {v0}, LX/09uO;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v2}, LX/1XHr;->LJFF()V

    return-void

    :cond_5
    iget-object v4, p0, LX/1XHs;->LIZ:LX/1XHr;

    iget-object v5, p0, LX/1XHs;->LIZJ:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/1XHr;->LLJLLL:LX/031L;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_6
    iget-object v0, v4, LX/1XHr;->LLJLLIL:LX/031L;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v4}, LX/1XHr;->LIZIZ()V

    iget-object v2, v4, LX/1XHr;->LLJJL:LX/0NA6;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2, v3}, LX/1IJM;->LIZ(LX/0NA6;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v2, v4, LX/1XHr;->LLJJLIIIJLLLLLLLZ:LX/0NA6;

    if-eqz v2, :cond_8

    invoke-static {v2, v3}, LX/1IJM;->LIZ(LX/0NA6;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v2, v4, LX/1XHr;->LLJL:LX/0NA6;

    if-eqz v2, :cond_9

    invoke-static {v2, v6}, LX/1IJM;->LIZ(LX/0NA6;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/1XHr;->LIZIZ()V

    :cond_9
    iget-object v0, v4, LX/1XHr;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_a
    iput-boolean v3, v4, LX/1XHr;->LLLIIIL:Z

    return-void
.end method
