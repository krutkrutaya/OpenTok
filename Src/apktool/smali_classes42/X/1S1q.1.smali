.class public final LX/1S1q;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1S1q;->LL:Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;

    iput-object p2, p0, LX/1S1q;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1S1q;->LL:Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;->XY()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1S1q;->LLJJIJI:Landroid/content/Context;

    const-string v1, "bpea-ttop_iab_copy_browser_url"

    const v0, 0x58001034

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const-string v0, "label"

    invoke-static {v0, v3, v2, v1}, LX/1WRe;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1S1q;->LL:Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    const v0, 0x7f11a758

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LX/1S1q;->LL:Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;->VY()Lcom/ss/android/ugc/aweme/iab/TtopIABVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1S1s;

    iget-object v0, v0, LX/1S1s;->LL:LX/1S1r;

    invoke-virtual {v0}, LX/1S1r;->getType()I

    move-result v4

    iget-object v0, p0, LX/1S1q;->LL:Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;->RY()I

    move-result v3

    iget-object v0, p0, LX/1S1q;->LL:Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;->XY()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1S1q;->LL:Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iab/TtopIABActivity;->SY()Z

    move-result v1

    const-string v0, "copy_link"

    invoke-static {v4, v3, v2, v0, v1}, LX/13pX;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    return-void
.end method
