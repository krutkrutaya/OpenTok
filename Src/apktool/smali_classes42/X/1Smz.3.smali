.class public final LX/1Smz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Sms;


# direct methods
.method public constructor <init>(LX/1Sms;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Smz;->LIZ:LX/1Sms;

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)Z
    .locals 10

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    iget-object v1, p0, LX/1Smz;->LIZ:LX/1Sms;

    new-instance v0, LX/03Iq;

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rtw+4MVK2ZIkkzfDUhbdNJBYFyKofg81DhjImOvTSVlmyyBVyMoBb0j5IG3aL+soTNOlFBtAq+cnBxOjjqAgTFF/eV"

    const/4 v4, 0x0

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v7

    if-ltz p1, :cond_5

    invoke-interface {v7}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt p2, v0, :cond_5

    if-gt p1, p2, :cond_5

    iget-object v0, p0, LX/1Smz;->LIZ:LX/1Sms;

    invoke-virtual {v0}, Landroid/widget/TextView;->clearComposingText()V

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-interface {v7, p1, p2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v0, v6, v2

    invoke-interface {v7, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v7, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le p1, v1, :cond_1

    if-ge p1, v0, :cond_1

    return v8

    :cond_1
    if-le p2, v1, :cond_2

    if-ge p2, v0, :cond_2

    return v8

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Landroid/text/Editable;->length()I

    move-result v2

    sub-int v0, p2, p1

    sub-int/2addr v2, v0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v7, p1, p2, p3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v1, p0, LX/1Smz;->LIZ:LX/1Sms;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v1, p0, LX/1Smz;->LIZ:LX/1Sms;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    return v9

    :cond_5
    return v8
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, LX/1Smz;->LIZ:LX/1Sms;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rtw+4MVK2ZIkkzfDUhbdNJBYFyKofg81DhjImOvTSVlmyyBVyMoBd5CGTNr9sdSdt/g6mGPEZ/sY3ihIVXHDeec7lAhFo="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v3

    iget-object v0, p0, LX/1Smz;->LIZ:LX/1Sms;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object v0, p0, LX/1Smz;->LIZ:LX/1Sms;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v0, p0, LX/1Smz;->LIZ:LX/1Sms;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object v0, p0, LX/1Smz;->LIZ:LX/1Sms;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {p0, v2, v0, p1}, LX/1Smz;->LIZ(IILjava/lang/String;)Z

    move-result v0

    return v0
.end method
