.class public final LX/1U2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1U2p;->LL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iput-object p2, p0, LX/1U2p;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1U2p;->LL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iget-object v5, p0, LX/1U2p;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const v3, 0x7f11a8d9

    :try_start_0
    const-string v2, "Order number"

    const-string v1, "bpea-bwtt_copy_order_number"

    const v0, 0x58001045

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v5, v4, v0}, LX/1WRe;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x7f112733

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->mZ(I)V

    return-void

    :catch_0
    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->mZ(I)V

    return-void

    :catch_1
    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->mZ(I)V

    :cond_0
    return-void
.end method
