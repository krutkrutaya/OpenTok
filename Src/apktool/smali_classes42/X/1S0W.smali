.class public final LX/1S0W;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchiveFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchiveFragment;)V
    .locals 1

    iput-object p1, p0, LX/1S0W;->LIZLLL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchiveFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 8

    iget-object v0, p0, LX/1S0W;->LIZLLL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchiveFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchiveFragment;->RY()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchivePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1S0a;

    iget-object v0, v0, LX/1S0a;->LLJJIJI:LX/1Ryy;

    sget-object v1, LX/1RzK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/1S0W;->LIZLLL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchiveFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchiveFragment;->RY()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchivePageViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchivePageViewModel;->Ka3(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchivePageViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LX/1S0W;->LIZLLL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchiveFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchiveFragment;->RY()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchivePageViewModel;

    move-result-object v1

    sget-object v0, LX/1Ryy;->NORMAL:LX/1Ryy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchivePageViewModel;->Ma3(LX/1Ryy;)V

    sget-object v2, LX/0KCe;->LIZ:LX/0KCe;

    iget-object v0, p0, LX/1S0W;->LIZLLL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchiveFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchiveFragment;->RY()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchivePageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchivePageViewModel;->LL:LX/0Fm1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fm1;->getConfig()LX/0Fig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0FLe;

    if-eqz v0, :cond_1

    check-cast v1, LX/0FLe;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0FLe;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, "archive_page"

    :cond_2
    const-string v5, "direct_click"

    const-string v6, "cancel_back"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0KCe;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1S0W;->LIZLLL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchiveFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
