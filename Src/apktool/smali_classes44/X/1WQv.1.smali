.class public final synthetic LX/1WQv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/xelement/input/LynxInputView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/input/LynxInputView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WQv;->LL:Lcom/bytedance/ies/xelement/input/LynxInputView;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 9

    iget-object v8, p0, LX/1WQv;->LL:Lcom/bytedance/ies/xelement/input/LynxInputView;

    const/4 v7, 0x5

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    if-eq p2, v7, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-boolean v0, v8, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFF:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v5, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v4, LX/0JRn;

    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "confirm"

    invoke-direct {v4, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    iget-object v3, v8, Lcom/bytedance/ies/xelement/input/LynxInputView;->LLLJL:LX/1WIi;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98g8TG26P4Agf+kvPtoNZA+97bk3pEdJ8asaRNkSpd+28bwoe2K7CmioDDzIhj/DRZCjb5ovrCfKKBd3wWRR8tYzfMuUDVG+Fd0BQiZI0iACeq7N2pjhr1XzMsBJQlrTK9+prg3W5GTPNjHrm9Bxf2R3sZucgP7VVphFzTJxDVa6f17ln607VjLwUXSc="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "value"

    invoke-virtual {v4, v2, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_4
    if-eq p2, v7, :cond_0

    invoke-virtual {v8, v6}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setFocus(Z)V

    const/4 v6, 0x1

    return v6
.end method
