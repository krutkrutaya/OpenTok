.class public final LX/01T3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/000M;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01T3;->LIZ:Landroid/view/View;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/02FX;

    invoke-direct {v0, p0}, LX/02FX;-><init>(LX/01T3;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/01T3;->LIZIZ:LX/02zH;

    new-instance v0, LX/019y;

    invoke-direct {v0, p1}, LX/019y;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ(IIII)V
    .locals 6

    invoke-virtual {p0}, LX/01T3;->LIZLLL()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, LX/01T3;->LIZ:Landroid/view/View;

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, LX/01T3;->LIZLLL()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, p0, LX/01T3;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/01T3;->LIZLLL()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, p0, LX/01T3;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->startStylusHandwriting(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    iget-object v0, p0, LX/01T3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method

.method public final isActive()Z
    .locals 2

    invoke-virtual {p0}, LX/01T3;->LIZLLL()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, p0, LX/01T3;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final updateCursorAnchorInfo(Landroid/view/inputmethod/CursorAnchorInfo;)V
    .locals 2

    invoke-virtual {p0}, LX/01T3;->LIZLLL()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, p0, LX/01T3;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    return-void
.end method

.method public final updateExtractedText(ILandroid/view/inputmethod/ExtractedText;)V
    .locals 2

    invoke-virtual {p0}, LX/01T3;->LIZLLL()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, p0, LX/01T3;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    return-void
.end method
