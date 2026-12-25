.class public final LX/1SFn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:LX/1SFy;


# direct methods
.method public constructor <init>(LX/1SFy;)V
    .locals 0

    iput-object p1, p0, LX/1SFn;->LL:LX/1SFy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/1SFn;->LL:LX/1SFy;

    iget-object v0, v0, LX/1SFy;->LLJJIJIIJIL:LX/1SFW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SFW;->getEditor()LX/1SGc;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHA2SWLHTU5qLglE6Or4xDtyojXJOkCfyNUoyd1dnh3q5UCJ5I8NLtPviMFb3a9+lzjetEvkg17qzoFw590mkQNOTXIk0sHtJRRxWMuuDa6Qfs7b6ycXNgXDqyyxHO+UjEabtmnPYZNgCcKqB5EzU+D3dtljg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->f(LX/1SGc;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
