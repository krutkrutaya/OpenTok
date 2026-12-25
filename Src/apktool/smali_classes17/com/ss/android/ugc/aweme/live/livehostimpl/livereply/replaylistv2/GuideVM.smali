.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/GuideVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0Xtc;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/GuideVM;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ka3(Ltikcast/api/anchor/replay/SettingInfos;)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/GuideVM;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/GuideVM;->LL:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v5, p1, Ltikcast/api/anchor/replay/SettingInfos;->glipBannerInfo:Lcom/bytedance/android/livesdk/chatroom/model/GlipBannerInfo;

    if-eqz v5, :cond_2

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/GlipBannerInfo;->hasJoinedProgram:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/GuideVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/GuideVM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/GuideVM;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0yAk;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, LX/1OeY;->LIZ:Ljava/util/List;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/GuideVM;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;-><init>()V

    iget-object v0, p1, Ltikcast/api/anchor/replay/SettingInfos;->funcData:Lcom/bytedance/android/livesdk/chatroom/model/FuncData;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;->funcData:Lcom/bytedance/android/livesdk/chatroom/model/FuncData;

    iget-boolean v0, p1, Ltikcast/api/anchor/replay/SettingInfos;->hasPostedLast7d:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;->hasPostedLast7d:Z

    iget v0, p1, Ltikcast/api/anchor/replay/SettingInfos;->fragmentRevertSwitch:I

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;->fragmentRevertSwitch:I

    iget v0, p1, Ltikcast/api/anchor/replay/SettingInfos;->shareWithViewersSwitch:I

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;->shareWithViewersSwitch:I

    iget-object v0, p1, Ltikcast/api/anchor/replay/SettingInfos;->reminderInfo:Lcom/bytedance/android/livesdk/chatroom/model/PlaylistReminderInfo;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;->reminderInfo:Lcom/bytedance/android/livesdk/chatroom/model/PlaylistReminderInfo;

    iget v0, p1, Ltikcast/api/anchor/replay/SettingInfos;->shareWithFansClubSwitch:I

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;->shareWithFansClubSwitch:I

    iget-boolean v0, p1, Ltikcast/api/anchor/replay/SettingInfos;->shareWithFansClubStrongReach:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;->shareWithFansClubStrongReach:Z

    iget-boolean v0, p1, Ltikcast/api/anchor/replay/SettingInfos;->supportShareWithFansClub:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;->supportShareWithFansClub:Z

    iget-boolean v0, p1, Ltikcast/api/anchor/replay/SettingInfos;->canStrongReachAutopostLiving:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;->canStrongReachAutopostLiving:Z

    iget v0, p1, Ltikcast/api/anchor/replay/SettingInfos;->autopostLivingSwitch:I

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;->autopostLivingSwitch:I

    invoke-static {v1, v2}, LX/1OeY;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;Ljava/lang/String;)V

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/GlipBannerInfo;->taskId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/GlipBannerInfo;->anchorBusinessTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v1, v0}, LX/0yAk;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0Xtc;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Xtc;-><init>(Z)V

    return-object v1
.end method
