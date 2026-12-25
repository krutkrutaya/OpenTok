.class public final LX/0mBk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/03cw;Ljava/lang/String;)V
    .locals 5

    move-object v1, p0

    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v3, "PodcastAnchorIABSheet"

    invoke-virtual {p0, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorIABSheet;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorIABSheet;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_url"

    invoke-static {v0, p2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, p0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-static {p1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->LJZI()V

    new-instance v4, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4d2

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;I)V

    :cond_4
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorIABSheet;->LLJJIJIL:Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    return-void

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1ca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Landroid/content/Context;I)V

    return-void
.end method
