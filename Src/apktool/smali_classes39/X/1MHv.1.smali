.class public final LX/1MHv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;)V
    .locals 0

    iput-object p1, p0, LX/1MHv;->LL:Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;

    iput-object p2, p0, LX/1MHv;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, LX/1MHv;->LL:Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1MHv;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;

    sget-object v1, LX/05wl;->LIZIZ:LX/05wl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/05wl;->startProfileEditBioUrlActivity(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
