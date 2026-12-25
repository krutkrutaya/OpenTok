.class public final LX/1GTe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GhI;


# instance fields
.field public LIZ:I

.field public final synthetic LIZIZ:LX/1GTd;

.field public final synthetic LIZJ:LX/1GTg;


# direct methods
.method public constructor <init>(LX/1GTd;LX/1GTg;)V
    .locals 1

    iput-object p1, p0, LX/1GTe;->LIZIZ:LX/1GTd;

    iput-object p2, p0, LX/1GTe;->LIZJ:LX/1GTg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Gh5;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1GTe;->LIZ:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJJLJLI()V
    .locals 1

    iget-object v0, p0, LX/1GTe;->LIZJ:LX/1GTg;

    invoke-interface {v0}, LX/1GTg;->LIZJ()V

    return-void
.end method

.method public final LJJLL(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, LX/1GTe;->LIZJ:LX/1GTg;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, LX/1GTg;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJZ(Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v0, p0, LX/1GTe;->LIZIZ:LX/1GTd;

    invoke-virtual {v0}, LX/1GTd;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :goto_0
    iget v0, p0, LX/1GTe;->LIZ:I

    iput v3, p0, LX/1GTe;->LIZ:I

    iget-object v2, p0, LX/1GTe;->LIZIZ:LX/1GTd;

    if-ge v3, v0, :cond_3

    iget-object v0, v2, LX/1GTd;->LLJJIJIL:LX/1GTg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1GTg;->LIZLLL()V

    :cond_1
    :goto_1
    iget-object v0, v2, LX/1GTd;->LLJJIJIL:LX/1GTg;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/1GTg;->LIZIZ(I)V

    :cond_2
    return-void

    :cond_3
    if-le v3, v0, :cond_1

    invoke-virtual {v2}, LX/1GTd;->getPipoPinErrorMessageFromXml()LX/032U;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1GTd;->getPipoPinErrorMessageFromXml()LX/032U;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
