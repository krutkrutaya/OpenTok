.class public final LX/1WR7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/input/LynxTextAreaView;)V
    .locals 0

    iput-object p1, p0, LX/1WR7;->LL:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    invoke-static {}, LX/1WON;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1WR7;->LL:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    iget-boolean v1, v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    invoke-static {}, LX/1WON;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->LLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1UbN;->LIZ:Ljava/util/regex/Pattern;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, LX/1UbN;->LIZ(Landroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, LX/1WR7;->LL:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    iput-boolean v1, v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    :cond_1
    iget-object v0, p0, LX/1WR7;->LL:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->LJJJJL()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 10

    iget-object v7, p0, LX/1WR7;->LL:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    iget-boolean v0, v7, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    if-nez v0, :cond_3

    if-eqz p4, :cond_3

    iget-object v2, v7, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->LLLJL:LX/1WIi;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJX6IbZMG48ZtECpxucjO/AlA1Tg2MBGXhqK/F"

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {}, LX/1WON;->LIZ()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iget v1, v7, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->LLLLII:I

    iget v0, v7, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->LLLLIL:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_1

    add-int v9, p2, p3

    const-class v0, LX/0cdK;

    invoke-interface {v5, p2, v9, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-interface {v5, v1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p2, :cond_5

    invoke-interface {v5, v1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v9, :cond_5

    if-eqz v1, :cond_1

    invoke-interface {v5, v1}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    iget v1, v7, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->LLLLII:I

    iget v0, v7, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->LLLLIILLL:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_3

    add-int/2addr p3, p2

    const-class v0, LX/1WRG;

    invoke-interface {v5, p2, p3, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-interface {v5, v1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p2, :cond_4

    invoke-interface {v5, v1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p3, :cond_4

    move-object v6, v1

    :cond_2
    check-cast v6, LX/1WRG;

    if-eqz v6, :cond_3

    iput-boolean v8, v7, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    invoke-interface {v5, v6}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v6}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    iput-boolean v8, v7, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, LX/1WRG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1WRG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, p2, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    iget-object v2, p0, LX/1WR7;->LL:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    iget v1, v2, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->LLLLII:I

    iget v0, v2, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->LLLLIILLL:I

    and-int/2addr v1, v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->LLLLIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    if-nez v0, :cond_1

    if-nez p3, :cond_1

    const/4 v0, 0x1

    if-ne p4, v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_0

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1WR7;->LL:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "mention"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_1
    iget-object v1, p0, LX/1WR7;->LL:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLJZIJLIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    if-eqz v0, :cond_2

    iput-boolean v4, v1, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    :cond_2
    return-void
.end method
