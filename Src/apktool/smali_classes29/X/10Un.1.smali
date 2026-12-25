.class public final LX/10Un;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"

# interfaces
.implements LX/10Ui;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RNQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LL:Ljava/lang/Integer;

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final synthetic LLJJJJ:LX/0RNQ;


# direct methods
.method public constructor <init>(LX/0RNQ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/10Un;->LLJJJJ:LX/0RNQ;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    invoke-virtual {p1}, LX/0RNQ;->getSeeMoreColor()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/10Un;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/10Un;->LLJJIJI:I

    iput v0, p0, LX/10Un;->LLJJIJIIJIL:I

    const/16 v0, 0x3e

    iput v0, p0, LX/10Un;->LLJJIJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x120

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10Un;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10Un;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x121

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10Un;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10Un;->LLJJJIL:LX/02zH;

    return-void

    :cond_1
    const/16 v0, 0xff

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/widget/TextView;Landroid/text/Spanned;I)V
    .locals 1

    iget-object v0, p0, LX/10Un;->LLJJJJ:LX/0RNQ;

    iget-object v0, v0, LX/0RNQ;->LLLIIIIL:LX/10Ui;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/10Ui;->LIZJ(Landroid/widget/TextView;Landroid/text/Spanned;I)V

    :cond_0
    iget-object v0, p0, LX/10Un;->LLJJJJ:LX/0RNQ;

    iget-boolean v0, v0, LX/0RNQ;->LLLILZJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/10Un;->LLJJIJI:I

    iput v0, p0, LX/10Un;->LLJJIJIIJIL:I

    return-void
.end method

.method public final LJ(Landroid/widget/TextView;Landroid/text/Spanned;I)V
    .locals 1

    iget-object v0, p0, LX/10Un;->LLJJJJ:LX/0RNQ;

    iget-object v0, v0, LX/0RNQ;->LLLIIIIL:LX/10Ui;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/10Ui;->LJ(Landroid/widget/TextView;Landroid/text/Spanned;I)V

    :cond_0
    iget-object v0, p0, LX/10Un;->LLJJJJ:LX/0RNQ;

    iget-boolean v0, v0, LX/0RNQ;->LLLILZJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/10Un;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/10Un;->LLJJIJIIJIL:I

    return-void
.end method

.method public final LJFF(Landroid/widget/TextView;Landroid/text/Spanned;I)V
    .locals 1

    iget-object v0, p0, LX/10Un;->LLJJJJ:LX/0RNQ;

    iget-object v0, v0, LX/0RNQ;->LLLIIIIL:LX/10Ui;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/10Ui;->LIZJ(Landroid/widget/TextView;Landroid/text/Spanned;I)V

    :cond_0
    iget-object v0, p0, LX/10Un;->LLJJJJ:LX/0RNQ;

    iget-boolean v0, v0, LX/0RNQ;->LLLILZJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/10Un;->LLJJIJI:I

    iput v0, p0, LX/10Un;->LLJJIJIIJIL:I

    return-void
.end method

.method public final LJII(F)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/10Un;->LLJJJJ:LX/0RNQ;

    iget-object v0, v0, LX/0RNQ;->LLLIIIIL:LX/10Ui;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/10Ui;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    iget-object v0, p0, LX/10Un;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v3, p0, LX/10Un;->LLJJIJIIJIL:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v0, p0, LX/10Un;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
