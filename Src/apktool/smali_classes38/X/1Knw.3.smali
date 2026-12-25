.class public final LX/1Knw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Kns;

.field public final synthetic LLJJIJI:Landroid/content/DialogInterface;

.field public final synthetic LLJJIJIIJIL:LX/1Knr;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Kns;Lcom/bytedance/android/live/design/app/LiveDialog;LX/1Knr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Knw;->LL:LX/1Kns;

    iput-object p2, p0, LX/1Knw;->LLJJIJI:Landroid/content/DialogInterface;

    iput-object p3, p0, LX/1Knw;->LLJJIJIIJIL:LX/1Knr;

    iput-object p4, p0, LX/1Knw;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PerceptionMessageHelper$DialogClicked@9290.onClick$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Knw;->LL:LX/1Kns;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Kns;->LIZLLL:Z

    iget-object v0, p0, LX/1Knw;->LLJJIJI:Landroid/content/DialogInterface;

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/1Knw;->LLJJIJIIJIL:LX/1Knr;

    iget-object v0, v0, LX/1Knr;->LL:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Knw;->LLJJIJIIJIL:LX/1Knr;

    iget-object v2, p0, LX/1Knw;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f115fc5

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010c7a

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603cd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v1, v3, LX/1Knr;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "appeal_submitted"

    invoke-static {v1, v2, v0}, LX/1KUo;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
