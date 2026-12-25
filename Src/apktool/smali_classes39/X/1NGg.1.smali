.class public final LX/1NGg;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03A5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/03A5;

.field public final synthetic LIZIZ:LX/03A5;


# direct methods
.method public constructor <init>(LX/03A5;Landroid/view/inputmethod/InputConnection;LX/03A5;)V
    .locals 1

    iput-object p1, p0, LX/1NGg;->LIZIZ:LX/03A5;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    iput-object p3, p0, LX/1NGg;->LIZ:LX/03A5;

    return-void
.end method


# virtual methods
.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 1

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 14

    move/from16 v0, p2

    const/4 v5, 0x1

    if-ne p1, v5, :cond_0

    if-nez v0, :cond_0

    invoke-static {}, LX/0JHz;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v1, p0, LX/1NGg;->LIZ:LX/03A5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0GBl;->LJII(Landroid/widget/EditText;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v5

    :cond_0
    sget-object v1, LX/1Etq;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    if-ne v1, v5, :cond_1

    const/4 v1, 0x1

    :goto_0
    const/16 v6, 0x43

    if-eqz v1, :cond_2

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v7, v6}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LX/1NGg;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-ne p1, v5, :cond_11

    if-nez v0, :cond_12

    iget-object v3, p0, LX/1NGg;->LIZIZ:LX/03A5;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/Qje0otv27qDgGmp8PpeZPo4dri8CshezEVaE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/1NGg;->LIZIZ:LX/03A5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-interface {v4, v7, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v8, LX/05V8;

    invoke-direct {v8, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    move v9, v11

    move v3, v10

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_3
    :goto_1
    invoke-virtual {v8}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/style/CharacterStyle;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->getType()I

    move-result v0

    if-ne v0, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v4, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v4, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-nez v13, :cond_5

    if-gt v1, v11, :cond_5

    if-le v0, v11, :cond_5

    const/4 v13, 0x1

    move v9, v1

    :cond_5
    if-nez v12, :cond_6

    if-ge v1, v10, :cond_6

    if-lt v0, v10, :cond_6

    const/4 v12, 0x1

    move v3, v0

    :cond_6
    if-eqz v13, :cond_3

    if-eqz v12, :cond_3

    :cond_7
    if-le v9, v3, :cond_8

    move v0, v3

    move v3, v9

    move v9, v0

    :cond_8
    iget-object v0, p0, LX/1NGg;->LIZIZ:LX/03A5;

    invoke-virtual {v0, v9, v3}, LX/03A5;->LJIIJ(II)LX/0pCT;

    move-result-object v10

    if-eqz v10, :cond_f

    iget v2, v10, LX/0pCT;->LIZ:I

    iget v1, v10, LX/0pCT;->LIZIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-interface {v4, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    if-eqz v8, :cond_d

    array-length v0, v8

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1NGg;->LIZIZ:LX/03A5;

    invoke-virtual {v0}, LX/03A5;->getMentionSpan()[Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    iget-object v4, p0, LX/1NGg;->LIZIZ:LX/03A5;

    array-length v3, v8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_b

    aget-object v0, v8, v2

    iget-object v1, v4, LX/03A5;->LLJLILLLLZIIL:LX/1NFu;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-interface {v1, v0}, LX/1NFu;->LIZLLL(Ljava/lang/String;)V

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v7, v6}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LX/1NGg;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v5, v6}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LX/1NGg;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_c
    const/4 v5, 0x0

    return v5

    :cond_d
    iget v2, v10, LX/0pCT;->LIZ:I

    iget v1, v10, LX/0pCT;->LIZIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    invoke-interface {v4, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/comment/widgets/CommentLinkProductSpan;

    if-eqz v0, :cond_f

    array-length v0, v0

    if-eqz v0, :cond_f

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v7, v6}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LX/1NGg;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v5, v6}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LX/1NGg;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    const/4 v5, 0x0

    return v5

    :cond_f
    invoke-interface {v4, v9, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_10
    return v7

    :cond_11
    if-gez p1, :cond_12

    neg-int v1, v0

    neg-int v0, p1

    move p1, v1

    :cond_12
    invoke-super {p0, p1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result v0

    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 7

    iget-object v2, p0, LX/1NGg;->LIZIZ:LX/03A5;

    iget-object v1, v2, LX/03A5;->LLJZ:Landroid/view/View$OnKeyListener;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-interface {v1, v2, v0, p1}, Landroid/view/View$OnKeyListener;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x43

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/0JHz;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v0, p0, LX/1NGg;->LIZ:LX/03A5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0GBl;->LJII(Landroid/widget/EditText;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/1NGg;->LIZ:LX/03A5;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    iget-object v0, p0, LX/1NGg;->LIZ:LX/03A5;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget-object v0, p0, LX/1NGg;->LIZIZ:LX/03A5;

    invoke-virtual {v0, v6, v1}, LX/03A5;->LJIIJ(II)LX/0pCT;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    iget-object v0, p0, LX/1NGg;->LIZIZ:LX/03A5;

    iput-boolean v5, v0, LX/03A5;->LLJJL:Z

    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v3, p0, LX/1NGg;->LIZIZ:LX/03A5;

    iget-boolean v0, v3, LX/03A5;->LLJJL:Z

    if-nez v0, :cond_6

    if-ne v6, v1, :cond_3

    iget v0, v4, LX/0pCT;->LIZ:I

    if-ne v6, v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_3
    iget v0, v4, LX/0pCT;->LIZ:I

    if-eq v6, v0, :cond_6

    iput-boolean v2, v3, LX/03A5;->LLJJL:Z

    iput-object v4, v3, LX/03A5;->LLJJLIIIJLLLLLLLZ:LX/0pCT;

    iget-object v0, v3, LX/03A5;->LLJLILLLLZIIL:LX/1NFu;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1NFu;->LIZJ()V

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-lt v1, v0, :cond_5

    iget v1, v4, LX/0pCT;->LIZ:I

    iget v0, v4, LX/0pCT;->LIZIZ:I

    invoke-virtual {p0, v1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;->setSelection(II)Z

    return v2

    :cond_5
    iget v1, v4, LX/0pCT;->LIZIZ:I

    iget v0, v4, LX/0pCT;->LIZ:I

    invoke-virtual {p0, v1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;->setSelection(II)Z

    return v2

    :cond_6
    iput-boolean v5, v3, LX/03A5;->LLJJL:Z

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/VTe2o+T2xE2NFRwc0L7FkBaP2dp4oxUN6aMaKOmkUsUD5wkeInL5"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_9

    iget v2, v4, LX/0pCT;->LIZ:I

    iget v1, v4, LX/0pCT;->LIZIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-interface {v3, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    if-eqz v4, :cond_9

    array-length v0, v4

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1NGg;->LIZIZ:LX/03A5;

    invoke-virtual {v0}, LX/03A5;->getMentionSpan()[Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    iget-object v3, p0, LX/1NGg;->LIZIZ:LX/03A5;

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_9

    aget-object v0, v4, v5

    iget-object v1, v3, LX/03A5;->LLJLILLLLZIIL:LX/1NFu;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-interface {v1, v0}, LX/1NFu;->LIZLLL(Ljava/lang/String;)V

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/1NGg;->LIZIZ:LX/03A5;

    iget-object v0, v0, LX/03A5;->LLJLILLLLZIIL:LX/1NFu;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1NFu;->LIZJ()V

    :cond_a
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_b
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method
