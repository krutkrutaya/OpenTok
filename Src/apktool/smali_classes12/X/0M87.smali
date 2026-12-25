.class public final LX/0M87;
.super LX/0327;
.source "SourceFile"

# interfaces
.implements LX/031Z;


# instance fields
.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/TextView;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/1ACP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0327;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 1

    invoke-virtual {p0}, LX/0M87;->getTextSelector()LX/1ACP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rir;->LJIJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/1ABT;)V
    .locals 1

    invoke-virtual {p0}, LX/0M87;->getTextSelector()LX/1ACP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rir;->LJIJJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIJ(LX/0RcB;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0M87;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIJJ()Z
    .locals 3

    invoke-virtual {p0}, LX/0M87;->getTextSelector()LX/1ACP;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Rir;->LJIJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJII()Landroid/widget/TextView;
    .locals 1

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLL()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getClickX()F
    .locals 1

    iget v0, p0, LX/0M87;->LLJJJ:F

    return v0
.end method

.method public getClickY()F
    .locals 1

    iget v0, p0, LX/0M87;->LLJJJIL:F

    return v0
.end method

.method public getContainer()Landroid/widget/FrameLayout;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public getDownListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0M87;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getImageClick()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/widget/TextView;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0M87;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getSelectedText()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0M87;->getSelectedTextWithSpans()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectedTextWithSpans()Ljava/lang/CharSequence;
    .locals 5

    invoke-virtual {p0}, LX/0M87;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {p0}, LX/0M87;->getTextSelector()LX/1ACP;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, LX/0Rir;->LJIIJJI:I

    if-gez v2, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p0}, LX/0M87;->getTextSelector()LX/1ACP;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, LX/0Rir;->LJIIL:I

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    if-ge v2, v1, :cond_4

    move v3, v2

    :goto_0
    invoke-interface {v4, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, LX/0327;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getTextSelector()LX/0Riq;
    .locals 1

    invoke-virtual {p0}, LX/0M87;->getTextSelector()LX/1ACP;

    move-result-object v0

    return-object v0
.end method

.method public getTextSelector()LX/1ACP;
    .locals 1

    iget-object v0, p0, LX/0M87;->LLJJJJLIIL:LX/1ACP;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, LX/0327;->onAttachedToWindow()V

    new-instance v1, LX/1ACP;

    new-instance v0, LX/1AYf;

    invoke-direct {v0, p0}, LX/1AYf;-><init>(LX/0M87;)V

    invoke-direct {v1, p0, v0}, LX/1ACP;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1}, LX/0M87;->setTextSelector(LX/1ACP;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/0327;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0M87;->getTextSelector()LX/1ACP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rir;->LJJIFFI()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0M87;->setTextSelector(LX/1ACP;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0M87;->setClickX(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0M87;->setClickY(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0M87;->getDownListener()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1}, LX/0327;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setClickX(F)V
    .locals 0

    iput p1, p0, LX/0M87;->LLJJJ:F

    return-void
.end method

.method public setClickY(F)V
    .locals 0

    iput p1, p0, LX/0M87;->LLJJJIL:F

    return-void
.end method

.method public setDownListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0M87;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setImageClick(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/TextView;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0M87;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setTextSelector(LX/1ACP;)V
    .locals 0

    iput-object p1, p0, LX/0M87;->LLJJJJLIIL:LX/1ACP;

    return-void
.end method
