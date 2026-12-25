.class public final LX/0ltL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionPage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionPage;)V
    .locals 0

    iput-object p1, p0, LX/0ltL;->LL:Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 3

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "sub_only_playlist_created"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "params"

    invoke-interface {v2, v0}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0Dfx;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Dfx;

    if-eqz v1, :cond_2

    const-string v0, "mix_id"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0ltL;->LL:Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionPage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionPage;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionPage;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method
