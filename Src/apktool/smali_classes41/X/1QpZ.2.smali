.class public final LX/1QpZ;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1QpZ;->LLJJIJI:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iput-object p2, p0, LX/1QpZ;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    iget-object v3, p0, LX/1QpZ;->LLJJIJI:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1QpZ;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, LX/1Qho;

    iget-object v0, p0, LX/1QpZ;->LLJJIJI:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Qho;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1}, LX/1Qho;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->r00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    iget-object v0, p0, LX/1QpZ;->LLJJIJI:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_0
    return-void
.end method
