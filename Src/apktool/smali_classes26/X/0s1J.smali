.class public final LX/0s1J;
.super LX/0ThY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIK;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0ThY;-><init>(LX/0SIK;)V

    iput-object p1, p0, LX/0s1J;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LJII(LX/0SIb;)V
    .locals 1

    invoke-super {p0, p1}, LX/0ThY;->LJII(LX/0SIb;)V

    iget-object v0, p0, LX/0s1J;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rlR;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    move-result-object v0

    iput-object v0, p0, LX/0s1J;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    invoke-virtual {p0}, LX/0s1J;->LJJ()V

    return-void
.end method

.method public final LJIIIZ(LX/0TrX;)V
    .locals 0

    invoke-virtual {p0}, LX/0s1J;->LJJ()V

    return-void
.end method

.method public final LJIL()V
    .locals 0

    invoke-virtual {p0}, LX/0s1J;->LJJ()V

    return-void
.end method

.method public final LJJ()V
    .locals 4

    iget-object v0, p0, LX/0s1J;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0s1J;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rlR;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0s1J;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;->Yb0()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0ThY;->LLJJIJI:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v2

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->Ka3()Z

    move-result v1

    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJJ:Z

    if-ne v0, v1, :cond_2

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJJIL:I

    if-ne v0, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-boolean v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJJ:Z

    iput v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJJIL:I

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->Na3()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0s1J;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    invoke-super {p0}, LX/0ThY;->onDetach()V

    return-void
.end method
