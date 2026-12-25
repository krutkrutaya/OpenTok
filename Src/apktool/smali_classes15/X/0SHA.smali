.class public final LX/0SHA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V
    .locals 0

    iput-object p1, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrawerClosed(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdkapi/depend/event/LiveExploreDrawerShowChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v4, LX/0S0s;->LJIJ:LX/0S0s;

    sget-object v0, LX/0S0s;->LJIJJ:Ljava/lang/String;

    iput-object v0, v4, LX/0S0s;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, LX/0S0s;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v1, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v5, v1, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLLIL:J

    sub-long/2addr v7, v5

    const-string v0, "livesdk_explore_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v5, "duration"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    const-string v0, "request_page"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    const-string v0, "enter_live_method"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0S0s;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v4, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    const-string/jumbo v8, "tab_type"

    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LX/0S0s;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v4}, LX/0S0s;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LX/0S0s;->LJIL:Ljava/lang/String;

    invoke-static {}, LX/0SAu;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0S0s;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const-string v5, "entrance_type"

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-string v0, "livesdk_explore_close"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, v4, LX/0S0s;->LIZLLL:Ljava/lang/String;

    const-string v0, "close_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0S0s;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_banner"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/0S0s;->LJIIL:Ljava/lang/String;

    const-string v0, "landing_reason"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0S0s;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SAu;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0S0s;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-string/jumbo v0, "scroll"

    iput-object v0, v4, LX/0S0s;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJL:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x34c6963d    # -1.2151235E7f

    if-eq v1, v0, :cond_6

    const v0, -0x18a54a22

    if-eq v1, v0, :cond_5

    const v0, 0x33ac3bec

    if-ne v1, v0, :cond_7

    const-string v0, "game_drawer_guessing"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->VY(Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0SAS;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    iget-object v0, v4, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    sput-object v0, LX/0J93;->LJIJJ:Ljava/lang/String;

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "drawer_open"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0S5y;->stop()V

    :cond_3
    iget-boolean v0, v4, LX/0S0s;->LJIILJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ShowTempDrawerEvent;

    new-instance v0, LX/0WAe;

    invoke-direct {v0}, LX/0WAe;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_5
    const-string v0, "game_drawer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->VY(Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    goto :goto_0

    :cond_6
    const-string v0, "game_drawer_drops"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->VY(Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZ:LX/10rE;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/10rE;->LLJL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_8
    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZJ:LX/1Klg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Klg;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZJ:LX/1Klg;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1Klg;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_9
    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZJ:LX/1Klg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Klg;->E0()V

    goto/16 :goto_0
.end method

.method public final onDrawerOpened(Landroid/view/View;)V
    .locals 5

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0SAS;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0S0s;->LJIJ:LX/0S0s;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v4}, LX/0S0s;->LIZJ()I

    move-result v0

    if-nez v0, :cond_0

    iput-wide v1, v4, LX/0S0s;->LJI:J

    :cond_0
    iget-object v3, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLLIL:J

    const-string v0, "livesdk_more_anchor_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0S0s;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdkapi/depend/event/LiveExploreDrawerShowChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->qZ(Z)V

    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLFZ:LX/0SJT;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZJ:LX/1Klg;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1Klg;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZJ:LX/1Klg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Klg;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_2
    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZJ:LX/1Klg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Klg;->H1()V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v1, LX/0Yi5;

    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-direct {v1, v0}, LX/0Yi5;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZ:Z

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v0, v0, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    sput-object v0, LX/0J93;->LJIJJ:Ljava/lang/String;

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "drawer_open"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/0S5y;->LIZJ(Landroid/view/Window;)V

    :cond_6
    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIL:Ljava/lang/String;

    const-string v0, "music_spotlight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/17Ll;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/17Ll;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/1KmK;->LIZ()V

    goto :goto_0
.end method

.method public final onDrawerSlide(Landroid/view/View;F)V
    .locals 7

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-class v0, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;->rd1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Sni;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    cmpg-float v0, v0, p2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0SAS;->LJ(Z)V

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/0Sni;->LJIIJ(Z)V

    :cond_0
    :goto_1
    sget-wide v5, LX/0SAS;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    sget-boolean v0, LX/0SAS;->LJ:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0SAS;->LIZ:J

    invoke-static {}, LX/0SAS;->LIZJ()Ljava/util/HashMap;

    move-result-object v2

    sget-wide v0, LX/0SAS;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_timestamp"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;->isGameEntranceExp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0RtA;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    invoke-virtual {v0}, LX/0S0s;->LJFF()Z

    move-result v5

    iget-object v1, v0, LX/0S0s;->LJIIIZ:Ljava/lang/String;

    const-string v0, "game_drawer_guessing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIII:Z

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-nez v4, :cond_3

    if-nez v5, :cond_3

    if-eqz v2, :cond_5

    :cond_3
    iget-object v1, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    sget-object v0, LX/0b2R;->LLJJIJI:LX/0b2R;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->kZ(ZLX/0b2R;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->jZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIIL:LX/0SH9;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->jZ()Z

    move-result v1

    iget-object v0, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    invoke-virtual {v2, v0, v3, v1}, LX/0SH9;->LIZIZ(Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0SHA;->LIZ:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    sget-object v0, LX/0b2R;->LLJJIJI:LX/0b2R;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->kZ(ZLX/0b2R;)V

    return-void

    :cond_6
    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, LX/0Sni;->LJIIJ(Z)V

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onDrawerStateChanged(I)V
    .locals 0

    return-void
.end method
