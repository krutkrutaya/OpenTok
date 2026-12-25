.class public final synthetic LX/17Wb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17Wh;


# instance fields
.field public final synthetic LIZ:LX/17Wd;


# direct methods
.method public constructor <init>(LX/17Wd;)V
    .locals 0

    iput-object p1, p0, LX/17Wb;->LIZ:LX/17Wd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BEM;)V
    .locals 9

    iget-object v2, p0, LX/17Wb;->LIZ:LX/17Wd;

    iget-object v0, v2, LX/17Wd;->LIZ:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->getMessageType()LX/0KEG;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/17We;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-wide/16 v3, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v2}, LX/17Wd;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :cond_1
    invoke-virtual {p1, v3, v4}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->isCurrentRoom(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/17Wd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MemberMessageChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :pswitch_1
    check-cast p1, Lcom/bytedance/android/livesdk/model/message/RemindMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/RemindMessage;->noticeType:I

    if-eq v1, v7, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v2, LX/17Wd;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-wide v5, v2, LX/17Wd;->LJIIIZ:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    invoke-virtual {v2, p1}, LX/17Wd;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/RemindMessage;)V

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v2, LX/17Wd;->LJIIIZ:J

    sub-long/2addr v7, v0

    const-wide/32 v5, 0xea60

    cmp-long v0, v7, v5

    if-ltz v0, :cond_5

    invoke-virtual {v2, p1}, LX/17Wd;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/RemindMessage;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/17Wd;->LJIIJ:LX/04PO;

    invoke-virtual {v0, p1}, LX/04PO;->addFirst(Ljava/lang/Object;)V

    const v0, 0xea60

    int-to-long v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v2, LX/17Wd;->LJIIIZ:J

    sub-long/2addr v7, v0

    sub-long/2addr v5, v7

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    iget-object v0, v2, LX/17Wd;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v2, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v3, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    iget-object v0, v2, LX/17Wd;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, LX/17Wd;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v1, v2, LX/17Wd;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v2}, LX/17Wd;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setMosaicStatus(I)V

    :cond_9
    iget-object v0, v2, LX/17Wd;->LIZJ:LX/0SIw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0SIw;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/RemindMessage;)V

    return-void

    :pswitch_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeAnnouncementContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeAnnouncementContainerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeAnnouncementContainerSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/17Wd;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isOfficial()Z

    move-result v0

    if-ne v0, v6, :cond_a

    return-void

    :cond_a
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/PrivilegeAdvanceMessage;

    if-eqz v0, :cond_0

    sget-object v1, LX/0TA1;->INSTANCE:LX/0TA1;

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PrivilegeAdvanceMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PrivilegeAdvanceMessage;->control:Lcom/bytedance/android/livesdk/message/proto/DisplayControl;

    if-eqz v0, :cond_b

    iget v5, v0, Lcom/bytedance/android/livesdk/message/proto/DisplayControl;->priority:I

    :cond_b
    invoke-virtual {v1, p1, v5}, LX/0TA1;->add(Lcom/bytedance/android/livesdkapi/message/BaseMessage;I)V

    return-void

    :pswitch_3
    invoke-virtual {v2}, LX/17Wd;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isOfficial()Z

    move-result v0

    if-ne v0, v6, :cond_c

    return-void

    :cond_c
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;->effectType:I

    if-eq v0, v6, :cond_d

    if-ne v0, v7, :cond_0

    :cond_d
    sget-object v1, LX/0TA1;->INSTANCE:LX/0TA1;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;->control:Lcom/bytedance/android/livesdk/message/proto/DisplayControl;

    if-eqz v0, :cond_e

    iget v5, v0, Lcom/bytedance/android/livesdk/message/proto/DisplayControl;->priority:I

    :cond_e
    invoke-virtual {v1, p1, v5}, LX/0TA1;->add(Lcom/bytedance/android/livesdkapi/message/BaseMessage;I)V

    const-string v0, "livesdk_dynamic_effect_message_received"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/17Wd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "anchor"

    :goto_0
    const-string v0, "user_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;->scene:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_f
    const-string v1, "user"

    goto :goto_0

    :pswitch_4
    invoke-virtual {v2}, LX/17Wd;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isOfficial()Z

    move-result v0

    if-ne v0, v6, :cond_10

    return-void

    :cond_10
    if-eqz p1, :cond_12

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    if-eqz v0, :cond_12

    iget-object v2, v2, LX/17Wd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v1, p1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    if-eqz v2, :cond_12

    :try_start_0
    const-string v0, "livesdk_advanced_message_receive_im"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJIIIIZZ()V

    invoke-static {v3, v1, v2}, LX/17AV;->LIZ(LX/0H0z;Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v3}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3, v2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto :goto_1

    :cond_11
    invoke-virtual {v3}, LX/0H0z;->LJJJI()V

    invoke-virtual {v3}, LX/0H0z;->LJIIIIZZ()V

    const-string v1, "action_type"

    sget-object v2, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    invoke-virtual {v2}, Ly23/w;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_12
    :goto_1
    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0, p1}, LX/0TA1;->add(Lcom/bytedance/android/livesdkapi/message/BaseMessage;)V

    return-void

    :pswitch_5
    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0, p1}, LX/0TA1;->add(Lcom/bytedance/android/livesdkapi/message/BaseMessage;)V

    return-void

    :pswitch_6
    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0, p1}, LX/0TA1;->add(Lcom/bytedance/android/livesdkapi/message/BaseMessage;)V

    return-void

    :pswitch_7
    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0, p1}, LX/0TA1;->add(Lcom/bytedance/android/livesdkapi/message/BaseMessage;)V

    return-void

    :pswitch_8
    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0, p1}, LX/0TA1;->add(Lcom/bytedance/android/livesdkapi/message/BaseMessage;)V

    return-void

    :pswitch_9
    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/PollMessage;

    iput-object p1, v0, LX/0TA1;->pollMessage:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    return-void

    :cond_13
    iget-object v1, v2, LX/17Wd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, LX/17Wd;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_14
    iget-object v1, v2, LX/17Wd;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_15

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v2}, LX/17Wd;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setMosaicStatus(I)V

    :cond_16
    iget-object v0, v2, LX/17Wd;->LIZJ:LX/0SIw;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p1}, LX/0SIw;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/RemindMessage;)V

    :cond_17
    iget-object v2, v2, LX/17Wd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdkapi/dataChannel/ForceCloseLinkEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
