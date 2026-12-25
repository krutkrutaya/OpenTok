.class public final LX/17De;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N18;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SbI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final LIZ:LX/17Ig;

.field public final LIZIZ:LX/17Dk;

.field public LIZJ:LX/17Df;

.field public LIZLLL:LX/17Dg;

.field public LJ:Z

.field public final synthetic LJFF:LX/0SbI;


# direct methods
.method public constructor <init>(LX/0SbI;LX/17Ig;LX/17Di;)V
    .locals 0

    iput-object p1, p0, LX/17De;->LJFF:LX/0SbI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/17De;->LIZ:LX/17Ig;

    iput-object p3, p0, LX/17De;->LIZIZ:LX/17Dk;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-object v0, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, p1}, LX/17DT;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/HashMap;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-object v0, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, p1}, LX/17DT;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/HashMap;)V

    return-void
.end method

.method public final LJFF(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/17De;->LIZ:LX/17Ig;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "bizTrackParams"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "biz_track_params"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-object v0, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, p1}, LX/17DT;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/HashMap;)V

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-boolean v1, v0, LX/0SbI;->LLJJIJIL:Z

    iget-object v0, v0, LX/0SbI;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-interface {v2, v1, v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->CY(ZLcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Z)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17De;->LJ:Z

    return-void
.end method

.method public final LJIIJ(Landroid/app/Dialog;)V
    .locals 2

    sget-object v0, LX/0S3a;->LIZ:LX/0S3b;

    invoke-virtual {v0, p1}, LX/0S3b;->LJIILLIIL(Landroid/content/DialogInterface;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandShareExp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17De;->LJFF:LX/0SbI;

    iget-object v0, v1, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0SbI;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/17De;->LJFF:LX/0SbI;

    iget-object v0, v1, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SbI;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Landroid/app/Dialog;)V
    .locals 3

    sget-object v0, LX/0S3a;->LIZ:LX/0S3b;

    invoke-virtual {v0, p1}, LX/0S3b;->LIZ(Landroid/content/DialogInterface;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandShareExp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17De;->LJFF:LX/0SbI;

    iget-object v0, v1, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0SbI;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-object v2, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 13

    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-object v0, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "live_repost"

    move-object v4, p1

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "live_repost_note"

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-object v7, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v8, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, v0, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLabels()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v6, p3

    move-object v5, p2

    move-object v10, v5

    move-object v12, v6

    invoke-static/range {v7 .. v12}, LX/17DT;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-object v1, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ShareJoinInGoodyBag;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-boolean v0, v0, LX/0SbI;->LLJJIJIL:Z

    const-string v1, "panel_source"

    const/4 v10, 0x0

    if-nez v0, :cond_13

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->AQ1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "connection_type"

    const-string v0, "manual_pk"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "pk_id"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0

    const-string v2, "match_status"

    if-eqz v0, :cond_12

    const-string v0, "pk_phase"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Oe2()Z

    move-result v2

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v0

    if-nez v2, :cond_2

    if-eqz v0, :cond_11

    :cond_2
    invoke-interface {v3, v8}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Vr1(Ljava/util/Map;)V

    if-eqz v2, :cond_11

    const-string v2, "1"

    :goto_1
    const-string v0, "is_show_time"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->L41()Ljava/lang/String;

    move-result-object v2

    const-string v0, "sub_match_type"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const-string v0, "follow"

    invoke-interface {v2, v0, v8}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->lo1(Ljava/lang/String;Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getChannelId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "channel_id"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0B8I;

    invoke-interface {v0, v10}, LX/0B8I;->LJIILJJIL(Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/17De;->LIZIZ:LX/17Dk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/17Dk;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/17De;->LIZIZ:LX/17Dk;

    iget-object v0, v0, LX/17Dk;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, p0, LX/17De;->LIZIZ:LX/17Dk;

    check-cast v3, LX/17Di;

    iget-object v0, v3, LX/17Di;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "bubble_type"

    iget-object v0, v3, LX/17Di;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    if-eqz v6, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getGuestCount()I

    move-result v2

    const-string v0, "guest_cnt"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    if-eqz v8, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const/4 v0, 0x0

    invoke-interface {v2, v10, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->gL(Ljava/lang/Long;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    const-class v0, Lcom/bytedance/android/livesdk/service/ILinkMicInteractAbilityService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/service/ILinkMicInteractAbilityService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/service/ILinkMicInteractAbilityService;->dG()LX/0RmC;

    move-result-object v0

    if-eqz v0, :cond_10

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aV2()Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v6, :cond_7

    const-string v0, "multi_tool"

    invoke-static {v0, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-object v2, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, p0, LX/17De;->LIZ:LX/17Ig;

    iget-object v7, v9, LX/17Ig;->LJJI:Ljava/lang/String;

    iget-object v0, p0, LX/17De;->LIZIZ:LX/17Dk;

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/17Dk;->LIZ:Ljava/lang/String;

    :cond_8
    invoke-static/range {v2 .. v10}, LX/17DT;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;LX/17Ig;Ljava/lang/String;)V

    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-object v2, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v0, v4}, LX/17DT;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    const-string v0, "chat_merge"

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v8, :cond_9

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :cond_9
    invoke-static {v6}, LX/17DT;->LJI(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "share_relation_type"

    const-string v2, "out_app_share"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "to_user_id"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "share_platform"

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/17De;->LIZIZ:LX/17Dk;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/17Dk;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/17De;->LIZIZ:LX/17Dk;

    iget-object v0, v0, LX/17Dk;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-eqz v6, :cond_e

    const-string v0, "clicked_channel_position"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "rank_index"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "share_follow_status"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-object v0, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v8}, LX/17DT;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/HashMap;)V

    :cond_a
    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-object v0, v0, LX/0SbI;->LLJJL:Landroid/content/Context;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0IVR;->LIZIZ(Landroid/content/Context;)LX/0IVR;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "live.mt.lastest.share.channel"

    invoke-virtual {v1, v4, v0}, LX/0IVR;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/IBarrageService;

    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-object v0, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0SYf;->LJIJJLI()V

    :cond_c
    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-boolean v0, v0, LX/0SbI;->LLJJIJIL:Z

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_shared_anchor_share_special_effect_show"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-object v0, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_d
    return-void

    :cond_e
    const-string v1, "-1"

    goto :goto_5

    :cond_f
    const-string v0, "share_panel"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    const-string v2, " "

    goto/16 :goto_3

    :cond_11
    const-string v2, "0"

    goto/16 :goto_1

    :cond_12
    const-string v0, "punish"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    move-object v8, v10

    goto/16 :goto_2

    :cond_14
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_share_special_effect_shared_audience_show"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-object v0, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIILIIL(Ljava/util/List;LX/0TEx;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/0TEx;->LIZ(Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/17De;->LJFF:LX/0SbI;

    iget-boolean v1, v0, LX/0SbI;->LLJJIJIL:Z

    iget-object v0, v0, LX/0SbI;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->sL(ZLcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/util/List;LX/0TEx;)V

    return-void
.end method

.method public final synthetic LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, LX/17De;->LIZJ:LX/17Df;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Df;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onShow(I)V
    .locals 2

    iget-object v1, p0, LX/17De;->LIZLLL:LX/17Dg;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/17Dg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
