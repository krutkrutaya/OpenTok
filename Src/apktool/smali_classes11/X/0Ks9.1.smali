.class public final LX/0Ks9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Ks9;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0Ks9;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJLIIIJLLLLLLLZ:LX/0Ks8;

    sget-object v0, LX/0Ks8;->LLJJIJIIJIL:LX/0Ks8;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ks9;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->Nt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;->LLJJJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0Ks9;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;

    sget-object v0, LX/0Ks8;->LLJJIJIL:LX/0Ks8;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJLIIIJLLLLLLLZ:LX/0Ks8;

    iget-object v0, p0, LX/0Ks9;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->Nt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    move-result-object v1

    const-string v0, "stage=wait_end reason=timeout"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;->Ka3(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ks9;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->Nt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Kg9;

    iget-object v2, p0, LX/0Ks9;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;

    iget-object v1, v0, LX/0Kg9;->LL:LX/0Kg8;

    iget-boolean v0, v0, LX/0Kg9;->LLJJIJI:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->Tt(LX/0Kg8;Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ArchiveEntranceWidget@b27f.anchorWaitTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Ks9;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
