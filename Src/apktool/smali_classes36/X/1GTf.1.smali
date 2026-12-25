.class public final LX/1GTf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1GTd;


# direct methods
.method public constructor <init>(LX/1GTd;)V
    .locals 0

    iput-object p1, p0, LX/1GTf;->LLJJIJI:LX/1GTd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, LX/1GTf;->LLJJIJI:LX/1GTd;

    invoke-virtual {v0}, LX/1GTd;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    :goto_0
    iget v0, p0, LX/1GTf;->LL:I

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/1GTf;->LLJJIJI:LX/1GTd;

    invoke-virtual {v0}, LX/1GTd;->getCallback()LX/1GTg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1GTg;->LIZLLL()V

    :cond_1
    iget v0, p0, LX/1GTf;->LL:I

    if-le v2, v0, :cond_2

    iget-object v0, p0, LX/1GTf;->LLJJIJI:LX/1GTd;

    invoke-virtual {v0}, LX/1GTd;->getPipoPinErrorMessageFromXml()LX/032U;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1GTf;->LLJJIJI:LX/1GTd;

    invoke-virtual {v0}, LX/1GTd;->getPipoPinErrorMessageFromXml()LX/032U;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/1GTf;->LLJJIJI:LX/1GTd;

    invoke-virtual {v0}, LX/1GTd;->getCallback()LX/1GTg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/1GTg;->LIZIZ(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1GTf;->LL:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
