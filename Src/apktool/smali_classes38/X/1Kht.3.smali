.class public final synthetic LX/1Kht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kht;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/1Kht;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    check-cast p1, LX/1Khu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, p1, LX/1Khu;->LIZ:Z

    if-eqz v4, :cond_2

    iget v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->J:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->J:I

    :cond_0
    iget-boolean v2, p1, LX/1Khu;->LIZIZ:Z

    new-instance v1, LX/0SZM;

    sget-object v0, LX/0SZK;->NEARBY:LX/0SZK;

    invoke-direct {v1, v2, v0}, LX/0SZM;-><init>(ZLX/0SZK;)V

    new-instance v2, LX/0SZN;

    const-string v0, "toplive"

    invoke-direct {v2, v4, v0, v1}, LX/0SZN;-><init>(ZLjava/lang/String;LX/0SZL;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StartClearScreenEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ScreenClearEvent;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    if-nez v4, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/setting/LiveSkylightExitClearScreenModeSyncSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    sget-object v4, LX/0Snh;->NEARBY:LX/0Snh;

    move v5, v3

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;->Um0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0Snh;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->J:I

    and-int/lit8 v0, v0, -0x3

    iput v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->J:I

    iget v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->J:I

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
