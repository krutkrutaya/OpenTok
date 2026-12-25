.class public final synthetic LX/1Khe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Khe;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/1Khe;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    const-string v5, "PortraitAudienceInteractionFragment@93b7.loadWidgetWithFirstFrameP2$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->k20()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->l20()V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomStickerList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getDecorationList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->lR()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->hd()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->vy()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->J7()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LB()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->YQ()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->Js()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->wo()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->Zg()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->ge()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->sF()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->HK()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->BS()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->Ky()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->N4()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->Kp()V

    new-instance v2, LX/0Ss6;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v2, v1, v0}, LX/0Ss6;-><init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v2}, LX/0SaR;->LIZ()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->ny()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->vM()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->lK()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->TH()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->nr()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->ZW()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->mx()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->Lu()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->Le()V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->captionInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;->open:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x168

    if-le v1, v0, :cond_3

    :cond_1
    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->captionInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->o70(Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;)Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a13ab

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->captionInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Jr2(Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0a1380

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_2
    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/CaptionStateEvent;

    new-instance v1, LY/AObjectS296S0100000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, LY/AObjectS296S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0HDk;->d7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->V10(Z)V

    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->Mh()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->S5()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->nR()V

    new-instance v1, LX/0T7T;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-direct {v1, v0}, LX/0T7T;-><init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    invoke-virtual {v1}, LX/0SaR;->LIZ()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->captionInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;->open:Z

    :cond_4
    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->V10(Z)V

    goto :goto_0
.end method
