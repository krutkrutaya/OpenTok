.class public final LX/0fBy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final LL:LX/034G;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:C

.field public final LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/034G;Ljava/lang/String;ZZI)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    const/16 v0, 0x23

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fBy;->LL:LX/034G;

    iput-object p2, p0, LX/0fBy;->LLJJIJI:Ljava/lang/String;

    iput-boolean p4, p0, LX/0fBy;->LLJJIJIIJIL:Z

    iput-char v0, p0, LX/0fBy;->LLJJIJIL:C

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x1

    if-ge v2, v3, :cond_4

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-char v0, p0, LX/0fBy;->LLJJIJIL:C

    if-eq v1, v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0fBy;->LLJJJ:Ljava/lang/String;

    if-eqz p3, :cond_5

    iget-object v0, p0, LX/0fBy;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v3, p0, LX/0fBy;->LL:LX/034G;

    new-array v2, v1, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    iget-object v0, p0, LX/0fBy;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v2, v5

    invoke-virtual {v3, v2}, LX/034G;->setEditTextFilters([Landroid/text/InputFilter;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    iget-object v0, p0, LX/0fBy;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0fBy;->LLJJJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, LX/0fBy;->LLJJJIL:Z

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0fBy;->LL:LX/034G;

    invoke-virtual {v0}, LX/034G;->getSelectionStart()I

    move-result v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, v8

    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_8

    iget-object v0, p0, LX/0fBy;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v7, v0, :cond_8

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    iget-object v0, p0, LX/0fBy;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-char v0, p0, LX/0fBy;->LLJJIJIL:C

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0fBy;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v9, v2}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ge v6, v8, :cond_3

    add-int/lit8 v3, v3, -0x1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    if-ne v9, v1, :cond_6

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0fBy;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v9, v2}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v8, :cond_2

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    if-ge v6, v8, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_9

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v6, v1

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0fBy;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0fBy;->LL:LX/034G;

    invoke-static {v0, v1}, LX/034G;->LJIILLIIL(LX/034G;Ljava/lang/CharSequence;)V

    :cond_a
    :goto_3
    iget-boolean v0, p0, LX/0fBy;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0fBy;->LL:LX/034G;

    invoke-virtual {v0}, LX/034G;->getEditTextLength()I

    move-result v0

    :goto_4
    invoke-static {v3, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, p0, LX/0fBy;->LL:LX/034G;

    invoke-virtual {v0, v1}, LX/034G;->setSelection(I)V

    iput-boolean v2, p0, LX/0fBy;->LLJJJIL:Z

    return-void

    :cond_b
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    goto :goto_4

    :cond_c
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {p1, v2, v0, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_3
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
