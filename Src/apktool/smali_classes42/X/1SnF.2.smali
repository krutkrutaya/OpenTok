.class public LX/1SnF;
.super LX/0311;
.source "SourceFile"


# instance fields
.field public LLJJJJ:LX/1SnG;

.field public LLJJJJJIL:LX/1SnG;

.field public LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f060362

    invoke-direct {p0, p1, p2, v0}, LX/0311;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SnF;->LLJJJJLIIL:Z

    return-void
.end method


# virtual methods
.method public final getEditListener()LX/1SnG;
    .locals 1

    iget-object v0, p0, LX/1SnF;->LLJJJJJIL:LX/1SnG;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SnF;->LLJJJJ:LX/1SnG;

    :cond_0
    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-super {p0, p1}, LX/01VA;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1SnE;

    invoke-direct {v0, v1, p0}, LX/1SnE;-><init>(Landroid/view/inputmethod/InputConnection;LX/1SnF;)V

    return-object v0
.end method

.method public final onSelectionChanged(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    invoke-virtual {p0}, LX/1SnF;->getEditListener()LX/1SnG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1SnG;->LIZ(II)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-boolean v0, p0, LX/1SnF;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1SnF;->setCursorVisible(Z)V

    :cond_0
    return v1
.end method

.method public setCursorVisible(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1SnF;->LLJJJJLIIL:Z

    invoke-super {p0, p1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    return-void
.end method

.method public final setEditTextListener(LX/1SnG;)V
    .locals 0

    iput-object p1, p0, LX/1SnF;->LLJJJJJIL:LX/1SnG;

    return-void
.end method

.method public final setTextMentionListener(LX/1SnG;)V
    .locals 0

    iput-object p1, p0, LX/1SnF;->LLJJJJ:LX/1SnG;

    return-void
.end method
