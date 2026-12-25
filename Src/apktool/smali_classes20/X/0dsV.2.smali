.class public final LX/0dsV;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0dsM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0dsM;

.field public final synthetic LIZIZ:LX/0dsM;


# direct methods
.method public constructor <init>(LX/0dsM;Landroid/view/inputmethod/InputConnection;LX/0dsM;)V
    .locals 1

    iput-object p1, p0, LX/0dsV;->LIZIZ:LX/0dsM;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    iput-object p3, p0, LX/0dsV;->LIZ:LX/0dsM;

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILjava/lang/CharSequence;Z)Z
    .locals 10

    move-object v4, p0

    iget-object v3, v4, LX/0dsV;->LIZIZ:LX/0dsM;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11WCtcTBEigOMP5DBq8e5GXgv8svtZXbguVtXUMWrDX6OpoZbGWOI8XmNlEXGbiIMojLfxkZz4iCj8N7q9"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v5

    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    move-result v6

    move v9, p3

    move-object v8, p2

    move v7, p1

    invoke-virtual/range {v4 .. v9}, LX/0dsV;->LIZJ(IIILjava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(IIILjava/lang/CharSequence;Z)Z
    .locals 14

    iget-object v3, p0, LX/0dsV;->LIZIZ:LX/0dsM;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11WCtcTBEigO8V/TNs5uJlXCr9r+deGvXHBn1/XvQrgJJo6D9GC7l8uAg+3qI7yy1FXksBzOU="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v8

    sget-object v0, LX/0dsW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    if-ltz p1, :cond_8

    move/from16 v10, p2

    if-ge p1, v10, :cond_8

    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v10, v0, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    invoke-interface {v8, p1, v10, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    array-length v4, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_8

    aget-object v0, v7, v3

    invoke-interface {v8, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v8, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    iget v1, v0, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mType:I

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    if-lt p1, v5, :cond_1

    if-ge p1, v9, :cond_1

    if-gt v9, v10, :cond_1

    sub-int v3, v9, p1

    const/4 v12, 0x0

    :goto_1
    move-object/from16 v11, p4

    move-object v4, v11

    check-cast v4, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v12, v0, :cond_2

    invoke-virtual {v4, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    add-int v0, p1, v12

    invoke-interface {v8, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    if-ne v1, v0, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-ge v12, v3, :cond_3

    if-ne v5, p1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    if-nez p5, :cond_4

    :try_start_0
    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->finishComposingText()Z

    :cond_4
    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    invoke-interface/range {v8 .. v13}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v1

    add-int/2addr v1, v10

    sub-int/2addr v1, v0

    if-eqz p5, :cond_6

    if-ne v12, v3, :cond_5

    move v9, p1

    :cond_5
    invoke-virtual {p0, v9, v1}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingRegion(II)Z

    :cond_6
    if-lez p3, :cond_7

    add-int v1, v1, p3

    sub-int/2addr v1, v6

    goto :goto_2

    :cond_7
    add-int v1, p1, p3

    :goto_2
    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0, v0}, Landroid/view/inputmethod/InputConnectionWrapper;->setSelection(II)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    return v6

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    throw v0

    :cond_8
    return v2
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 6

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, p0, LX/0dsV;->LIZIZ:LX/0dsM;

    invoke-virtual {v0, p1}, LX/0dsM;->LJJII(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v0, p0, LX/0dsV;->LIZIZ:LX/0dsM;

    iget-boolean v0, v0, LX/0dsM;->LLJLIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    move-object v2, v3

    check-cast v2, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0dsV;->LIZIZ:LX/0dsM;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dsM;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/n1;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0dsV;->LIZIZ:LX/0dsM;

    iget v1, v2, LX/0dsM;->LLJLILLLLZIIL:I

    iget v0, v2, LX/0dsM;->LLJLL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZLLL(IILX/0dsM;Ljava/lang/String;)V

    :cond_1
    return v5

    :cond_2
    invoke-virtual {p0, p2, v3, v1}, LX/0dsV;->LIZIZ(ILjava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    invoke-super {p0, v3, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v5
.end method

.method public final deleteSurroundingText(II)Z
    .locals 17

    move/from16 v6, p1

    move/from16 v5, p2

    move-object/from16 v7, p0

    if-ltz v6, :cond_a

    const/4 v0, 0x2

    if-gt v6, v0, :cond_b

    if-nez v5, :cond_b

    iget-object v3, v7, LX/0dsV;->LIZIZ:LX/0dsM;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11TitARQQktpXZRtpFIWzP6ygy0XI5YNAsWs+XfvI="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-interface {v9}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v3, v7, LX/0dsV;->LIZIZ:LX/0dsM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Landroid/text/Editable;->length()I

    move-result v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    sub-int/2addr v0, v6

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-interface {v9, v1, v2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/CharacterStyle;

    array-length v10, v11

    move v4, v12

    move v3, v13

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    :goto_0
    const/4 v8, 0x1

    if-ge v2, v10, :cond_3

    aget-object v14, v11, v2

    instance-of v0, v14, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    if-eqz v0, :cond_0

    move-object v0, v14

    check-cast v0, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    iget v0, v0, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mType:I

    if-eq v0, v8, :cond_8

    :cond_0
    instance-of v0, v14, Landroid/text/style/StyleSpan;

    if-nez v0, :cond_8

    invoke-interface {v9, v14}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v9, v14}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-nez v16, :cond_1

    if-gt v1, v13, :cond_1

    if-le v0, v13, :cond_1

    move v3, v1

    const/16 v16, 0x1

    :cond_1
    if-nez v15, :cond_2

    if-ge v1, v12, :cond_2

    if-lt v0, v12, :cond_2

    move v4, v0

    const/4 v15, 0x1

    :cond_2
    if-eqz v16, :cond_8

    if-eqz v15, :cond_8

    :cond_3
    if-le v3, v4, :cond_4

    move v0, v4

    move v4, v3

    move v3, v0

    :cond_4
    iget-object v0, v7, LX/0dsV;->LIZIZ:LX/0dsM;

    invoke-virtual {v0, v3, v4}, LX/0dsM;->LJIJJ(II)LX/0ds1;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v0, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;

    aput-object v0, v2, v8

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    iget v1, v4, LX/0ds1;->LIZIZ:I

    iget v0, v4, LX/0ds1;->LIZJ:I

    invoke-interface {v9, v1, v0, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/CharacterStyle;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    new-instance v4, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Landroid/view/KeyEvent;

    const/16 v1, 0x43

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v7, v2}, LX/0dsV;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v8, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v7, v0}, LX/0dsV;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    new-instance v4, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-super {v7, v6, v5}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result v0

    return v0

    :cond_a
    neg-int v0, v5

    neg-int v5, v6

    move v6, v0

    :cond_b
    invoke-super {v7, v6, v5}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result v0

    return v0
.end method

.method public final finishComposingText()Z
    .locals 1

    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->finishComposingText()Z

    move-result v0

    return v0
.end method

.method public final replaceText(IILjava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .locals 13

    move v9, p2

    move v8, p1

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-object v2, p0

    iget-object v0, v2, LX/0dsV;->LIZIZ:LX/0dsM;

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, LX/0dsM;->LJJII(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v7, 0x0

    move/from16 v5, p4

    invoke-virtual/range {v2 .. v7}, LX/0dsV;->LIZJ(IIILjava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    move-object v7, v2

    move v11, v5

    move-object/from16 v12, p5

    invoke-super/range {v7 .. v12}, Landroid/view/inputmethod/InputConnectionWrapper;->replaceText(IILjava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z

    move-result v0

    return v0

    :cond_1
    return v7
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v2, p0, LX/0dsV;->LIZIZ:LX/0dsM;

    iget-object v1, v2, LX/0dsM;->LLLIILIL:Landroid/view/View$OnKeyListener;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-interface {v1, v2, v0, p1}, Landroid/view/View$OnKeyListener;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x43

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0dsV;->LIZ:LX/0dsM;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    iget-object v0, p0, LX/0dsV;->LIZ:LX/0dsM;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget-object v0, p0, LX/0dsV;->LIZIZ:LX/0dsM;

    invoke-virtual {v0, v5, v1}, LX/0dsM;->LJIJJ(II)LX/0ds1;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0dsV;->LIZIZ:LX/0dsM;

    iput-boolean v2, v0, LX/0dsM;->LLJJL:Z

    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v1, p0, LX/0dsV;->LIZIZ:LX/0dsM;

    iget-boolean v0, v1, LX/0dsM;->LLJJL:Z

    if-nez v0, :cond_3

    iget v3, v4, LX/0ds1;->LIZIZ:I

    if-eq v5, v3, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0dsM;->LLJJL:Z

    iput-object v4, v1, LX/0dsM;->LLJJLIIIJLLLLLLLZ:LX/0ds1;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-lt v1, v0, :cond_2

    iget v0, v4, LX/0ds1;->LIZJ:I

    invoke-virtual {p0, v3, v0}, Landroid/view/inputmethod/InputConnectionWrapper;->setSelection(II)Z

    return v2

    :cond_2
    iget v0, v4, LX/0ds1;->LIZJ:I

    invoke-virtual {p0, v0, v3}, Landroid/view/inputmethod/InputConnectionWrapper;->setSelection(II)Z

    return v2

    :cond_3
    iput-boolean v2, v1, LX/0dsM;->LLJJL:Z

    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 3

    iget-object v0, p0, LX/0dsV;->LIZ:LX/0dsM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0dsM;->LLJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0dsV;->LIZIZ:LX/0dsM;

    invoke-virtual {v0, p1}, LX/0dsM;->LJJII(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v2, v1}, LX/0dsV;->LIZIZ(ILjava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, v2, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result v0

    return v0
.end method
