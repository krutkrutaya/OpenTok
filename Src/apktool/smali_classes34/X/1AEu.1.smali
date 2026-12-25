.class public final LX/1AEu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/1AEr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;LX/1AEr;)V
    .locals 0

    iput-object p2, p0, LX/1AEu;->LL:LX/1AEr;

    iput-object p1, p0, LX/1AEu;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-object v4, p0, LX/1AEu;->LL:LX/1AEr;

    iget-object v3, p0, LX/1AEu;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70KzM2C1bcUL93MSPufveHmvHesfuUlNXDDEIv53c4PNLwNmfvxDKnxSmIKB8JwxIyrlszXxw1UngBikIksZGEwtSS5oMjc2s+GZ4F/ml9ELPNlbPt"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->y(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, LX/1AEr;->LLJJL:Z

    iget-object v0, p0, LX/1AEu;->LL:LX/1AEr;

    invoke-virtual {v0}, LX/1AEr;->LIZIZ()V

    iget-object v3, p0, LX/1AEu;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    new-instance v2, LY/ARunnableS61S0200000_32_I1;

    iget-object v1, p0, LX/1AEu;->LL:LX/1AEr;

    const/16 v0, 0x68

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
