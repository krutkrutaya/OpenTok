.class public final LX/0lxA;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/mix/manageplaylist/ManagePlaylistFragmentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/manageplaylist/ManagePlaylistFragmentAssem;)V
    .locals 1

    iput-object p1, p0, LX/0lxA;->LIZLLL:Lcom/ss/android/ugc/aweme/mix/manageplaylist/ManagePlaylistFragmentAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0lxA;->LIZLLL:Lcom/ss/android/ugc/aweme/mix/manageplaylist/ManagePlaylistFragmentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/manageplaylist/ManagePlaylistFragmentAssem;->bt()Lcom/ss/android/ugc/aweme/mix/manageplaylist/ManagePlaylistViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/manageplaylist/ManagePlaylistViewModel;->Ka3()V

    return-void
.end method
