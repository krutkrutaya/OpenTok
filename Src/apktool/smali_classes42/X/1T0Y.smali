.class public final LX/1T0Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/194T;


# instance fields
.field public final synthetic LL:LX/1T0X;


# direct methods
.method public constructor <init>(LX/1T0X;)V
    .locals 0

    iput-object p1, p0, LX/1T0Y;->LL:LX/1T0X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 5

    iget-object v0, p0, LX/1T0Y;->LL:LX/1T0X;

    iget-object v4, v0, LX/1T0X;->LJIIIIZZ:LX/1T0W;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x0

    iget-object v1, v4, LX/1T0W;->LLJLLIL:LX/1T0Z;

    sget-object v0, LX/1T0Z;->EDIT_QUITED:LX/1T0Z;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v0}, LX/1T0m;->getEdLiveTitle()LX/1SkN;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H4lAYPe+C+y1xhFJ1VDSby5gWRL060TeXVI2LSscvfhJiERaEsciEgupkFGxWbd1xDI="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->E(LX/1SkN;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/1T0W;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1T0W;->LLJJJ:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    iget-object v0, v4, LX/1T0W;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_0
.end method
