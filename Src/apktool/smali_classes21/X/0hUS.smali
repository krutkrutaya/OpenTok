.class public final LX/0hUS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SbL;
.implements LX/0SbY;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:LX/0P1A;

.field public LLJJJ:J

.field public LLJJJIL:Landroid/content/Context;

.field public LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJLIIL:LX/03SV;

.field public LLJJL:LX/0ScI;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LLJL:LX/0hUT;

.field public final LLJLIL:LX/0SeC;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:J

.field public LLJLLIL:LX/0hUi;

.field public LLJLLL:LX/0hQy;

.field public LLJZ:LX/03CW;

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0SeC;

    invoke-direct {v0}, LX/0SeC;-><init>()V

    iput-object v0, p0, LX/0hUS;->LLJLIL:LX/0SeC;

    new-instance v0, LX/0hUe;

    invoke-direct {v0}, LX/0hUe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hUS;->LLJZIJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SNp;LX/0ScR;)V
    .locals 17

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0SNp;->LIZ:Landroid/content/Context;

    move-object/from16 v1, p0

    iput-object v0, v1, LX/0hUS;->LLJJJIL:Landroid/content/Context;

    iget-object v0, v3, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v1, LX/0hUS;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v3, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v8, p2

    iput-object v8, v1, LX/0hUS;->LLJJL:LX/0ScI;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, v1, LX/0hUS;->LLJJJJLIIL:LX/03SV;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_0
    iput-object v0, v1, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v1, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    iget-object v2, v1, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v2, :cond_23

    const-class v0, LX/0SD6;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_0
    iput-object v2, v1, LX/0hUS;->LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_2

    sget-object v0, LX/0KEG;->MEMBER:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_2
    iget-object v2, v1, LX/0hUS;->LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_3

    sget-object v0, LX/0KEG;->S_M_B_STATE_SYNC:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_3
    iget-object v11, v1, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SmartFollowUpDmBubble register check roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_22

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ownerUserId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " smbInfoPresent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_20

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    :goto_3
    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " smartFollowupEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/0hUS;->LIZJ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " contactType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    if-eqz v0, :cond_1e

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->smartFollowupContactType:I

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasDataChannel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasMessageManager="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0hUS;->LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DM_guidance"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0hUS;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "SmartFollowUpDmBubble register skipped: room/enter smart_followup_enabled=false"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v1}, LX/0hUS;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0hUS;->LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_4

    sget-object v0, LX/0KEG;->COMMENT_REPLY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SmartFollowUp AI reply listener registered roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "DM_guidance"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v7, v1, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_5

    iget-object v6, v1, LX/0hUS;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/ToolbarTipsVisibilityChannel;

    new-instance v0, LX/0hUd;

    invoke-direct {v0, v1}, LX/0hUd;-><init>(LX/0hUS;)V

    invoke-virtual {v7, v6, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const v0, 0x7f0a8987

    invoke-virtual {v8, v0}, LX/0ScR;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v1, LX/0hUS;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a8976

    invoke-virtual {v8, v0}, LX/0ScR;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a89a6

    invoke-virtual {v8, v0}, LX/0ScR;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v1, LX/0hUS;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a7fbe

    invoke-virtual {v8, v0}, LX/0ScR;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0P1A;

    iput-object v0, v1, LX/0hUS;->LLJJIJIL:LX/0P1A;

    new-instance v6, LX/0hUi;

    iget-object v2, v1, LX/0hUS;->LLJJJIL:Landroid/content/Context;

    iget-object v0, v1, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v6, v2, v0}, LX/0hUi;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v6, v1, LX/0hUS;->LLJLLIL:LX/0hUi;

    sget-object v6, LX/0hOx;->LIZLLL:LX/0hOx;

    iget-object v7, v1, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, LX/0hOx;->LJ:Z

    const-wide/16 v8, 0x0

    sput-wide v8, LX/0hOx;->LJFF:J

    sput-wide v8, LX/0hOx;->LJII:J

    sget-object v0, LX/0hOx;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v6}, LX/0h5F;->LJFF()V

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbIndustryInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBIndustryInfo;

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBIndustryInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    const-string v0, "smb_industry_type"

    invoke-virtual {v6, v0, v2}, LX/0h5F;->LJI(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->optInStatus:I

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "smb_viewer_service_plus_status"

    invoke-virtual {v6, v0, v2}, LX/0h5F;->LJI(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0SZe;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "smb_viewer_service_plus_entrance_show"

    invoke-virtual {v6, v0, v2}, LX/0h5F;->LJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v1, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_14

    const-class v0, LX/0SJ7;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_c
    const/16 v6, 0x8

    if-eqz v0, :cond_12

    iget-object v2, v1, LX/0hUS;->LLJJIJIIJIL:LX/030i;

    if-eqz v2, :cond_7

    invoke-static {v2, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    const v0, 0x7f11a0ce

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v2, v1, LX/0hUS;->LLJJIJIL:LX/0P1A;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_8
    :goto_d
    iget-object v7, v1, LX/0hUS;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v7, :cond_9

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/room/SubscribeSuccessToastEvent;

    new-instance v0, LX/0hR2;

    invoke-direct {v0, v1}, LX/0hR2;-><init>(LX/0hUS;)V

    invoke-virtual {v6, v1, v7, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v6

    iget-object v2, v1, LX/0hUS;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, LX/0gj4;

    invoke-virtual {v6, v2, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v0, LX/0hLQ;

    invoke-direct {v0, v1}, LX/0hLQ;-><init>(LX/0hUS;)V

    invoke-interface {v2, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    iget-object v0, v1, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    const-string v8, ""

    :cond_b
    iget-object v0, v1, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    :cond_c
    iget-object v0, v1, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_f
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->Pc()LX/0SFK;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v7, v8}, LX/0SFK;->LJII(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_10
    const-string v6, "PcsToolbarAudienceServicePlusBehavior"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "service bio cache: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->INSTANCE:Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;

    const-string v0, "/webcast/sub/smb/preview/"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->enableForRequest(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v6, LX/08BT;->LJIIZILJ:LX/08BT;

    const-string v2, "/webcast/sub/smb/preview/"

    new-instance v0, LX/0gpE;

    invoke-direct {v0, v8, v7}, LX/0gpE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v0}, LX/08BT;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/07nX;

    move-result-object v10

    :goto_11
    sget-object v6, LX/0hUL;->LIZ:LX/0hUL;

    monitor-enter v6

    goto/16 :goto_12

    :cond_d
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-interface {v0, v8, v7}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->getServicePlusPreview(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v10

    goto :goto_11

    :cond_e
    move-object v10, v4

    goto :goto_10

    :cond_f
    iget-object v0, v1, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarLarge()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object v9, v4

    goto :goto_f

    :cond_11
    move-object v0, v4

    goto/16 :goto_e

    :cond_12
    iget-object v0, v1, LX/0hUS;->LLJJIJIIJIL:LX/030i;

    if-eqz v0, :cond_13

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_13
    iget-object v2, v1, LX/0hUS;->LLJJIJIL:LX/0P1A;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_16
    const-string v2, ""

    goto/16 :goto_a

    :cond_17
    move-object v0, v4

    goto/16 :goto_9

    :cond_18
    if-nez v11, :cond_19

    const-string v0, "SmartFollowUpDmBubble register skipped: room null"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_19
    iget-object v12, v1, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v12, :cond_1a

    const-string v0, "SmartFollowUpDmBubble register skipped: dataChannel null"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1a
    iget-object v6, v1, LX/0hUS;->LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-nez v6, :cond_1b

    const-string v0, "SmartFollowUpDmBubble register skipped: messageManager null"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1b
    new-instance v10, LX/0hUT;

    new-instance v13, LX/0hUk;

    invoke-direct {v13, v1}, LX/0hUk;-><init>(LX/0hUS;)V

    new-instance v14, LX/0hMP;

    invoke-direct {v14, v1}, LX/0hMP;-><init>(LX/0hUS;)V

    new-instance v15, LX/0hQv;

    invoke-direct {v15, v1}, LX/0hQv;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0hR3;

    invoke-direct {v0, v1}, LX/0hR3;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0hUT;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0hUk;LX/0hMP;LX/0hQv;LX/0hR3;)V

    iput-object v10, v1, LX/0hUS;->LLJL:LX/0hUT;

    sget-object v10, LX/0KEG;->SMART_FOLLOW_UP_DM_BUBBLE_MESSAGE:LX/0KEG;

    invoke-virtual {v10}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v6, v0, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "SmartFollowUpDmBubble listener registered roomId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " messageType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " method="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0KEG;->wsMethod:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_20
    move-object v0, v4

    goto/16 :goto_3

    :cond_21
    move-object v0, v4

    goto/16 :goto_2

    :cond_22
    move-object v0, v4

    goto/16 :goto_1

    :cond_23
    move-object v2, v4

    goto/16 :goto_0

    :goto_12
    :try_start_0
    invoke-static {v8, v7}, LX/0hUL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_13

    :cond_24
    :try_start_1
    invoke-virtual {v6, v0}, LX/0hUL;->LIZIZ(Ljava/lang/String;)LX/0hUN;

    move-result-object v2

    iget-object v0, v2, LX/0hUN;->LIZIZ:LX/03nz;

    if-nez v0, :cond_25

    sget-object v0, LX/0hUK;->LIZ:LX/0hUK;

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, v2, LX/0hUN;->LIZIZ:LX/03nz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_25
    monitor-exit v6

    :goto_13
    sget-object v0, LX/0Ne2;->LIZ:LX/0Ne2;

    invoke-static {v8, v7, v0}, LX/0hUL;->LJI(Ljava/lang/String;Ljava/lang/String;LX/0Ne1;)V

    const-string v6, "PcsToolbarAudienceServicePlusBehavior"

    const-string v2, "/sub/smb/preview/"

    const/16 v0, 0xc

    invoke-static {v10, v6, v2, v4, v0}, LX/1Fp1;->LJII(LX/03D3;Ljava/lang/String;Ljava/lang/String;LX/0fnE;I)LX/03D3;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    new-instance v2, LX/0hQu;

    invoke-direct {v2, v7, v8, v9, v1}, LX/0hQu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0hUS;)V

    new-instance v0, LX/0hU8;

    invoke-direct {v0, v8, v7}, LX/0hU8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v1, LX/0hUS;->LLJZ:LX/03CW;

    sget-object v9, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v8, Lcom/bytedance/android/livesdk/dataChannel/PcsAudienceServicePlusIconVisibleGlobalChannel;

    iget-object v0, v1, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_14
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePcsFixBusinessIconConflictSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePcsFixBusinessIconConflictSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePcsFixBusinessIconConflictSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v9, v1, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_26

    const-class v8, Lcom/bytedance/android/livesdk/dataChannel/PcsAudienceServicePlusIconVisibleChannel;

    iget-object v0, v1, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_15
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_26
    iget-object v7, v1, LX/0hUS;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v7, :cond_27

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PcsAudienceShoppingIconVisibleChannel;

    new-instance v0, LX/0hR4;

    invoke-direct {v0, v1}, LX/0hR4;-><init>(LX/0hUS;)V

    invoke-virtual {v6, v1, v7, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ta3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_27
    iget-object v8, v1, LX/0hUS;->LLJJJJLIIL:LX/03SV;

    if-eqz v8, :cond_2a

    invoke-virtual {v1}, LX/0hUS;->LJI()LX/0SZn;

    move-result-object v9

    if-eqz v9, :cond_2a

    iget-object v0, v1, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_28

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    if-eqz v2, :cond_28

    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->optInStatus:I

    iget-wide v6, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->activeSkuCount:J

    invoke-interface {v9, v0, v6, v7}, LX/0SZn;->LIZIZ(IJ)V

    :cond_28
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PcsAudienceShoppingIconVisibleChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    const-string v6, "syncInitialShow"

    iget-object v2, v1, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v0, "PcsToolbarAudienceServicePlusBehavior"

    invoke-static {v7, v0, v6, v2}, LX/0Sf6;->LIZIZ(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_30

    :goto_16
    invoke-interface {v9}, LX/0PUo;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_29

    if-nez v5, :cond_29

    invoke-virtual {v1}, LX/0hUS;->LJIIJ()V

    :cond_29
    new-instance v2, LX/0hAu;

    invoke-direct {v2, v9, v1, v4}, LX/0hAu;-><init>(LX/0SZn;LX/0hUS;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v8, v4, v4, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2a
    iget-object v5, v1, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_2b

    sget-object v0, LX/0hds;->LIZ:LX/0hds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0hds;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v4, LX/0hQz;->LIZ:LX/0hQz;

    :goto_17
    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-interface {v4, v6, v7, v2, v3}, LX/0hQy;->LIZJ(JJ)V

    iput-object v4, v1, LX/0hUS;->LLJLLL:LX/0hQy;

    :cond_2b
    return-void

    :cond_2c
    invoke-static {}, LX/0hds;->LIZIZ()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2d

    sget-object v4, LX/0hQz;->LIZ:LX/0hQz;

    goto :goto_17

    :cond_2d
    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    if-nez v6, :cond_2e

    sget-object v4, LX/0hQz;->LIZ:LX/0hQz;

    goto :goto_17

    :cond_2e
    sget-object v0, LX/0a2i;->LIZ:LX/0a2i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0a2i;->LIZ(Ljava/lang/String;)LX/0a2Y;

    move-result-object v8

    if-nez v8, :cond_2f

    sget-object v4, LX/0hQz;->LIZ:LX/0hQz;

    goto :goto_17

    :cond_2f
    new-instance v4, LX/0hUb;

    new-instance v2, LX/0g3D;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbInteractionSnapshotParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbInteractionSnapshotParamsSetting;

    invoke-direct {v2, v0}, LX/0g3D;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbInteractionSnapshotParamsSetting;)V

    new-instance v0, LX/0hUc;

    invoke-direct {v0, v6}, LX/0hUc;-><init>(Lcom/bytedance/android/live/livedecision/ILiveDecisionService;)V

    invoke-direct {v4, v2, v0}, LX/0hUb;-><init>(LX/0g3D;LX/0hUc;)V

    new-instance v7, LX/1Xlb;

    new-instance v9, LX/1Wwa;

    invoke-direct {v9}, LX/1Wwa;-><init>()V

    new-instance v10, LX/0hUs;

    invoke-direct {v10}, LX/0hUs;-><init>()V

    new-instance v11, LX/0hdn;

    invoke-direct {v11, v3}, LX/0hdn;-><init>(I)V

    sget-object v13, LX/0hhW;->LIZ:LX/0hhW;

    new-instance v14, LX/0he7;

    invoke-direct {v14, v6, v4}, LX/0he7;-><init>(Lcom/bytedance/android/live/livedecision/ILiveDecisionService;LX/0hUb;)V

    invoke-direct/range {v7 .. v14}, LX/1Xlb;-><init>(LX/0a2Y;LX/1Wwa;LX/0hUs;LX/0hdn;Ljava/lang/String;LX/0hhW;LX/0he7;)V

    iget-object v2, v7, LX/1Xlb;->LIZIZ:LX/0hjj;

    new-instance v0, LX/0hji;

    invoke-direct {v0, v7}, LX/0hji;-><init>(LX/1Xlb;)V

    invoke-interface {v2, v0}, LX/0hjj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/0hjc;

    new-instance v3, LX/0hdr;

    invoke-direct {v3, v12}, LX/0hdr;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0hdq;

    invoke-direct {v2, v12}, LX/0hdq;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0hdp;

    invoke-direct {v0, v12}, LX/0hdp;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v7, v3, v2, v0}, LX/0hjc;-><init>(LX/1Xlb;LX/0hdr;LX/0hdq;LX/0hdp;)V

    goto :goto_17

    :cond_30
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_31
    move-object v2, v4

    goto/16 :goto_15

    :cond_32
    move-object v2, v4

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZIZ()LX/0ScL;
    .locals 1

    sget-object v0, LX/0ScL;->FIXED:LX/0ScL;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->smartFollowupEnabled:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL(LX/0SNp;LX/0ScI;)V
    .locals 7

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0hUS;->LLJLILLLLZIIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0hUS;->LLJLL:J

    iget-object v1, p0, LX/0hUS;->LLJL:LX/0hUT;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hUT;->LJIIIZ:Z

    iget-object v0, v1, LX/0hUT;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0hUT;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0hOx;->LIZLLL:LX/0hOx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0hOx;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    iput-object v5, p0, LX/0hUS;->LLJL:LX/0hUT;

    iget-object v1, p0, LX/0hUS;->LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KEG;->SMART_FOLLOW_UP_DM_BUBBLE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1
    iget-object v1, p0, LX/0hUS;->LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_2

    sget-object v0, LX/0KEG;->COMMENT_REPLY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_2
    iget-object v0, p0, LX/0hUS;->LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_3
    iput-object v5, p0, LX/0hUS;->LLJJLIIIJLLLLLLLZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-object v0, p0, LX/0hUS;->LLJZ:LX/03CW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_4
    iput-object v5, p0, LX/0hUS;->LLJZ:LX/03CW;

    iget-object v0, p0, LX/0hUS;->LLJLLIL:LX/0hUi;

    if-eqz v0, :cond_5

    iput-boolean v2, v0, LX/0hUi;->LIZJ:Z

    :cond_5
    iput-object v5, p0, LX/0hUS;->LLJLLIL:LX/0hUi;

    iget-object v0, p0, LX/0hUS;->LLJLIL:LX/0SeC;

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    iget-object v0, p0, LX/0hUS;->LLJLIL:LX/0SeC;

    invoke-virtual {v0}, LX/0SeC;->LIZIZ()V

    iget-object v0, p0, LX/0hUS;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PcsAudienceServicePlusIconVisibleGlobalChannel;

    iget-object v0, p0, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_6

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PcsAudienceServicePlusIconVisibleChannel;

    iget-object v0, p0, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    invoke-virtual {v6, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hUS;->LLJLLL:LX/0hQy;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0hQy;->wf()V

    :cond_7
    iget-object v0, p0, LX/0hUS;->LLJLLL:LX/0hQy;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0hQy;->release()V

    :cond_8
    iput-object v5, p0, LX/0hUS;->LLJLLL:LX/0hQy;

    iget-object v0, p0, LX/0hUS;->LLJJJJLIIL:LX/03SV;

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v5, p0, LX/0hUS;->LLJJJJLIIL:LX/03SV;

    iput-object v5, p0, LX/0hUS;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    return-void

    :cond_a
    move-object v1, v5

    goto :goto_1

    :cond_b
    move-object v1, v5

    goto :goto_0
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()LX/0SZn;
    .locals 5

    iget-object v4, p0, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0hUS;->LLJJJJLIIL:LX/03SV;

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->Gu()LX/0SZf;

    move-result-object v0

    invoke-interface {v0}, LX/0SZf;->LIZLLL()LX/0Ozv;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-interface {v1, v0, v2, v3}, LX/0Ozv;->LJ(Ljava/lang/String;Ljava/lang/String;LX/033M;)LX/0SZn;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->ub()LX/0gpC;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v8, 0x0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0hAo;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "avatar"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    move-object v4, p1

    invoke-interface/range {v3 .. v8}, LX/0gpC;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0hUS;->LLJJL:LX/0ScI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ScH;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0hUS;->LLJJL:LX/0ScI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ScH;->LJI()V

    :cond_0
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    iget-wide v4, p0, LX/0hUS;->LLJLL:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    const-string v0, "preload_zero_sku"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v7, p0, LX/0hUS;->LLJLL:J

    cmp-long v0, v7, v2

    if-nez v0, :cond_4

    const-wide/16 v5, 0x0

    :goto_1
    iget-object v1, p0, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0SNL;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    sub-long/2addr v9, v0

    const-string v0, "ttlive_sub_perf_entrance_hide"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    const-string v1, "shown_duration"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "time_since_mount"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hide_reason"

    invoke-virtual {v4, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iput-wide v2, p0, LX/0hUS;->LLJLL:J

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    sub-long v5, v9, v7

    goto :goto_1
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 10

    const-string v0, "livesdk_service_plus_entrance"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v0, p0, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "anchor_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "room_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_entrance"

    const-string v0, "live_detail_service_plus"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aggregationData:Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;->audience:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "moderator"

    :goto_3
    const-string v0, "user_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Gwm;->LJIILL:LX/0hUr;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0hUr;->LIZ:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_opt_in"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v4, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0H7m;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0S0K;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "live_action_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, LX/0SNL;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "show_latency"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, LX/0SNL;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "click_time"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0hUS;->LLJJJ:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0hUS;->LLJJJ:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x1f40

    cmp-long v0, v5, v1

    if-gtz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_pin_bubble"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/event/PcsServicePlusIconBubbleState;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hUa;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0hUa;->LIZ:Ljava/lang/String;

    :goto_7
    const-string v0, "bubble_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/0hUa;->LIZIZ:Ljava/lang/String;

    :cond_4
    const-string v0, "bubble_content"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void

    :cond_6
    move-object v2, v3

    :cond_7
    move-object v1, v3

    goto :goto_7

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    const-string v1, "audience"

    goto/16 :goto_3

    :cond_c
    iget-object v1, p0, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_2

    :cond_d
    move-object v1, v3

    goto/16 :goto_2

    :cond_e
    move-object v1, v3

    goto/16 :goto_1

    :cond_f
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final LJIIJ()V
    .locals 11

    iget-object v2, p0, LX/0hUS;->LLJJL:LX/0ScI;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/0ScH;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v2, v0}, LX/0ScH;->setVisibility(I)V

    :cond_1
    iget-wide v1, p0, LX/0hUS;->LLJLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0hUS;->LLJLL:J

    :cond_2
    iget-boolean v0, p0, LX/0hUS;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_6

    iget-wide v1, p0, LX/0hUS;->LLJLL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0hUS;->LLJLL:J

    :cond_3
    const-string v0, "show"

    invoke-virtual {p0, v0}, LX/0hUS;->LJIIIZ(Ljava/lang/String;)V

    sget-object v2, LX/0hOx;->LIZLLL:LX/0hOx;

    const-string v1, "smb_viewer_service_plus_entrance_show"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0h5F;->LJI(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0iQW;->LIZIZ()LX/0h4x;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, p0, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, LX/0SNL;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_4
    sub-long/2addr v7, v3

    new-instance v4, LX/0hZ4;

    const-string v9, "comment_left"

    const/16 v6, 0x8

    invoke-direct/range {v4 .. v10}, LX/0hZ4;-><init>(IIJLjava/lang/String;Ljava/util/Map;)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    iput-wide v0, v4, LX/0OC4;->LIZJ:D

    const-string v0, "ServicePlusAudienceEntranceInLive"

    invoke-interface {v2, v0, v4}, LX/0h4x;->LJFF(Ljava/lang/String;LX/0hZ4;)V

    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "show_entrance"

    const-string v0, "live_detail_service_plus"

    invoke-static {v1, v0, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "allinone_entrance_show"

    invoke-static {v0, v2}, LX/16yx;->LJIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0hUS;->LLJLILLLLZIIL:Z

    iget-object v4, p0, LX/0hUS;->LLJLLIL:LX/0hUi;

    if-eqz v4, :cond_6

    iget-boolean v0, v4, LX/0hUi;->LIZJ:Z

    if-nez v0, :cond_6

    iput-boolean v8, v4, LX/0hUi;->LIZJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->adLiveEnterRoomConfig:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->isLeadsAdsTraffic:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0hUj;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, LX/0hem;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    sget-object v5, LX/0hem;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    if-nez v5, :cond_7

    invoke-static {v1}, LX/0hUj;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    return-void

    :cond_7
    iget-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->id:J

    invoke-static {v0, v1}, LX/0hem;->LIZJ(J)Z

    move-result v0

    const-string v3, "LiveAdsRoomEntryHandler"

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "leadsAdsPinCard dismissed, cardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-boolean v0, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->clickAdsPinCard:Z

    if-nez v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardMockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardMockSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardMockSetting;->shouldForceClickAdsPinCard()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "scenario 2: only pin card show delegated to PcsSimplePinCardBehavior"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scenario 1: auto-open landing page and still show pin card, schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->actionSchema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->actionSchema:Ljava/lang/String;

    iget v9, v5, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v6}, LX/0hUj;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    move-result-object v0

    sget-object v5, LX/0hKa;->LIZ:LX/0hKa;

    if-eqz v0, :cond_e

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    const/4 v0, 0x4

    if-eq v9, v1, :cond_d

    if-eq v9, v0, :cond_b

    if-eq v9, v0, :cond_c

    if-ne v9, v0, :cond_a

    :goto_2
    iget-object v1, v4, LX/0hUi;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0hQ0;

    invoke-direct {v0, v1}, LX/0hQ0;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v3, v0}, LX/0hKb;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_3
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, v4, LX/0hUi;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0, v3}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_b
    invoke-static {v3, v2}, LX/0hKa;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_c
    sget-object v0, LX/0hQ7;->LIZ:LX/0hQ7;

    invoke-static {v0, v3, v6}, LX/0hQ7;->LIZ(LX/0hQ7;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_d
    sget-object v0, LX/0hNu;->PIN_CARD:LX/0hNu;

    invoke-virtual {v0}, LX/0hNu;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v7, v0, v8}, LX/0hKa;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_e
    move-object v2, v7

    goto :goto_1

    :cond_f
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0HDk;->G5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const v0, 0x7f11a0db

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0SdS;->VIEWER_GUIDE_MODERATOR_SERVICE_PLUS_PIN:LX/0SdS;

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v1, LX/0riX;

    iget-object v0, p0, LX/0hUS;->LLJJL:LX/0ScI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    iput-object v4, v1, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v0, LX/0hAp;

    invoke-direct {v0, p0, p1}, LX/0hAp;-><init>(LX/0hUS;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v0, v1, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/0s20;

    invoke-direct {v0, v1}, LX/0s20;-><init>(LX/0riX;)V

    invoke-static {v2, v0, v3, p2}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLIIZ()V
    .locals 2

    iget-object v1, p0, LX/0hUS;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f061568

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_0
    iget-object v0, p0, LX/0hUS;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LJFF()V

    :cond_1
    return-void
.end method

.method public final LLIL()V
    .locals 2

    iget-object v1, p0, LX/0hUS;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f06142c

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_0
    iget-object v1, p0, LX/0hUS;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_1

    const v0, 0x7f061f9e

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    :cond_1
    return-void
.end method

.method public final R0()V
    .locals 0

    invoke-virtual {p0}, LX/0hUS;->LLIIZ()V

    return-void
.end method

.method public final c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getComponentType()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xaa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "PcsToolbarAudienceServicePlusBehavior"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    sget-object v2, LX/0hOx;->LIZLLL:LX/0hOx;

    iget-object v1, p0, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/event/PcsServicePlusIconBubbleState;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hUa;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0hUa;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "ai_reply"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, LX/0hOx;->LJ:Z

    const-string v0, "live_detail_service_plus"

    invoke-virtual {p0, v0}, LX/0hUS;->LJII(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {p0, v0}, LX/0hUS;->LJIIIZ(Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v0, "smb_viewer_service_plus_click_count_app_session"

    invoke-virtual {v2, v1, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    const-string v0, "smb_viewer_service_plus_click_count"

    invoke-virtual {v2, v1, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    iget-object v2, p0, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/event/PcsServicePlusIconClickEvent;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/0hUS;->LLJLLL:LX/0hQy;

    iget-object v3, p0, LX/0hUS;->LLJJJJLIIL:LX/03SV;

    if-eqz v3, :cond_1

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0hBy;

    invoke-direct {v1, v0, v4}, LX/0hBy;-><init>(LX/0hQy;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 20

    move-object/from16 v6, p1

    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v1, v6, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->adminPermissions:Ljava/util/Map;

    if-eqz v2, :cond_1

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v1, v9, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v9, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v9, v1, v0}, LX/0hUS;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/SMBStateSync;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_3

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/SMBStateSync;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/SMBStateSync;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->activeSkuCount:J

    cmp-long v0, v1, v12

    if-nez v0, :cond_1

    const-string v0, "room_message_zero_sku"

    invoke-virtual {v9, v0}, LX/0hUS;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;

    const-string v11, " roomId="

    const-string v3, "DM_guidance"

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "SmartFollowUpDmBubble IM received requestId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->requestId:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " messageRoomId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " anchorId="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->anchorId:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " delayMs="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->delayMs:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " expiresAtMs="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->expiresAtMs:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " commentId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->commentId:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " hasCustomCopy="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->bubbleText:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " handlerAttached="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0hUS;->LLJL:LX/0hUT;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v9, LX/0hUS;->LLJL:LX/0hUT;

    if-eqz v15, :cond_1

    iget-boolean v0, v15, LX/0hUT;->LJIIIZ:Z

    if-nez v0, :cond_d

    iget-object v0, v15, LX/0hUT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, v15, LX/0hUT;->LJFF:J

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->isCurrentRoom(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->anchorId:J

    iget-wide v0, v15, LX/0hUT;->LJI:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_b

    cmp-long v2, v0, v12

    if-lez v2, :cond_b

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->requestId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "drop blank requestId"

    invoke-virtual {v15, v0}, LX/0hUT;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, v5

    goto/16 :goto_0

    :cond_6
    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    iget v1, v6, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;->source:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v9, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "SmartFollowUp AI reply received msgId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    if-eqz v7, :cond_1

    const/4 v12, 0x0

    move v11, v2

    move-object v10, v6

    invoke-interface/range {v7 .. v12}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->U73(JLX/0BEM;ZLX/174v;)V

    return-void

    :cond_7
    iget-object v1, v15, LX/0hUT;->LJIIIIZZ:Ljava/util/Set;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->requestId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop duplicate requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0hUT;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v4

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->delayMs:I

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->expiresAtMs:J

    cmp-long v8, v0, v4

    if-lez v8, :cond_a

    sub-long v13, v0, v4

    cmp-long v8, v2, v13

    if-gez v8, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "schedule requestId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->requestId:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, LX/0hUT;->LIZ(Ljava/lang/String;)V

    sget-object v4, LX/0hOx;->LIZLLL:LX/0hOx;

    iget-object v10, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->requestId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    add-long/2addr v11, v13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, LX/0hOx;->LJFF:J

    sget-object v9, LX/0hOx;->LJI:Ljava/util/Map;

    move-object v7, v9

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    new-instance v7, LX/0hUh;

    invoke-direct {v7, v4, v5}, LX/0hUh;-><init>(J)V

    const/4 v4, 0x1

    invoke-static {v8, v7, v4}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v9, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0hOx;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    new-instance v5, LX/0hUZ;

    iget-object v4, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->requestId:Ljava/lang/String;

    invoke-direct {v5, v15, v4}, LX/0hUZ;-><init>(LX/0hUT;Ljava/lang/String;)V

    iget-object v4, v15, LX/0hUT;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v14, LX/0hUW;

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-wide/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/0hUW;-><init>(LX/0hUT;JLcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;LX/0hUZ;)V

    invoke-static {v2, v3, v4, v14}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "drop expired requestId="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->requestId:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " now="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0hUT;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "drop room/anchor mismatch messageRoomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_c
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v15, LX/0hUT;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " messageAnchorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->anchorId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v15, LX/0hUT;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0hUT;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop released="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v15, LX/0hUT;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0hUT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0hUT;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
