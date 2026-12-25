.class public final LX/0s4z;
.super LX/0rn6;
.source "SourceFile"


# instance fields
.field public final LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/02zH;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/0rnA;

    const/4 v1, 0x0

    sget-object v0, LX/0rnA;->SEI:LX/0rnA;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0rnA;->IM:LX/0rnA;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "guest_showdown"

    invoke-direct {p0, v1, v0}, LX/0rn6;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iput-object p1, p0, LX/0s4z;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iput-object p2, p0, LX/0s4z;->LJFF:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x178

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s4z;->LJI:LX/02zH;

    iput-object v1, p0, LX/0s4z;->LJII:Ljava/lang/String;

    sget-object v0, LX/0KEG;->GUEST_SHOWDOWN_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0s4z;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 1

    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0rsj;->LIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 4

    instance-of v0, p1, Lwebcast/im/GuestShowdownMessage;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0s4z;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;

    check-cast p1, Lwebcast/im/GuestShowdownMessage;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/guest/GuestShowdownGuestViewModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/guest/GuestShowdownGuestViewModel;->LLJJLIIIJLLLLLLLZ:LX/0s5A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lwebcast/im/GuestShowdownMessage;->messageType:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const-string v1, "GuestShowdownGuestModel"

    const-string v0, "error msg type: 0"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p1, Lwebcast/im/GuestShowdownMessage;->playContent:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    invoke-virtual {v3, v0}, LX/0s53;->LJI(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    return-void

    :pswitch_2
    iget-object v0, p1, Lwebcast/im/GuestShowdownMessage;->playContent:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    invoke-virtual {v3, v0}, LX/0s53;->LJII(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    return-void

    :pswitch_3
    iget-object v1, p1, Lwebcast/im/GuestShowdownMessage;->playContent:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    iget v0, p1, Lwebcast/im/GuestShowdownMessage;->toCalculatingReason:I

    invoke-virtual {v3, v0, v1}, LX/0s53;->LIZ(ILwebcast/data/multi_guest_play/GuestShowdownContent;)V

    return-void

    :pswitch_4
    iget-object v0, p1, Lwebcast/im/GuestShowdownMessage;->playContent:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    invoke-virtual {v3, v0}, LX/0s53;->LIZIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    return-void

    :pswitch_5
    iget-object v0, p1, Lwebcast/im/GuestShowdownMessage;->playContent:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    invoke-virtual {v3, v0}, LX/0s53;->LJ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    return-void

    :pswitch_6
    iget-object v0, p1, Lwebcast/im/GuestShowdownMessage;->playContent:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    invoke-virtual {v3, v0}, LX/0s53;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    return-void

    :pswitch_7
    iget-object v2, p1, Lwebcast/im/GuestShowdownMessage;->playContent:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    iget v1, p1, Lwebcast/im/GuestShowdownMessage;->playClosedReason:I

    iget-object v0, p1, Lwebcast/im/GuestShowdownMessage;->guestShowdownConfigChange:Lwebcast/data/multi_guest_play/GuestShowdownConfigChange;

    invoke-virtual {v3, v2, v1, v0}, LX/0s53;->LIZLLL(Lwebcast/data/multi_guest_play/GuestShowdownContent;ILwebcast/data/multi_guest_play/GuestShowdownConfigChange;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0s4z;->LJIIIIZZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0s4z;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->isTechSwitchOn()Z

    move-result v0

    return v0
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v2, p0, LX/0s4z;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v0, p0, LX/0s4z;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/widget/Widget;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v0, p0, LX/0s4z;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0s4z;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0rsj;->LJIL(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v1, p0, LX/0s4z;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v0, p0, LX/0s4z;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method
