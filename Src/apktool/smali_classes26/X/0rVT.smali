.class public final LX/0rVT;
.super LX/0rVc;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# static fields
.field public static final synthetic LLLLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJ:Z

.field public LLJJJIL:LX/0qcm;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/Boolean;

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/0SiT;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public LLLF:LX/03CW;

.field public final LLLFF:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

.field public volatile LLLFFI:Z

.field public volatile LLLFZ:Z

.field public final LLLI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:LX/03zJ;

.field public final LLLIIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public LLLILZ:J

.field public final LLLILZJ:LX/0rWE;

.field public LLLILZLLLI:LX/0rVo;

.field public final LLLIZZ:LX/0rVG;

.field public final LLLJ:LX/02zH;

.field public LLLJIL:Z

.field public final LLLJL:LX/0rUc;

.field public final LLLL:LX/0rUb;

.field public LLLLII:Z

.field public final LLLLIIIILLL:Lcom/ss/lyrax/live_core/interact/model/Config$Vendor;

.field public userManager:LX/0TxP;
    .annotation runtime LX/0TXa;
        name = "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0rVT;

    const-string v2, "zoomService"

    const-string v0, "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0rVT;->LLLLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    invoke-direct {p0, p1, p3}, LX/0rVc;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, LX/0rVT;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVT;->LLJLIL:LX/02zH;

    new-instance v0, LX/0SiT;

    const-string v5, "ZOOM_SERVICE"

    invoke-direct {v0, v5}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0rVT;->LLJLILLLLZIIL:LX/0SiT;

    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVT;->LLJLL:LX/02zH;

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVT;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p3, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0rVT;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVT;->LLJLLL:LX/02zH;

    const/16 v0, 0x25

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVT;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVT;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVT;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rVT;I)V

    iput-object v1, p0, LX/0rVT;->LLLFF:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0rVT;->LLLI:Ljava/util/HashMap;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0rVT;->LLLII:LX/03zJ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0rVT;->LLLIIII:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVT;->LLLIIIIL:LX/02zH;

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVT;->LLLIIIL:LX/02zH;

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVT;->LLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVT;->LLLIILIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVT;->LLLIL:LX/02zH;

    new-instance v0, LX/0rWE;

    invoke-direct {v0, p0}, LX/0rWE;-><init>(LX/0rVT;)V

    iput-object v0, p0, LX/0rVT;->LLLILZJ:LX/0rWE;

    new-instance v0, LX/0rVG;

    invoke-direct {v0, p0}, LX/0rVG;-><init>(LX/0rVT;)V

    iput-object v0, p0, LX/0rVT;->LLLIZZ:LX/0rVG;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVT;->LLLJ:LX/02zH;

    new-instance v0, LX/0rUc;

    invoke-direct {v0, p0}, LX/0rUc;-><init>(LX/0rVT;)V

    iput-object v0, p0, LX/0rVT;->LLLJL:LX/0rUc;

    new-instance v0, LX/0rUb;

    invoke-direct {v0, p0}, LX/0rUb;-><init>(LX/0rVT;)V

    iput-object v0, p0, LX/0rVT;->LLLL:LX/0rUb;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Vendor;->BYTE:Lcom/ss/lyrax/live_core/interact/model/Config$Vendor;

    iput-object v0, p0, LX/0rVT;->LLLLIIIILLL:Lcom/ss/lyrax/live_core/interact/model/Config$Vendor;

    const-class v0, LX/0SD6;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/anchor/AnchorBusinessUserManager;

    iget-object v2, p0, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/anchor/AnchorBusinessUserManager;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    invoke-virtual {v3, p2}, LX/0Tet;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v2, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v2, v3, v0}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAnchorUserManangerEvent;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomServiceV2;

    invoke-direct {v0, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomServiceV2;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, v0, v5}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LiveShowService"

    const-string v0, "LiveShowService create"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJFF:Z

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;

    invoke-direct {v1, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownTimerPlayModeConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownTimerPlayModeConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownTimerPlayModeConfig;->isServiceEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0rLr;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    invoke-virtual {v2, p0}, LX/0J2r;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0SAa;->LJJIIZI(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;

    invoke-direct {v0, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomService;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, v0, v5}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static LJJLIIIJJI()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJLIIJ(Z)V
    .locals 6

    const-string v5, "live_anchor_mute_mic"

    const/4 v1, 0x1

    if-nez p0, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    new-array v3, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "MuteMicState"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->du0(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    const-string v4, "business_mute_source_audio_mute_punish"

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p0, 0x1

    invoke-interface {v1, v4, v0}, LX/0PnL;->LJIJI(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v3

    if-eqz v3, :cond_1

    xor-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "just for fake audio capture"

    const-string v0, "Client.muteLocalAudio"

    invoke-interface {v3, v2, v0, v4, v1}, LX/0PnK;->LJLJJL(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->XS1(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final LJJLJLI(LX/0rVT;J)V
    .locals 5

    move-object v2, p0

    iget-object v0, v2, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2}, LX/0SAU;->LJIIIZ(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string p1, "kickout_with_popup_confirm"

    const/4 p2, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0rVc;->LJJIJ(JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    return-void

    :cond_1
    const/16 v0, 0x882

    invoke-virtual {v2, v0}, LX/0rVT;->logTAG(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "handlePerceptionMessage Failed, receive perception Message, but multi guest uid is unavailable"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJLIIL(LX/0rVT;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    move/from16 v1, p9

    move-object/from16 v12, p6

    move-object/from16 v4, p8

    move-object/from16 v3, p7

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, v1, 0x40

    move-object/from16 v11, p3

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit16 v0, v1, 0x80

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    :goto_0
    move-object v8, p0

    invoke-virtual {v8}, LX/0rVT;->LJJLIIIJL()LX/0rXj;

    move-result-object v1

    move-wide/from16 v9, p1

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    invoke-static {v9, v10, v7}, LX/0rWh;->LJII(JZ)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/07G7;->LJIIJJI(Z)V

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "host_origin_intent"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "host_execute_res"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/4 p0, 0x0

    const/16 p1, 0x20

    invoke-static/range {v8 .. v16}, LX/0rVT;->LJLJI(LX/0rVT;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    const v0, 0x7f1165df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {v9, v10, v3, v4}, LX/0TdP;->LJJIL(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public static LJLJI(LX/0rVT;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V
    .locals 24

    move-object/from16 v7, p7

    move-object/from16 v6, p5

    move/from16 v5, p6

    move-object/from16 v23, p4

    and-int/lit8 v0, p8, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v23, v2

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v6, v2

    :cond_1
    and-int/lit8 v0, p8, 0x10

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object v7, v2

    :cond_3
    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v8

    sget-object v3, LX/1K8H;->MULTI_GUEST_START:LX/1K8H;

    sget-object v1, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v8, v3, v2, v1}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiAddFetchUserListForChMgOptSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v3, :cond_4

    const-string v1, "fetch_on_anchor_accept_audience"

    invoke-interface {v3, v1, v4, v2, v2}, LX/0SAa;->LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    const/4 v8, 0x0

    iput-boolean v8, v0, LX/0rVT;->LLLFFI:Z

    const-string v3, "MultiGuestV3AnchorPresenter"

    const-string v1, "permit apply from guest succ"

    invoke-static {v3, v1}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0TXL;->LIZ:LX/0TXM;

    move-object/from16 v13, p3

    move-wide/from16 v9, p1

    invoke-virtual {v1, v9, v10, v13}, LX/0TXM;->LIZLLL(JLjava/lang/String;)V

    iget-object v3, v0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v3, :cond_5

    const-string v1, "guest_apply_anchor"

    invoke-virtual {v0, v9, v10, v1}, LX/0rVT;->LJLLJ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v9, v10, v1}, LX/0SAa;->LJIILJJIL(JLjava/lang/String;)V

    :cond_5
    iget-object v3, v0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v3, :cond_6

    const-string v1, "anchor"

    invoke-interface {v3, v9, v10, v1}, LX/0SAa;->LJJIII(JLjava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget v3, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    :goto_0
    invoke-virtual {v0}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v1

    if-eqz v1, :cond_19

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    :goto_1
    invoke-static {v3, v1}, LX/0rbf;->LJFF(II)LX/0J9p;

    move-result-object v11

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0rVb;

    if-eqz v1, :cond_7

    invoke-interface {v1, v9, v10, v8, v5}, LX/0rVb;->Kn(JZZ)V

    :cond_7
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPermitLimitOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPermitLimitOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPermitLimitOptSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, v0, LX/0rVT;->LLLI:Ljava/util/HashMap;

    invoke-static {v9, v10, v13}, LX/0rVT;->LJLJLJ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_18

    const-class v1, LX/1FGD;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9, v10}, LX/0rl6;->LIZLLL(J)Ljava/util/List;

    move-result-object v5

    iget-object v1, v0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1, v9, v10}, LX/0SAU;->LJIIIZ(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v1

    :goto_3
    if-eqz v6, :cond_16

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, v0, LX/0rVT;->LLJJL:Ljava/util/Map;

    if-nez v3, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_9
    invoke-static {v3, v6}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    :goto_4
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v3

    if-eqz v3, :cond_a

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_14

    :goto_5
    invoke-static {v9, v10, v7}, LX/0rZc;->LJI(JLjava/lang/String;)V

    :cond_a
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v3

    invoke-static {v3}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v14

    sget-object v7, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v9, v10}, LX/0rl6;->LJ(J)Ljava/util/List;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v17

    sget-object v3, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0PqQ;->LJIIJJI(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v18

    invoke-static {}, LX/0rwd;->LJII()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_6
    invoke-static {}, LX/0rwd;->LJIIIIZZ()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_7
    invoke-virtual {v0}, LX/0rVT;->LJJLIIIJJIZ()LX/07G7;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v3, v3, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v3, :cond_11

    iget v5, v3, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    :goto_8
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0rZi;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    if-eqz v1, :cond_10

    iget v3, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkUserType:I

    if-ne v3, v4, :cond_10

    const/16 p1, 0x1

    :goto_9
    const/16 p2, 0x0

    const-string p6, ""

    iget-object v4, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x1

    move/from16 v22, v5

    move/from16 p3, p2

    move/from16 p4, p2

    move/from16 p5, p2

    move-object/from16 p7, v6

    move-object/from16 p8, v4

    invoke-static/range {v9 .. v32}, LX/0Pfa;->LJIILL(JLX/0J9p;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;Ljava/util/Map;ZZZZZLjava/lang/String;Ljava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v9, v10}, LX/0rWh;->LJI(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v10, v4, v13}, LX/0Sfi;->LJ(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_b

    invoke-static {v9, v10}, LX/0Sfi;->LIZLLL(J)V

    :cond_b
    invoke-static {v3}, LX/0TdP;->LJJJJLI(Z)V

    iget-object v6, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_c

    const-class v5, Lcom/bytedance/android/live/liveinteract/api/AnchorPermitGuestSuccessEvent;

    new-instance v4, LX/0W5w;

    invoke-direct {v4, v9, v10}, LX/0W5w;-><init>(J)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    iget-object v0, v0, LX/0rVT;->LLLILZLLLI:LX/0rVo;

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_d

    iget-object v2, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :cond_d
    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, LX/0rVo;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-lez v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_f
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_e

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v8, v1, p2

    const v0, 0x7f119aad

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_10
    const/16 p1, 0x0

    goto/16 :goto_9

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_12
    const/16 v21, -0x1

    goto/16 :goto_7

    :cond_13
    const-wide/16 v19, -0x1

    goto/16 :goto_6

    :cond_14
    if-eqz v1, :cond_15

    iget-object v7, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    goto/16 :goto_5

    :cond_15
    move-object v7, v2

    goto/16 :goto_5

    :cond_16
    iget-object v6, v0, LX/0rVT;->LLJJL:Ljava/util/Map;

    goto/16 :goto_4

    :cond_17
    move-object v1, v2

    goto/16 :goto_3

    :cond_18
    move-object v1, v2

    goto/16 :goto_2

    :cond_19
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_1a
    const/4 v3, -0x1

    goto/16 :goto_0

    :cond_1b
    return-void
.end method

.method public static LJLJJLL()V
    .locals 7

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VY4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imO;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0imO;->LIZLLL:Landroid/net/Uri;

    if-eqz v4, :cond_8

    const-class v0, LX/1VY4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0imO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0imO;->LIZLLL:Landroid/net/Uri;

    :cond_0
    sget-object v6, LX/0rX7;->PLAYBOOK_MANAGE_SCHEMA:LX/0rX7;

    invoke-virtual {v6}, LX/0rX7;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MultiGuestV3AnchorPresenter"

    const-string v2, "origin_schema"

    const-string v5, "webcast_mg_minigame"

    if-nez v0, :cond_1

    sget-object v0, LX/0rX7;->PLAYBOOK_DETAIL_SCHEMA:LX/0rX7;

    invoke-virtual {v0}, LX/0rX7;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0rX7;->PLAYBOOK_ENTITY_SCHEMA:LX/0rX7;

    invoke-virtual {v0}, LX/0rX7;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0rX7;->PLAYBOOK_CREATE_SCHEMA:LX/0rX7;

    invoke-virtual {v0}, LX/0rX7;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "parseSchemaDirect parameter not in playbook schema"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-static {v4, v2}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v6}, LX/0rX7;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0rX7;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    :goto_0
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0rX7;->PLAYBOOK_DETAIL_SCHEMA:LX/0rX7;

    invoke-virtual {v1}, LX/0rX7;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0rX7;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0rX7;->PLAYBOOK_ENTITY_SCHEMA:LX/0rX7;

    invoke-virtual {v1}, LX/0rX7;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0rX7;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0rX7;->PLAYBOOK_CREATE_SCHEMA:LX/0rX7;

    invoke-virtual {v1}, LX/0rX7;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0rX7;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_6
    invoke-static {v4, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseSchemaDirect originalUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_8
    return-void
.end method

.method public static LJLJL(LX/0rVT;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0rZQ;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V
    .locals 24

    move/from16 v1, p13

    move-object/from16 v3, p12

    move-object/from16 v16, p5

    move-object/from16 v15, p11

    move-object/from16 v8, p9

    move-object/from16 v17, p8

    move-object/from16 v23, p7

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/16 v23, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/16 v17, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/16 p10, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/4 v15, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    move-object/from16 v11, p0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v4, 0x1

    move/from16 v9, p4

    if-eq v9, v4, :cond_1d

    const/4 v0, 0x2

    if-eq v9, v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    :goto_0
    if-nez v23, :cond_9

    invoke-static {}, LX/0Tbm;->LJ()Ljava/lang/String;

    move-result-object v23

    :cond_9
    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_b

    if-nez v23, :cond_b

    if-eqz v15, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v1

    move-object/from16 v14, p3

    move-wide/from16 v12, p1

    if-eqz v1, :cond_c

    if-ne v0, v4, :cond_c

    sget-object v1, LX/0JAT;->LIZ:LX/0JAT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAT;->LJFF()I

    move-result v2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCoHostMaxGuestCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCoHostMaxGuestCountSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCoHostMaxGuestCountSetting;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_c

    const v0, 0x7f118bbf

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, v11, LX/0rVT;->LLLI:Ljava/util/HashMap;

    invoke-static {v12, v13, v14}, LX/0rVT;->LJLJLJ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v1

    if-eqz v1, :cond_e

    if-ne v0, v4, :cond_e

    sget-object v1, LX/0JAT;->LIZ:LX/0JAT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAT;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_e

    const v0, 0x7f118bbb

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, v11, LX/0rVT;->LLLI:Ljava/util/HashMap;

    invoke-static {v12, v13, v14}, LX/0rVT;->LJLJLJ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0rVb;->fE()V

    :cond_d
    if-eqz v15, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    new-instance v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;

    if-eqz p6, :cond_1a

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    if-eqz p10, :cond_19

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    const-wide/16 v1, 0x708

    invoke-direct {v7, v1, v2, v4, v5}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;-><init>(JZI)V

    const-string p4, ""

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    :cond_f
    :goto_3
    invoke-virtual {v11}, LX/0rVT;->LJJLIIIJL()LX/0rXj;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSlardarMonitorOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSlardarMonitorOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSlardarMonitorOptSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_4
    const-string v6, "guest_user_id"

    invoke-static {v1, v2, v6, v4}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-nez v14, :cond_14

    move-object/from16 v2, p4

    :goto_5
    const-string v1, "guest_linkmic_id"

    invoke-static {v1, v2, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v6, LX/0TdP;->LIZ:LX/0TdP;

    invoke-static {}, LX/0TdP;->LJIJ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "live_type"

    invoke-static {v1, v2, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5, v14, v4}, LX/0TdP;->LJIILL(Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "permit_request"

    const/4 v1, 0x1

    invoke-virtual {v6, v10, v2, v4, v1}, LX/0TdP;->LJJJZ(ILjava/lang/String;Lorg/json/JSONObject;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sput-wide v5, LX/0TdP;->LIZJ:J

    invoke-static {}, LX/0TdP;->LJIIZILJ()LX/16zz;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/16zz;->LIZIZ(Lorg/json/JSONObject;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v14, v2}, LX/16zz;->LIZJ(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {}, LX/0rXo;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-boolean v1, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;->noticeConfirmed:Z

    const/4 v0, 0x1

    if-ne v9, v0, :cond_13

    const/16 v19, 0x1

    :goto_6
    iget-object v0, v11, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide p0

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    invoke-static {v12, v13, v0}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object p9

    if-nez p9, :cond_12

    :cond_11
    move-object/from16 p9, p4

    :cond_12
    const/4 v0, 0x0

    move-wide/from16 p2, v12

    move-object/from16 p4, v14

    move-object/from16 p5, v23

    move/from16 p6, v19

    move/from16 p7, v1

    move-object/from16 p8, v3

    invoke-static/range {p0 .. p9}, LX/0rXo;->LIZ(JJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)LX/0rZE;

    move-result-object v2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    new-instance v10, LX/0rVW;

    move-object/from16 v18, v8

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/0rVW;-><init>(LX/0rVT;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0rZQ;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ZI)V

    invoke-static {v1, v0, v2, v10}, LX/0rXm;->LIZJ(LX/0PnL;ZLX/0rZE;LX/0rXq;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v11, v12, v13, v14}, LX/0rVT;->LJLLI(JLjava/lang/String;)V

    if-eqz v15, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    const/16 v19, 0x0

    goto :goto_6

    :cond_14
    move-object v2, v14

    goto/16 :goto_5

    :cond_15
    const-wide/16 v1, 0x0

    goto/16 :goto_4

    :cond_16
    if-eqz v8, :cond_17

    iget-object v3, v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    if-nez v3, :cond_f

    :cond_17
    iget-object v1, v11, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1, v12, v13}, LX/0SAU;->LJIIIZ(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v3, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    if-nez v3, :cond_f

    :cond_18
    move-object/from16 v3, p4

    goto/16 :goto_3

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LX/0P36;

    iget-object v4, v11, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v19

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1c

    invoke-static {v12, v13, v4}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    move-object/from16 p4, v4

    :cond_1c
    const/16 p5, 0x40

    move-object/from16 v18, v1

    move-wide/from16 v21, v12

    move-object/from16 p0, v14

    move/from16 p1, v0

    move-object/from16 p2, v7

    move-object/from16 p3, v3

    invoke-direct/range {v18 .. v29}, LX/0P36;-><init>(JJLjava/lang/String;Ljava/lang/String;ILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0rVV;

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move/from16 v20, v9

    move-object/from16 v21, v11

    move-wide/from16 v22, v12

    move-object/from16 p0, v14

    move-object/from16 p1, v16

    move-object/from16 p2, v3

    move-object/from16 p3, v17

    move-object/from16 p4, v8

    invoke-direct/range {v18 .. v28}, LX/0rVV;-><init>(Lkotlin/jvm/functions/Function1;ILX/0rVT;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0rZQ;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    invoke-interface {v2, v1, v0}, LX/0PnL;->LJJJJJ(LX/0P36;LX/0W3c;)V

    return-void

    :cond_1d
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static LJLJLJ(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgPermitInviteRouteSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgPermitInviteRouteSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgPermitInviteRouteSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "uid_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public static LJLLL(LX/0rVT;LX/0rVl;)V
    .locals 15

    const-string v4, "normal_invite"

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0rVl;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    iget-object v0, v1, LX/0rVl;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "room"

    const/4 v0, 0x1

    invoke-static {v0, v7, v2, v3, v6}, LX/0rWh;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v6, v1, LX/0rVl;->LIZJ:Ljava/lang/String;

    const-string v0, "panel_plus"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v0, -0x1

    if-nez v6, :cond_0

    iget-object v7, v1, LX/0rVl;->LIZJ:Ljava/lang/String;

    const-string v6, "panel_Golive"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_0
    iget-object v6, v5, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0TfV;->LJIIZILJ()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v6, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x21a

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVl;I)V

    invoke-static {v7, v6}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    :cond_2
    invoke-virtual {v5}, LX/0rVT;->LJJLIIIJL()LX/0rXj;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    iget-object v14, v1, LX/0rVl;->LJFF:Ljava/lang/String;

    const/4 v6, 0x0

    const-string p0, ""

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    :goto_0
    new-instance v7, LX/0rXl;

    iget-wide v8, v1, LX/0rVl;->LIZIZ:J

    iget-object v2, v1, LX/0rVl;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/0rVl;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {v2, v3, v6}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object p0, v2

    :cond_3
    const/16 p1, 0x3c

    invoke-direct/range {v7 .. v16}, LX/0rXl;-><init>(JJJLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0rXo;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, LX/0rVl;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    new-instance v8, LX/0rVf;

    move v14, v0

    move-object v13, v4

    move-object v12, v1

    move-object v11, v5

    invoke-direct/range {v8 .. v14}, LX/0rVf;-><init>(JLX/0rVT;LX/0rVl;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v7, v8}, LX/0rXm;->LIZ(LX/0PnL;ZLX/0rXl;LX/0rXq;)Z

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LX/0rVj;

    invoke-direct {v2, v5, v1, v4, v0}, LX/0rVj;-><init>(LX/0rVT;LX/0rVl;Ljava/lang/String;I)V

    invoke-interface {v3, v7, v2}, LX/0PnL;->LJLIIL(LX/0rXl;LX/0W3c;)V

    return-void

    :cond_6
    move-object v14, p0

    goto :goto_0
.end method


# virtual methods
.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL(JLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;LX/0rZQ;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0PZp;->mView:LX/0Pgl;

    move-object/from16 v4, p11

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    move/from16 v11, p4

    move-object/from16 v10, p3

    move-wide/from16 v8, p1

    move-object/from16 v19, p12

    move-object/from16 v12, p6

    if-ne v11, v0, :cond_2

    const/4 v11, 0x2

    const/4 v13, 0x0

    const/16 v20, 0x1f0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    invoke-static/range {v7 .. v20}, LX/0rVT;->LJLJL(LX/0rVT;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0rZQ;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    return-void

    :cond_2
    if-eqz p5, :cond_6

    invoke-static {v8, v9, v10}, LX/0rVT;->LJLJLJ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/0rVT;->LLLI:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v7, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0rVb;

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Current user is permitting"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v8, v9, v1}, LX/0rVb;->BK1(JLjava/lang/Throwable;)V

    :cond_3
    if-eqz v4, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v1, v7, LX/0rVT;->LLLI:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPermitLimitOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPermitLimitOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorPermitLimitOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1, v6}, LX/0tdm;->LIZ(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v2

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v20

    iget-object v2, v7, LX/0rVT;->LLLII:LX/03zJ;

    new-instance v1, LY/AfS41S1100000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v5, v0}, LY/AfS41S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v23, 0x0

    const/16 v26, 0x3c

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-static/range {v20 .. v26}, LX/0SGf;->LIZIZ(LX/03D3;LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/0SGb;I)V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0rVT;->LLLFFI:Z

    sget-object v0, LX/0TXL;->LIZ:LX/0TXM;

    invoke-virtual {v0, v8, v9, v10}, LX/0TXM;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v7, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAnchorInProgressEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_7
    invoke-virtual {v7}, LX/0rVT;->LJJLIIIJJIZ()LX/07G7;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8, v9}, LX/07G7;->LJIIIIZZ(J)V

    :cond_8
    invoke-virtual {v7}, LX/0rVT;->LJZI()V

    const/4 v13, 0x0

    const/16 v20, 0x10

    move-object/from16 v17, p10

    move-object/from16 v16, p9

    move-object/from16 v15, p8

    move-object/from16 v14, p7

    move-object/from16 v18, v4

    invoke-static/range {v7 .. v20}, LX/0rVT;->LJLJL(LX/0rVT;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0rZQ;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->km1()Z

    move-result v0

    const-string v10, "MultiGuestV3AnchorPresenter"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;

    const-string v0, "multi_guest_skip_enlarge_check_in_change_layout"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "skip enlarge check in increase guest max count"

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    const/16 v16, 0x1

    const/4 v12, 0x6

    const-string v6, "show"

    const-string v11, ", maxGuestCount:"

    const-string v5, ", curSelectedGuestMaxCount:"

    const-string v4, "checkIncreaseGuestMaxCount curGuestCount:"

    const-string v3, ""

    const/4 v2, 0x4

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    if-eqz v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/0TdC;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;->getValue()I

    move-result v0

    if-lt v0, v2, :cond_4

    invoke-virtual {v9}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    if-nez v0, :cond_4

    sget-object v0, LX/0s7x;->LIZ:LX/0s7x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0s7x;->LJFF()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LIZLLL()I

    move-result v0

    sub-int v0, v0, v16

    if-le v2, v0, :cond_4

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v0

    invoke-static {v0}, LX/0s7x;->LJ(I)I

    move-result v0

    if-gt v2, v0, :cond_4

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v4

    invoke-static {v4}, LX/0s7x;->LJ(I)I

    move-result v3

    invoke-static {v4}, LX/0s7x;->LJII(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v2, :cond_1

    add-int/lit8 v3, v0, 0x1

    :cond_2
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getAction()LX/0SIP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x21b

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x9e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0SIP;->LJ(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    sget-object v15, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;

    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;->getValue()I

    move-result v0

    if-lt v0, v2, :cond_14

    invoke-virtual {v9}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    if-nez v0, :cond_14

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIILIIL()I

    move-result v1

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v13

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-ne v13, v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0PnL;->LIZLLL()I

    move-result v0

    sub-int v0, v0, v16

    if-eq v0, v2, :cond_b

    if-ne v0, v12, :cond_9

    const/16 v12, 0x8

    const/4 v13, 0x2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v1, v12, :cond_14

    if-eqz v13, :cond_14

    add-int/lit8 v4, v12, 0x1

    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;->getValue()I

    move-result v0

    if-lt v0, v2, :cond_6

    iget-object v0, v9, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v5

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showIncreaseGuestCountDialog layoutStyle:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", micCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/16GU;

    invoke-direct {v2, v5}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116646

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f116645

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS38S1000000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v8, v0}, LY/AcS38S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f116643

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LX/0rVh;

    invoke-direct {v1, v8, v13, v4, v7}, LX/0rVh;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V

    const v0, 0x7f116644

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    invoke-static {v0, v8, v6, v3}, LX/0rrR;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v12, 0x0

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0PnL;->LIZLLL()I

    move-result v0

    sub-int v0, v0, v16

    if-ne v0, v2, :cond_13

    :cond_b
    const/4 v13, 0x2

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v12

    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    if-ne v12, v0, :cond_12

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0PnL;->LIZLLL()I

    move-result v12

    sub-int v12, v12, v16

    const/4 v0, 0x2

    if-eq v12, v0, :cond_10

    const/4 v0, 0x3

    if-eq v12, v0, :cond_d

    if-eq v12, v2, :cond_f

    const/4 v0, 0x5

    if-ne v12, v0, :cond_11

    const/16 v12, 0x8

    :goto_4
    const/4 v13, 0x4

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0rV5;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v12, 0x4

    goto :goto_4

    :cond_e
    const/4 v12, 0x5

    goto :goto_4

    :cond_f
    const/4 v13, 0x4

    const/4 v12, 0x5

    goto/16 :goto_1

    :cond_10
    const/4 v13, 0x4

    const/4 v12, 0x3

    goto/16 :goto_1

    :cond_11
    const/16 v12, 0x8

    :goto_5
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v12, 0x0

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    return v0

    :cond_15
    sget-object v14, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;->getValue()I

    move-result v0

    if-lt v0, v2, :cond_21

    invoke-virtual {v9}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_21

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    if-nez v0, :cond_21

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIILIIL()I

    move-result v1

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v13

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-ne v13, v0, :cond_1a

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0PnL;->LIZLLL()I

    move-result v0

    sub-int v0, v0, v16

    if-ne v0, v2, :cond_19

    sget-object v0, LX/0Tbm;->LJIIIIZZ:Ljava/lang/String;

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v4

    if-eqz v4, :cond_18

    iget v4, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_7
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", targetLayoutId:"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v1, v12, :cond_21

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;->getValue()I

    move-result v1

    if-lt v1, v2, :cond_16

    iget-object v1, v9, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0Pgm;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v11

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "showIncreaseGuestCountDialog targetLayoutId:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/16GU;

    invoke-direct {v4, v11}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v1, 0x7f116646

    invoke-virtual {v4, v1}, LX/16GU;->LJIJ(I)V

    const v1, 0x7f116645

    invoke-virtual {v4, v1}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v2, LY/AcS38S1000000_24_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v8, v1}, LY/AcS38S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f116643

    invoke-virtual {v4, v1, v2}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v10, LX/0rM5;

    move-object v14, v8

    move-object v15, v7

    move-object v12, v9

    move-object v13, v0

    invoke-direct/range {v10 .. v15}, LX/0rM5;-><init>(Landroid/content/Context;LX/0rVT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f116644

    invoke-virtual {v4, v0, v10}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    invoke-static {v0, v8, v6, v3}, LX/0rrR;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const/4 v0, 0x1

    return v0

    :cond_17
    const/4 v11, 0x0

    goto :goto_8

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_19
    move-object v0, v3

    goto/16 :goto_6

    :cond_1a
    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v12

    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    if-ne v12, v0, :cond_20

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0PnL;->LIZLLL()I

    move-result v12

    sub-int v12, v12, v16

    const/4 v0, 0x2

    if-eq v12, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v12, v0, :cond_1c

    if-eq v12, v2, :cond_1b

    const/4 v0, 0x5

    if-ne v12, v0, :cond_1f

    sget-object v0, LX/0Tbm;->LJI:Ljava/lang/String;

    :goto_9
    const/16 v12, 0x8

    goto/16 :goto_6

    :cond_1b
    sget-object v0, LX/0Tbm;->LJFF:Ljava/lang/String;

    goto :goto_9

    :cond_1c
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0rV5;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0Tbm;->LJ:Ljava/lang/String;

    goto :goto_9

    :cond_1d
    sget-object v0, LX/0Tbm;->LJFF:Ljava/lang/String;

    goto :goto_9

    :cond_1e
    sget-object v0, LX/0Tbm;->LIZLLL:Ljava/lang/String;

    goto :goto_9

    :cond_1f
    move-object v0, v3

    goto :goto_9

    :cond_20
    move-object v0, v3

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_21
    const/4 v0, 0x0

    return v0

    :cond_22
    return v2
.end method

.method public final LJJIJ(JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "roomId:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; userId:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, p1

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; secUserId:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "LinkIn_kickOut"

    invoke-static {v1, v2}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkAnchorConnectionOverLeaveRoomCacheDataSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkAnchorConnectionOverLeaveRoomCacheDataSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkAnchorConnectionOverLeaveRoomCacheDataSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/0h7O;

    invoke-static {}, LX/0JAT;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    const-string v16, ""

    const/4 v5, 0x0

    move-object/from16 v4, p5

    move-object/from16 v7, p4

    if-eqz v4, :cond_6

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-static {v1, v2, v7, v3}, LX/0TdP;->LJJIIJ(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v8, LX/0rWC;

    iget-object v1, v0, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    iget-object v13, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-static {v7}, LX/0rVc;->LJJJJLL(Ljava/lang/String;)I

    move-result v14

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0rZc;->LJ(J)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    move-object/from16 v15, v16

    :cond_3
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v5, v1, v2, v3}, LX/0rZc;->LIZIZ(JZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object/from16 v16, v1

    :cond_4
    invoke-direct/range {v8 .. v16}, LX/0rWC;-><init>(JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0rVZ;

    invoke-direct {v1, v7, v0, v4}, LX/0rVZ;-><init>(Ljava/lang/String;LX/0rVT;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    invoke-interface {v6, v8, v1}, LX/0PnL;->LLFZ(LX/0rWC;LX/0W3c;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1, v11, v12}, LX/0TfV;->LJJII(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v3, :cond_a

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-static {v11, v12, v7, v1}, LX/0TdP;->LJJIIJ(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v8, LX/0rWC;

    iget-object v1, v0, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    iget-object v13, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-static {v7}, LX/0rVc;->LJJJJLL(Ljava/lang/String;)I

    move-result v14

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v11, v12}, LX/0rZc;->LJ(J)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    :cond_7
    move-object/from16 v15, v16

    :cond_8
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v4

    if-eqz v4, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v4, v11, v12, v1}, LX/0rZc;->LIZIZ(JZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object/from16 v16, v1

    :cond_9
    invoke-direct/range {v8 .. v16}, LX/0rWC;-><init>(JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0rVa;

    move-object v13, v3

    move-wide v14, v11

    move-object v12, v0

    move-object v11, v7

    invoke-direct/range {v10 .. v15}, LX/0rVa;-><init>(Ljava/lang/String;LX/0rVT;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;J)V

    invoke-interface {v2, v8, v10}, LX/0PnL;->LLFZ(LX/0rWC;LX/0W3c;)V

    return-void

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "kick_out_failed, target user is null for uid:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\uff0c allLinkedUser:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v5

    :cond_b
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "legolas"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJL(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IZ)V
    .locals 22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anchorMuteGuest->userid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p1

    if-eqz v11, :cond_1

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , interactId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_0

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , isOpCamera:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "anchorMuteGuest/anchor"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tsp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tsp;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "[anchorMuteGuest] isInViewerLimit"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f116a98

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_1c

    const v5, 0x7f11661c

    const v4, 0x7f11661d

    const/4 v1, 0x1

    const/4 v0, 0x0

    const-string v2, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    if-eqz v6, :cond_19

    sget-object v14, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v3}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v9

    if-nez v9, :cond_3

    return-void

    :cond_3
    iget-object v6, v3, LX/0PZp;->mView:LX/0Pgl;

    check-cast v6, LX/0Pgm;

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v8

    :goto_2
    if-eqz v11, :cond_4

    iget-object v6, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v6, :cond_4

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    :cond_4
    iget-object v12, v3, LX/0rVT;->LLLII:LX/03zJ;

    new-instance v13, Ljava/lang/ref/WeakReference;

    iget-object v3, v3, LX/0rVT;->LLLFF:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    invoke-direct {v13, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_1c

    sget-object v3, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v3, v2}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, LX/0TxP;

    if-eqz v2, :cond_9

    check-cast v10, LX/0TxP;

    :goto_3
    if-nez v7, :cond_b

    new-array v2, v1, [Ljava/lang/Object;

    if-eqz v11, :cond_8

    iget-object v1, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    aput-object v1, v2, v0

    const v0, 0x7f116617

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pm_multi_host_on_camera_access_fail_toast"

    invoke-static {v1, v0}, LX/0PqQ;->LJJJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_7

    if-eqz v11, :cond_6

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_5
    invoke-interface {v10, v0, v1}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object v13

    :goto_6
    invoke-static {v11, v9}, LX/0PqQ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v12

    sget-object v14, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v15, "click"

    if-eqz v11, :cond_5

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v17

    :goto_7
    const/16 v16, 0x1

    move v11, v7

    invoke-static/range {v11 .. v18}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void

    :cond_5
    const-wide/16 v17, 0x0

    goto :goto_7

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v11, v7, v1}, LX/0PqQ;->LJFF(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IZ)Z

    move-result v2

    if-nez v2, :cond_1c

    if-ne v7, v1, :cond_15

    sget-object v2, LX/0HDk;->f8:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    const/16 v17, 0x3

    const/16 v19, 0x0

    const/16 v21, 0x10

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v21}, LX/0PqQ;->LJJIJIL(LX/0PqQ;Landroid/content/Context;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILX/03zJ;LX/0rXC;Ljava/lang/ref/WeakReference;I)V

    if-eqz v10, :cond_e

    if-eqz v11, :cond_d

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_8
    invoke-interface {v10, v0, v1}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object v13

    :goto_9
    invoke-static {v11, v9}, LX/0PqQ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v12

    sget-object v14, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v15, "panel_click"

    if-eqz v11, :cond_c

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v17

    :goto_a
    const/16 v16, 0x1

    move v11, v7

    invoke-static/range {v11 .. v18}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void

    :cond_c
    const-wide/16 v17, 0x0

    goto :goto_a

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_e
    const/4 v13, 0x0

    goto :goto_9

    :cond_f
    if-eqz v11, :cond_14

    iget-object v6, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_b
    new-instance v2, LX/16GU;

    invoke-direct {v2, v8}, LX/16GU;-><init>(Landroid/content/Context;)V

    new-array v3, v1, [Ljava/lang/Object;

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    aput-object v1, v3, v0

    const v0, 0x7f11661b

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f11661a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v6, LY/AcS3S0601000_24_I1;

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, LY/AcS3S0601000_24_I1;-><init>(ILandroid/content/Context;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;LX/0TxP;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/03zJ;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2, v4, v6}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v0, LX/0rVw;->LIZ:LX/0rVw;

    invoke-virtual {v2, v5, v0}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    if-eqz v10, :cond_12

    if-eqz v11, :cond_11

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_d
    invoke-interface {v10, v0, v1}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object v13

    :goto_e
    invoke-static {v11, v9}, LX/0PqQ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v12

    sget-object v14, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v15, "show"

    if-eqz v11, :cond_10

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v17

    :goto_f
    const/16 v16, 0x1

    move v11, v7

    invoke-static/range {v11 .. v18}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void

    :cond_10
    const-wide/16 v17, 0x0

    goto :goto_f

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_12
    const/4 v13, 0x0

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    goto :goto_c

    :cond_14
    const/4 v6, 0x0

    goto :goto_b

    :cond_15
    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v21, 0x10

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v21}, LX/0PqQ;->LJJIJIL(LX/0PqQ;Landroid/content/Context;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILX/03zJ;LX/0rXC;Ljava/lang/ref/WeakReference;I)V

    if-eqz v10, :cond_18

    if-eqz v11, :cond_17

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_10
    invoke-interface {v10, v0, v1}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object v13

    :goto_11
    invoke-static {v11, v9}, LX/0PqQ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v12

    sget-object v14, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v15, "toast_show"

    if-eqz v11, :cond_16

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v17

    :goto_12
    const/16 v16, 0x1

    move v11, v7

    invoke-static/range {v11 .. v18}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void

    :cond_16
    const-wide/16 v17, 0x0

    goto :goto_12

    :cond_17
    const-wide/16 v0, 0x0

    goto :goto_10

    :cond_18
    const/4 v13, 0x0

    goto :goto_11

    :cond_19
    sget-object v14, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v3}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v9

    if-nez v9, :cond_1a

    return-void

    :cond_1a
    iget-object v5, v3, LX/0PZp;->mView:LX/0Pgl;

    check-cast v5, LX/0Pgm;

    if-eqz v5, :cond_25

    invoke-interface {v5}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v8

    :goto_13
    if-eqz v11, :cond_1b

    iget-object v5, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_1b

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    :cond_1b
    iget-object v12, v3, LX/0rVT;->LLLII:LX/03zJ;

    new-instance v13, Ljava/lang/ref/WeakReference;

    iget-object v3, v3, LX/0rVT;->LLLFF:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    invoke-direct {v13, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_1c

    sget-object v3, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v3, v2}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, LX/0TxP;

    if-eqz v2, :cond_24

    check-cast v10, LX/0TxP;

    :goto_14
    const/4 v2, 0x3

    if-ne v7, v2, :cond_20

    const/16 v17, 0x4

    const/16 v19, 0x0

    const/16 v21, 0x10

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v21}, LX/0PqQ;->LJJIJIL(LX/0PqQ;Landroid/content/Context;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILX/03zJ;LX/0rXC;Ljava/lang/ref/WeakReference;I)V

    if-eqz v10, :cond_1f

    if-eqz v11, :cond_1e

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_15
    invoke-interface {v10, v0, v1}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object v8

    :goto_16
    invoke-static {v11, v9}, LX/0PqQ;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v6

    sget-object v9, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v10, "punish"

    if-eqz v11, :cond_1d

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v12

    :goto_17
    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    :cond_1c
    return-void

    :cond_1d
    const-wide/16 v12, 0x0

    goto :goto_17

    :cond_1e
    const-wide/16 v0, 0x0

    goto :goto_15

    :cond_1f
    const/4 v8, 0x0

    goto :goto_16

    :cond_20
    invoke-static {v11, v7, v0}, LX/0PqQ;->LJFF(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IZ)Z

    move-result v2

    if-nez v2, :cond_1c

    if-ne v7, v1, :cond_2c

    sget-object v2, LX/0HDk;->f8:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_26

    const/16 v17, 0x2

    const/16 v19, 0x0

    const/16 v21, 0x10

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v21}, LX/0PqQ;->LJJIJIL(LX/0PqQ;Landroid/content/Context;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILX/03zJ;LX/0rXC;Ljava/lang/ref/WeakReference;I)V

    if-eqz v10, :cond_23

    if-eqz v11, :cond_22

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_18
    invoke-interface {v10, v0, v1}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object v8

    :goto_19
    invoke-static {v11, v9}, LX/0PqQ;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v6

    sget-object v9, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v10, "panel_click"

    if-eqz v11, :cond_21

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v12

    :goto_1a
    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void

    :cond_21
    const-wide/16 v12, 0x0

    goto :goto_1a

    :cond_22
    const-wide/16 v0, 0x0

    goto :goto_18

    :cond_23
    const/4 v8, 0x0

    goto :goto_19

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_26
    if-eqz v11, :cond_2b

    iget-object v5, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_1b
    new-instance v2, LX/16GU;

    invoke-direct {v2, v8}, LX/16GU;-><init>(Landroid/content/Context;)V

    new-array v3, v1, [Ljava/lang/Object;

    if-eqz v5, :cond_2a

    invoke-static {v5}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    :goto_1c
    aput-object v1, v3, v0

    const v0, 0x7f11661f

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f11661e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v6, LY/AcS3S0601000_24_I1;

    const/4 v14, 0x1

    invoke-direct/range {v6 .. v14}, LY/AcS3S0601000_24_I1;-><init>(ILandroid/content/Context;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;LX/0TxP;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/03zJ;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2, v4, v6}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0rVx;->LIZ:LX/0rVx;

    const v0, 0x7f11661c

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    if-eqz v10, :cond_29

    if-eqz v11, :cond_28

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_1d
    invoke-interface {v10, v0, v1}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object v8

    :goto_1e
    invoke-static {v11, v9}, LX/0PqQ;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v6

    sget-object v9, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v10, "show"

    if-eqz v11, :cond_27

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v12

    :goto_1f
    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void

    :cond_27
    const-wide/16 v12, 0x0

    goto :goto_1f

    :cond_28
    const-wide/16 v0, 0x0

    goto :goto_1d

    :cond_29
    const/4 v8, 0x0

    goto :goto_1e

    :cond_2a
    const/4 v1, 0x0

    goto :goto_1c

    :cond_2b
    const/4 v5, 0x0

    goto :goto_1b

    :cond_2c
    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x10

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v21}, LX/0PqQ;->LJJIJIL(LX/0PqQ;Landroid/content/Context;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILX/03zJ;LX/0rXC;Ljava/lang/ref/WeakReference;I)V

    if-eqz v10, :cond_2f

    if-eqz v11, :cond_2e

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_20
    invoke-interface {v10, v0, v1}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object v8

    :goto_21
    invoke-static {v11, v9}, LX/0PqQ;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v6

    sget-object v9, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v10, "toast_show"

    if-eqz v11, :cond_2d

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v12

    :goto_22
    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void

    :cond_2d
    const-wide/16 v12, 0x0

    goto :goto_22

    :cond_2e
    const-wide/16 v0, 0x0

    goto :goto_20

    :cond_2f
    const/4 v8, 0x0

    goto :goto_21
.end method

.method public final LJJJJLI(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-boolean v0, p0, LX/0rVT;->LLLFZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rVT;->LLLFZ:Z

    iget-object v2, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v3, Lcom/bytedance/android/live/liveinteract/multilive/model/FullPositionCancelPreApproveParams;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multilive/model/FullPositionCancelPreApproveParams;-><init>()V

    iget-object v0, p0, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/FullPositionCancelPreApproveParams;->roomId:J

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/FullPositionCancelPreApproveParams;->channelId:J

    iput-wide p1, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/FullPositionCancelPreApproveParams;->applyUserId:J

    new-instance v5, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x48

    invoke-direct {v5, p0, p3, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rVT;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x49

    invoke-direct {v4, p0, p4, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rVT;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->cancelPreApprove(Lcom/bytedance/android/live/liveinteract/multilive/model/FullPositionCancelPreApproveParams;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    invoke-static {v2}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gcs;

    new-instance v2, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x6f

    invoke-direct {v2, v5, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v4, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    return-void
.end method

.method public final LJJJJZ(LX/0TFW;)V
    .locals 1

    iget-object v0, p0, LX/0rVT;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rWX;

    invoke-static {p1, v0}, LX/0rXm;->LIZIZ(LX/0TFW;LX/0rWX;)Z

    return-void
.end method

.method public final LJJJJZI()V
    .locals 1

    iget-object v0, p0, LX/0rVT;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final LJJJLZIJ()LX/0TxP;
    .locals 1

    iget-object v0, p0, LX/0rVT;->userManager:LX/0TxP;

    return-object v0
.end method

.method public final LJJJZ(Ljava/lang/String;Z)V
    .locals 8

    invoke-virtual {p0}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0rVT;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v1

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIJ(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIII(Z)V

    :cond_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    move-object v5, p1

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiGuestV3AnchorPresenter anchorMuteVideo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0PnL;->LIZ(Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_7

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGameEffectHelper()LX/0W5P;

    iget-object v0, p0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0zD9;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0rVb;->k5()LX/03cw;

    move-result-object v1

    :goto_1
    const/4 v0, 0x4

    invoke-virtual {p0, v1, v0, v2}, LX/1KOH;->changeMediaState(LX/03cw;II)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, p0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0SAU;->LJI(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_4

    xor-int/lit8 v3, p2, 0x1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    :cond_3
    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, LX/0PnL;->LLII(ZLcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZZ)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGameEffectHelper()LX/0W5P;

    invoke-static {}, LX/0zD9;->LIZ()V

    const/4 v2, 0x2

    goto :goto_0
.end method

.method public final LJJL(LX/0rVm;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 18

    move-object/from16 v2, p1

    iget-boolean v0, v2, LX/0rVm;->LIZIZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0rVm;->LJ:Ljava/lang/String;

    const-string v0, "comment_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "anchorInvite"

    const-string v0, "commentGuideConnection"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v3

    iget-object v0, v2, LX/0rVm;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    :cond_0
    move-object/from16 v0, p2

    iget-object v8, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    const-string v0, "livesdk_anchor_invite_applied_audience"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0rVT;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "channel_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "link_mic_id"

    invoke-virtual {v3, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v0, v2, LX/0rVm;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    const/4 v11, 0x0

    iget-boolean v0, v2, LX/0rVm;->LIZJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0rVm;->LIZIZ:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    :cond_2
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v1, v2, LX/0rVm;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0rVm;->LJFF:Ljava/lang/String;

    const/4 v9, 0x1

    move v10, v9

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v5 .. v17}, LX/0rVc;->LJIIL(JLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;LX/0rZQ;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJLI()V
    .locals 5

    iget-boolean v0, p0, LX/0rVT;->LLLLII:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0PqQ;->LJJIFFI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0rVT;->LLLLII:Z

    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIII(Z)V

    const/4 v0, 0x2

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL:I

    invoke-static {}, LX/0rVT;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, LX/0rVT;->LLLLII:Z

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0Rsq;

    const/16 v0, 0x29

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveAnchorMuteVideoEvent;

    new-instance v1, LX/0rKi;

    const-string v0, "business_mute_enter_without_camera"

    invoke-direct {v1, v4, v0}, LX/0rKi;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAnchorSelfVideoChangedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    return-void
.end method

.method public final LJJLIIIIJ(LX/0rVb;)V
    .locals 11

    invoke-super {p0, p1}, LX/1KOH;->attachView(LX/0Pgm;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    const/4 v7, 0x1

    iput-boolean v7, v0, LX/07G7;->LJIIIIZZ:Z

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07G7;->LJJIZ:Z

    iget-object v1, p0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0SAa;->LJIIIIZZ(I)V

    iget-object v0, p0, LX/0rVT;->LLLILZJ:LX/0rWE;

    invoke-interface {v1, v0}, LX/0SAa;->LJJJI(LX/0Teg;)V

    invoke-interface {v1}, LX/0SAa;->init()V

    :cond_0
    iget-object v1, p0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_4

    const-class v0, LX/0h7L;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1CC5;

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/1CC5;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, v8, LX/1CC5;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0rVT;->userManager:LX/0TxP;

    const-string v4, "buddy_up"

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3, v4}, LX/0SAa;->LJIILJJIL(JLjava/lang/String;)V

    :cond_1
    const-string v1, "full_link"

    const-string v0, "all"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "link_page"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v8, LX/1CC5;->LJI:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "link_page_entrance"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, v8, LX/1CC5;->LJII:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "guest_request_id"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    :cond_4
    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v0, LX/0rW8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0rVT;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rUv;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, v0, LX/0rUv;->LIZJ:LX/0rUw;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->BX2(LX/0Nb9;)V

    :cond_5
    iget-object v0, p0, LX/0rVT;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rWr;

    invoke-virtual {v0}, LX/0rWr;->LIZ()V

    iget-object v0, p0, LX/0rVT;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rV9;

    invoke-virtual {v0}, LX/0rV9;->LIZ()V

    iget-object v1, p0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_6

    sget-object v0, LX/0KEG;->LINK_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_6
    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_9

    sget-object v0, LX/0KEG;->LINK_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->LINK_MIC_SIGNAL:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->PERCEPTION_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    invoke-static {}, LX/0rKo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0KEG;->AUDIENCE_RESERVE_USER_STATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_7
    sget-object v0, LX/0KEG;->MULTI_GUEST_PUNISH_CENTER_ACTION_MSG:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0Pdl;->LIZ:LX/0Pdl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Pdl;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0KEG;->MULTI_GUEST_PRE_APPROVE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_8
    sget-object v0, LX/0KEG;->MULTI_GUEST_GUIDE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_9
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AnchorMuteGuestOp;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestQuickConnectStartChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAcceptApplyChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestSendInviteChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/AudioPunishEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/effect/api/KaraokeStateChannel;

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-virtual {v3, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_a

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorInviteGuestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorCancelInviteGuestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/AnchorKickOutGuestByWindowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveAnchorMuteVideoEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/LinkInGuestCountDownFinishChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorKickOutGuestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/TriggerListChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/merge/MultiGuestMergedPermitSuccessEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/merge/MultiGuestMergedPermitFailedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorPermitGuestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestV3VideoCaptureChangeEvent;

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-virtual {v3, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAdStartEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAdStopEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/model/OneTapGoLiveEventV2;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/model/ChangeLayoutForFloatPanelOnlyForLiveShow;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/model/RestoreLayoutToFloatPanelOnlyForLiveShow;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/FeaturedHashTagCountDownRemindEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/QuickStartLayoutCreatedChannelEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestDisMissLinkMicManageDialogChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestShowApplyManagerEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0rVT;->LLLIZZ:LX/0rVG;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->Hb(LX/0SAW;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0rVT;->LLLL:LX/0rUb;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->BX2(LX/0Nb9;)V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0rVT;->LLLJL:LX/0rUc;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIFFI(LX/0SIL;)V

    :cond_b
    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v1, LX/0Tpp;->INNER:LX/0Tpp;

    iget-object v0, p0, LX/0rVT;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rXs;

    invoke-interface {v2, v1, v0}, LX/0PnL;->LJLI(LX/0Tpp;LX/1KaG;)V

    :cond_c
    :goto_0
    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFetchAnchorActivityInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFetchAnchorActivityInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFetchAnchorActivityInfoSetting;->isEnable()Z

    move-result v0

    const-string v2, "MultiGuestV3AnchorPresenter"

    if-nez v0, :cond_11

    const-string v0, "MultiGuestFetchAnchorActivityInfoSetting is false, so return, do not request activity info"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX/0HDb;->hd:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    const-string v0, "in_room_multi_guest"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;->getMultiGuestActivityInfo(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    invoke-virtual {p0}, LX/0PZq;->autoDispose()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gcs;

    new-instance v2, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x6a

    invoke-direct {v2, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    :cond_d
    iget-object v0, p0, LX/0rVT;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v4, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x21b

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rVT;I)V

    invoke-static {v1, v2, v5, v4, v3}, LX/0rV2;->LIZIZ(JLandroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    iget-object v0, p0, LX/0rVT;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s7S;

    invoke-virtual {v0}, LX/0s7S;->LIZJ()V

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFO;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-ltz v0, :cond_f

    invoke-virtual {p0}, LX/0rVT;->LJLJLLL()V

    :cond_f
    iget-object v0, p0, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    iget-object v0, p0, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v7, v2, v3, v0, v1}, LX/0rii;->LJIIZILJ(ZJJ)V

    iget-object v0, p0, LX/0rVT;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->regionalRestricted:Lcom/bytedance/android/livesdkapi/depend/model/live/RegionalRestricted;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RegionalRestricted;->blockList:Ljava/util/List;

    if-eqz v1, :cond_10

    const-string v0, "VIEW_LIMIT"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_10

    iget-object v2, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_10
    iget-object v0, p0, LX/0rVT;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v0, LX/0J5P;->BIZ:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "multi_init"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x64a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MultiGuestV3AnchorPresenter attachView"

    const/16 v0, 0xc

    invoke-static {v0, v2, v1, v6, v6}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_11
    sget-object v0, LX/0HDb;->fd:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "local LIVE_SHOW_ACTIVITY_BANNER_FOR_ANCHOR is false, so return, do not request activity info"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    const-string v0, "give_me_the_mic"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;->getMultiGuestActivityInfo(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    invoke-virtual {p0}, LX/0PZq;->autoDispose()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gcs;

    new-instance v2, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x68

    invoke-direct {v2, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0rVT;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rXs;

    invoke-interface {v1, v0}, LX/0PnL;->LLIILII(LX/1KaG;)V

    goto/16 :goto_0
.end method

.method public final LJJLIIIJ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->kJ2()LX/0J4a;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0rU0;

    invoke-direct {v2, p0, p2, p3, p1}, LX/0rU0;-><init>(LX/0rVT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p2, v2, v1}, LX/0J4a;->LJJIJIL(ILjava/lang/String;LX/0MFA;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJLIIIJILLIZJL(IILX/0W3c;Ljava/lang/String;)V
    .locals 10

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;

    const-string v0, "multi_guest_skip_enlarge_check_in_change_layout"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0rVT;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TeH;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0rP1;

    invoke-direct {v3, p1, p2, p3, p4}, LX/0rP1;-><init>(IILX/0W3c;Ljava/lang/String;)V

    sget-object v1, LX/0Rft;->LIZ:LX/0Rft;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0rVT;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, p4}, LX/0TeH;->LJII(LX/0rTN;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lwebcast/data/multilive_biz/BizChangeLayoutParams;

    invoke-direct {v1}, Lwebcast/data/multilive_biz/BizChangeLayoutParams;-><init>()V

    iput p2, v1, Lwebcast/data/multilive_biz/BizChangeLayoutParams;->displayId:I

    new-instance v0, LX/0rPC;

    invoke-direct {v0, p1, p4, v1}, LX/0rPC;-><init>(ILjava/lang/String;Lwebcast/data/multilive_biz/BizChangeLayoutParams;)V

    invoke-interface {v2, v0, p3}, LX/0PnL;->LJLLLL(LX/0rPC;LX/0W3c;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0rVT;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TeH;->LJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restoreZoom in zoom "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3AnchorPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0rVT;->getZoomService()LX/0TeH;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v8, LX/0rXA;->FROM_HOST_ZOOM_SELF:LX/0rXA;

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    move v5, v4

    move v7, v6

    invoke-interface/range {v1 .. v9}, LX/0TeH;->LIZJ(Ljava/lang/String;LX/0rTN;ZZZZLX/0rXA;LX/0s4W;)V

    :cond_4
    invoke-virtual {p0}, LX/0rVT;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TeH;->LJFF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, LX/0rVT;->getZoomService()LX/0TeH;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0TeH;->LJIJI(IZ)LX/06rN;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v1

    new-instance v0, LX/0rOv;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0rOv;-><init>(IILX/0W3c;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIIZZ(LX/03CI;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    :cond_5
    return-void
.end method

.method public final LJJLIIIJJIZ()LX/07G7;
    .locals 1

    iget-object v0, p0, LX/0rVT;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07G7;

    return-object v0
.end method

.method public final LJJLIIIJL()LX/0rXj;
    .locals 1

    iget-object v0, p0, LX/0rVT;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rXj;

    return-object v0
.end method

.method public final LJJLIIIJLJLI()Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/ILinkStateAbility;
    .locals 3

    iget-object v1, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0rVb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0rVb;->k5()LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/ILinkStateAbility;

    invoke-static {v2, v1, v0}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/ILinkStateAbility;

    :cond_0
    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()Lkotlin/Unit;
    .locals 3

    iget-object v2, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0rVb;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TfV;->LIZJ()Ljava/util/List;

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v1}, LX/0rVb;->uj0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJLIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DirectJoinMessage;)V
    .locals 5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DirectJoinMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->joinDirectIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;->mgSourceRole:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DirectJoinMessage;->joiner:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v1, :cond_0

    const-string v0, "moderator"

    invoke-interface {v1, v2, v3, v0}, LX/0SAa;->LJJIII(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DirectJoinMessage;->toUnifiedReplyInviteMessage()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/0rVT;->LJJLJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;Z)V
    .locals 36

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0rRA;->LIZ:Ljava/lang/String;

    const-string v0, "handleReplyMessage, receive Reply Message, but multi guest is closed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v3

    sget-object v2, LX/1K8H;->MULTI_GUEST_START:LX/1K8H;

    const/4 v7, 0x0

    sget-object v0, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v3, v2, v7, v0}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    move-object/from16 v0, p1

    iget v6, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->replyStatus:I

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    const-wide/16 v4, -0x1

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_0
    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    const/4 v8, 0x0

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->replyIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;

    if-eqz v2, :cond_28

    iget v11, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;->isTurnOffInvitation:I

    :goto_1
    const/4 v2, 0x1

    if-ne v11, v2, :cond_2

    cmp-long v3, v14, v4

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLIIIJLJLI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, LX/0rVT;->LJJLIIIJL()LX/0rXj;

    move-result-object v4

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    if-ne v6, v2, :cond_21

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->joinDirectIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;

    if-eqz v3, :cond_3

    iget v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;->outsideRoomInviteSource:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v3, LX/0rWh;->LLJJJ:Ljava/util/Map;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/07G7;->LJIIJJI(Z)V

    iget-object v4, v1, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_4

    const-class v3, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAnchorInProgressEvent;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {v1}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/0TZ7;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "handleGuestUnifiedReplyInviteMessage layoutId :"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "MultiGuestV3AnchorPresenter"

    invoke-static {v3, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v16

    if-eqz v16, :cond_5

    new-instance v22, LX/0VjG;

    invoke-direct/range {v22 .. v22}, LX/0VjG;-><init>()V

    move-object/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v2

    move/from16 v21, v8

    invoke-interface/range {v16 .. v22}, LX/0Nec;->LJLLLLLL(Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->inviteeFixedMicInfo:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    invoke-virtual {v1}, LX/0rVT;->LJZI()V

    iget-object v3, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    iget-object v6, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, LX/0TXL;->LIZ:LX/0TXM;

    invoke-virtual {v5, v3, v4, v6}, LX/0TXM;->LIZLLL(JLjava/lang/String;)V

    :cond_6
    if-eqz v8, :cond_7

    iget-object v3, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v3, :cond_7

    iget v4, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    sget-object v3, LX/0TXL;->LIZ:LX/0TXM;

    invoke-virtual {v3, v4, v6}, LX/0TXM;->LJ(ILjava/lang/String;)V

    :cond_7
    invoke-static {v14, v15}, LX/0rl6;->LIZLLL(J)Ljava/util/List;

    move-result-object v6

    iget-object v3, v1, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    invoke-static {v5, v3, v4}, LX/0SAU;->LJIIIZ(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v5

    :goto_4
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v3

    const-string v12, ""

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_5
    iget-object v9, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->linkerSessionId:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_9

    if-eqz v5, :cond_8

    iget-object v9, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_8
    move-object v9, v12

    :cond_9
    invoke-static {v3, v4, v9}, LX/0rZc;->LJI(JLjava/lang/String;)V

    :cond_a
    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_6
    sget-object v3, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v20

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v8, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    const-wide/16 v3, 0x0

    if-eqz v8, :cond_1b

    iget-object v8, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v8, :cond_1b

    iget-object v8, v8, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v8, :cond_1b

    iget-object v8, v8, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->joinDirectIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;

    if-eqz v8, :cond_1b

    iget-wide v9, v8, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;->replyImMsgId:J

    :goto_7
    iget-object v8, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v13, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v8

    invoke-static {v8}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v24

    sget-object v8, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v14, v15}, LX/0rl6;->LJ(J)Ljava/util/List;

    move-result-object v11

    invoke-static {v8, v11}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v27

    sget-object v6, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0PqQ;->LJIIJJI(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v28

    invoke-virtual {v1}, LX/0rVT;->LJJLIIIJJIZ()LX/07G7;

    move-result-object v6

    if-eqz v6, :cond_1a

    iget-object v6, v6, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v6, :cond_1a

    iget v8, v6, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    :goto_8
    iget-object v6, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v6, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    move-object v6, v12

    :cond_c
    invoke-static {v6}, LX/0rZi;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    if-eqz v5, :cond_19

    iget v5, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkUserType:I

    if-ne v5, v2, :cond_19

    const/16 v31, 0x1

    :goto_9
    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->inviteOperator:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v5, :cond_d

    iget-object v6, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v6, :cond_d

    if-eqz v5, :cond_18

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v6

    invoke-interface {v6}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v16

    iget-object v5, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v5, v16, v14

    if-nez v5, :cond_18

    :cond_d
    const/16 v32, 0x0

    :goto_a
    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->replyIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;

    if-eqz v5, :cond_17

    iget-boolean v5, v5, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;->isFullPositionPreApproved:Z

    if-ne v5, v2, :cond_17

    const/16 v33, 0x1

    :goto_b
    iget-object v6, v1, LX/0rVT;->LLJJL:Ljava/util/Map;

    iget-object v5, v1, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move/from16 v29, v8

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-wide/from16 v21, v9

    move-object/from16 v23, v13

    invoke-static/range {v18 .. v35}, LX/0Pfa;->LJIJI(JLX/0J9p;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;ZZZLjava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v6, LX/0rWh;->LLJJJIL:Ljava/util/Map;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_c
    iget-object v8, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v8, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_d
    invoke-static {v8, v9}, LX/0rWh;->LJI(J)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v8, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-eqz v8, :cond_f

    move-object v12, v8

    :cond_f
    invoke-static {v5, v6, v9, v12}, LX/0Sfi;->LJ(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_10
    iget-object v6, v1, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v6, :cond_11

    const-string v5, "anchor_invite_guest"

    invoke-virtual {v1, v3, v4, v5}, LX/0rVT;->LJLLJ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v3, v4, v5}, LX/0SAa;->LJIILJJIL(JLjava/lang/String;)V

    :cond_11
    invoke-static {v2}, LX/0TdP;->LJJJJLI(Z)V

    :cond_12
    :goto_e
    invoke-virtual {v1}, LX/0rVT;->LJJLIIIJJIZ()LX/07G7;

    move-result-object v4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_f
    invoke-virtual {v4, v2, v3}, LX/07G7;->LJIIIIZZ(J)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestEnableMixModeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v1, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v2, :cond_13

    const-string v1, "fetch_on_audience_reject_invite_msg_receive"

    const/16 v0, 0x16

    invoke-interface {v2, v1, v0, v7, v7}, LX/0SAa;->LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    return-void

    :cond_14
    const-wide/16 v2, -0x1

    goto :goto_f

    :cond_15
    const-wide/16 v8, -0x1

    goto :goto_d

    :cond_16
    const-wide/16 v5, -0x1

    goto :goto_c

    :cond_17
    const/16 v33, 0x0

    goto/16 :goto_b

    :cond_18
    const/16 v32, 0x1

    goto/16 :goto_a

    :cond_19
    const/16 v31, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_1b
    const-wide/16 v9, 0x0

    goto/16 :goto_7

    :cond_1c
    const-wide/16 v18, -0x1

    goto/16 :goto_6

    :cond_1d
    const-wide/16 v3, -0x1

    goto/16 :goto_5

    :cond_1e
    const-wide/16 v3, -0x1

    goto/16 :goto_3

    :cond_1f
    move-object v5, v7

    goto/16 :goto_4

    :cond_20
    move-object v5, v7

    goto/16 :goto_2

    :cond_21
    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-ne v11, v2, :cond_27

    const/4 v5, 0x1

    :goto_10
    const-string v10, "whole_live"

    const-string v9, "normal"

    if-eqz v5, :cond_25

    iget-object v6, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->inviteOperator:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v6, :cond_25

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v5

    invoke-interface {v5}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v14

    iget-object v5, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v5, v14, v12

    if-nez v5, :cond_25

    sget-object v12, LX/0rWh;->LLJJJIL:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v5, v12

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_23

    iget-object v5, v1, LX/0PZp;->mView:LX/0Pgl;

    check-cast v5, LX/0rVb;

    if-eqz v5, :cond_22

    invoke-interface {v5, v6}, LX/0rVb;->kk(Ljava/lang/String;)V

    :cond_22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    if-ne v11, v2, :cond_24

    iget-object v5, v1, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v5, v3, v4, v10, v2}, LX/0Pfa;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLjava/lang/String;Z)V

    :goto_11
    invoke-static {v3, v4, v8}, LX/0rWh;->LJII(JZ)V

    iget-object v2, v1, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0rVb;

    if-eqz v2, :cond_12

    invoke-interface {v2, v3, v4}, LX/0rVb;->w22(J)V

    goto/16 :goto_e

    :cond_24
    iget-object v5, v1, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v5, v3, v4, v9, v2}, LX/0Pfa;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLjava/lang/String;Z)V

    goto :goto_11

    :cond_25
    if-ne v11, v2, :cond_26

    iget-object v2, v1, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v2, v3, v4, v10, v8}, LX/0Pfa;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLjava/lang/String;Z)V

    goto :goto_11

    :cond_26
    iget-object v2, v1, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v2, v3, v4, v9, v8}, LX/0Pfa;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLjava/lang/String;Z)V

    goto :goto_11

    :cond_27
    const/4 v5, 0x0

    goto :goto_10

    :cond_28
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_29
    const-wide/16 v14, -0x1

    goto/16 :goto_0
.end method

.method public final LJJLL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleReceiveModeratorInviteMessage, message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3AnchorPresenter"

    invoke-static {v0, v1}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->inviteeUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->linkerSessionId:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0rZc;->LJI(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->inviteeUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->inviteeUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v4, LX/0rWh;->LLJJJIL:Ljava/util/Map;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v4, :cond_1

    const-string v0, "moderator"

    invoke-interface {v4, v1, v2, v0}, LX/0SAa;->LJJIII(JLjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0rVT;->LJJLIIIJL()LX/0rXj;

    move-result-object v2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->inviteeUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0rXj;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->inviteIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->operatorUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    :cond_2
    iget-object v2, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->inviteeUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    const v1, 0x7f1164bd

    const-string v0, "sent_invitation"

    invoke-static {v1, v0, v3, v2}, LX/0rXQ;->LIZIZ(ILjava/lang/String;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJJZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleReceiveModeratorKickOutMessage, message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MultiGuestV3AnchorPresenter"

    invoke-static {v2, v0}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    const/4 v9, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->kickOutBizContent:Lwebcast/im/KickOutBizContent;

    if-eqz v0, :cond_b

    iget v0, v0, Lwebcast/im/KickOutBizContent;->operatorLinkAdminType:I

    if-ne v0, v9, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive moderator kickOut success message, uid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;->owner:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;->owner:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4}, LX/0TfV;->LJJII(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_0

    iput-boolean v9, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZLLL:Z

    :cond_0
    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v4}, LX/0rVb;->qO0(J)V

    :cond_1
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    invoke-static {}, LX/0BDo;->LJII()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sput-boolean v9, LX/0rXU;->LIZ:Z

    :cond_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->kickOutBizContent:Lwebcast/im/KickOutBizContent;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lwebcast/im/KickOutBizContent;->operatorUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    :goto_1
    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->kickOutBizContent:Lwebcast/im/KickOutBizContent;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lwebcast/im/KickOutBizContent;->kickPlayerUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    :cond_7
    const v1, 0x7f1164be

    const-string v0, "removed_guest"

    invoke-static {v1, v0, v2, v3}, LX/0rXQ;->LIZIZ(ILjava/lang/String;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v3

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v5

    iget-object v6, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static/range {v1 .. v6}, LX/0Sfi;->LIZJ(JJLX/0J9p;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_8
    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;->owner:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1, v2}, LX/0SAa;->LJJIIJZLJL(J)V

    :cond_9
    return-void

    :cond_a
    move-object v2, v3

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "return, receive anchor kickOut success message, uid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;->owner:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJZZI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)V
    .locals 33

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleReceiveModeratorPermitApplyMessage, message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "MultiGuestV3AnchorPresenter"

    invoke-static {v6, v1}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0rVT;->LJJLIIIJL()LX/0rXj;

    move-result-object v4

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->applier:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    const/4 v2, 0x0

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    iget v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->permitStatus:I

    const/4 v5, 0x1

    const-wide/16 v9, 0x0

    if-ne v3, v5, :cond_16

    const-string v3, "moderator permit apply from guest success"

    invoke-static {v6, v3}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->permitIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;

    if-eqz v3, :cond_15

    iget-object v8, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->operatorUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    :goto_1
    iget-object v3, v1, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v3, :cond_14

    invoke-interface {v3}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->applier:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    invoke-interface {v6, v3, v4}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v3, :cond_14

    iget-object v6, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_3
    invoke-static {v0}, LX/0BDo;->LJJIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->permitIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;

    if-eqz v3, :cond_12

    iget-boolean v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->isFullPositionPreApproved:Z

    if-ne v3, v5, :cond_12

    :cond_0
    :goto_4
    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->applier:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_1
    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->applier:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v3, :cond_11

    iget-object v13, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    :goto_5
    invoke-static {v9, v10}, LX/0rWh;->LJI(J)Ljava/lang/String;

    move-result-object v4

    const-string v7, ""

    if-nez v13, :cond_10

    move-object v3, v7

    :goto_6
    invoke-static {v9, v10, v4, v3}, LX/0Sfi;->LJ(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_7
    invoke-static {v6, v3}, LX/0rTQ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v6

    sget-object v4, LX/1K8H;->MULTI_GUEST_START:LX/1K8H;

    move-object/from16 v23, v2

    sget-object v3, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v6, v4, v2, v3}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    sget-object v3, LX/0TXL;->LIZ:LX/0TXM;

    invoke-virtual {v3, v9, v10, v13}, LX/0TXM;->LIZLLL(JLjava/lang/String;)V

    iget-object v4, v1, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v4, :cond_2

    const-string v3, "guest_apply_anchor"

    invoke-virtual {v1, v9, v10, v3}, LX/0rVT;->LJLLJ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v9, v10, v3}, LX/0SAa;->LJIILJJIL(JLjava/lang/String;)V

    :cond_2
    iget-object v4, v1, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v4, :cond_3

    const-string v3, "moderator"

    invoke-interface {v4, v9, v10, v3}, LX/0SAa;->LJJIII(JLjava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v3

    const/4 v6, -0x1

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v3

    if-eqz v3, :cond_e

    iget v4, v3, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    :goto_8
    invoke-virtual {v1}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v6, v3, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    :cond_4
    invoke-static {v4, v6}, LX/0rbf;->LJFF(II)LX/0J9p;

    move-result-object v11

    iget-object v3, v1, LX/0PZp;->mView:LX/0Pgl;

    check-cast v3, LX/0rVb;

    if-eqz v3, :cond_5

    invoke-interface {v3, v9, v10, v5, v5}, LX/0rVb;->Kn(JZZ)V

    :cond_5
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_d

    const-class v3, LX/1FGD;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :goto_9
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9, v10}, LX/0rl6;->LIZLLL(J)Ljava/util/List;

    move-result-object v6

    iget-object v3, v1, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3, v9, v10}, LX/0SAU;->LJIIIZ(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v2

    :cond_6
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->linkerSessionId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    if-eqz v3, :cond_7

    move-object v7, v3

    :cond_7
    move-object v4, v7

    :cond_8
    invoke-static {v9, v10, v4}, LX/0rZc;->LJI(JLjava/lang/String;)V

    :cond_9
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v3

    invoke-static {v3}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v14

    sget-object v4, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v9, v10}, LX/0rl6;->LJ(J)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v17

    sget-object v3, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0PqQ;->LJIIJJI(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v18

    const-wide/16 v19, -0x1

    const/16 v21, -0x1

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0rZi;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    if-eqz v2, :cond_c

    iget v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkUserType:I

    if-ne v2, v5, :cond_c

    const/16 v25, 0x1

    :goto_a
    invoke-static {v0}, LX/0BDo;->LJJIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)Z

    move-result v27

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->permitIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;

    if-eqz v2, :cond_b

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->isFullPositionPreApproved:Z

    if-ne v2, v5, :cond_b

    const/16 v28, 0x1

    :goto_b
    invoke-static {v0}, LX/0BDo;->LJJJI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)Z

    move-result v29

    invoke-static {v0}, LX/0BDo;->LJIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v1, LX/0rVT;->LLJJL:Ljava/util/Map;

    iget-object v0, v1, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move/from16 v22, v21

    move/from16 v26, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v0

    invoke-static/range {v9 .. v32}, LX/0Pfa;->LJIILL(JLX/0J9p;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;Ljava/util/Map;ZZZZZLjava/lang/String;Ljava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v12, :cond_a

    invoke-static {v9, v10}, LX/0Sfi;->LIZLLL(J)V

    :cond_a
    return-void

    :cond_b
    const/16 v28, 0x0

    goto :goto_b

    :cond_c
    const/16 v25, 0x0

    goto :goto_a

    :cond_d
    move-object v3, v2

    goto/16 :goto_9

    :cond_e
    const/4 v4, -0x1

    goto/16 :goto_8

    :cond_f
    move-object v3, v2

    goto/16 :goto_7

    :cond_10
    move-object v3, v13

    goto/16 :goto_6

    :cond_11
    move-object v13, v2

    goto/16 :goto_5

    :cond_12
    const v4, 0x7f1164bc

    const-string v3, "accepted_request"

    invoke-static {v4, v3, v8, v6}, LX/0rXQ;->LIZIZ(ILjava/lang/String;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;)V

    goto/16 :goto_4

    :cond_13
    const-wide/16 v3, 0x0

    goto/16 :goto_2

    :cond_14
    move-object v6, v2

    goto/16 :goto_3

    :cond_15
    move-object v8, v2

    goto/16 :goto_1

    :cond_16
    const-string v2, "moderator reject apply from guest success"

    invoke-static {v6, v2}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->applier:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_17
    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_a

    invoke-interface {v0, v9, v10}, LX/0rVb;->pt0(J)V

    return-void

    :cond_18
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final LJJZZIII(J)Z
    .locals 7

    iget-object v0, p0, LX/0rVT;->userManager:LX/0TxP;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v5

    :goto_0
    const/4 v4, 0x1

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0TfV;->LJIJI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_2
    invoke-static {v6}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJLIL(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_3
    return v4

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    move-object v0, v6

    goto :goto_2

    :cond_9
    move-object v5, v6

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x0

    return v4
.end method

.method public final LJL(J)Z
    .locals 5

    iget-object v0, p0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TfV;->LJIJJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJLI(LX/0rVl;Ljava/lang/String;I)V
    .locals 22

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0rVl;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v1, LX/0rWh;->LLJJJIL:Ljava/util/Map;

    iget-object v0, v2, LX/0rVl;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v2, LX/0rVl;->LIZLLL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0rKo;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v4, v5}, LX/0rl6;->LIZLLL(J)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v5}, LX/0rl6;->LJ(J)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0rVl;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v6

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, v2, LX/0rVl;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    long-to-int v11, v0

    const/4 v12, 0x1

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJJI()Ljava/lang/String;

    move-result-object v14

    :goto_0
    const/16 v16, 0x0

    const-string v17, "0"

    iget-object v1, v1, LX/0rVT;->LLJJL:Ljava/util/Map;

    iget-object v0, v2, LX/0rVl;->LJ:Ljava/util/Map;

    move/from16 v13, p3

    move-object/from16 v7, p2

    move v15, v12

    move/from16 v18, v16

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v21, v16

    invoke-static/range {v4 .. v21}, LX/0Pfa;->LJIILIIL(JLX/0J9p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/util/Map;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final LJLIIIL(LX/0rVi;)V
    .locals 30

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkInRoomAnchorInviteGuestEvent invite source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    iget-object v0, v10, LX/0rVi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3AnchorPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiInviteFromPublicScreenGuideReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiInviteFromPublicScreenGuideReportSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiInviteFromPublicScreenGuideReportSetting;->isEnable()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v3, v10, LX/0rVi;->LIZIZ:Ljava/lang/String;

    const-string v2, "comment_invitation_guide"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v3, "anchorInvite"

    const-string v2, "commentInvitation"

    invoke-static {v3, v2}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v4

    iget-object v2, v10, LX/0rVi;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    :cond_0
    iget-object v2, v10, LX/0rVi;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :cond_1
    move-object/from16 v7, p0

    iget-object v2, v7, LX/0rVT;->userManager:LX/0TxP;

    const/4 v6, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2, v0, v1}, LX/0SAU;->LJIIIZ(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v3

    :goto_1
    iget-object v5, v10, LX/0rVi;->LJFF:Ljava/lang/String;

    const-string v16, ""

    if-nez v5, :cond_2

    move-object/from16 v5, v16

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    if-eqz v3, :cond_3

    iget-object v5, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object/from16 v5, v16

    :cond_4
    iget-object v4, v10, LX/0rVi;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object/from16 v4, v16

    :cond_5
    const-string v2, "panel_plus"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, -0x1

    if-nez v2, :cond_6

    const-string v2, "panel_Golive"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_6
    iget-object v2, v7, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0TfV;->LJIIZILJ()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v3, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/4 v2, 0x7

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-static {v8, v3}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_7
    add-int/lit8 v15, v15, 0x1

    :cond_8
    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;-><init>()V

    iget-object v0, v10, LX/0rVi;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v10, LX/0rVi;->LJI:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->matchTicketId:Ljava/lang/String;

    invoke-static {v1}, LX/0rYM;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)LX/0rYB;

    move-result-object v9

    iget-object v8, v10, LX/0rVi;->LIZLLL:Ljava/lang/String;

    if-eqz v8, :cond_9

    move-object/from16 v16, v8

    :cond_9
    iget v13, v10, LX/0rVi;->LIZJ:I

    const/16 v20, 0x0

    iget v12, v10, LX/0rVi;->LJ:I

    iget-object v11, v7, LX/0rVT;->LLJJL:Ljava/util/Map;

    iget-object v3, v10, LX/0rVi;->LJIIIIZZ:Ljava/util/Map;

    new-instance v14, LX/0rY6;

    const-string v22, "normal_invite"

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x7d

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVi;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVT;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v10, 0xd

    invoke-direct {v0, v7, v10}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0rVT;I)V

    const/16 v29, 0x1

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move/from16 v21, v12

    move-object/from16 v19, v8

    move/from16 v18, v13

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v29}, LX/0rY6;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    new-instance v1, LX/0TFW;

    const/16 v0, 0xc

    invoke-direct {v1, v9, v14, v6, v0}, LX/0TFW;-><init>(LX/0rYB;LX/0rZ2;LX/0rYJ;I)V

    iget-object v0, v7, LX/0rVT;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rWX;

    invoke-static {v1, v0}, LX/0rXm;->LIZIZ(LX/0TFW;LX/0rWX;)Z

    return-void

    :cond_a
    move-object v3, v6

    goto/16 :goto_1

    :cond_b
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJLIL(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0}, LX/0rVT;->LJJLIIIJL()LX/0rXj;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, LX/0rWh;->LJII(JZ)V

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, v1, p5}, LX/0rVb;->Kn(JZZ)V

    :cond_0
    const v0, 0x7f1165df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicManagePanelKeepOpenSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p5, :cond_2

    :cond_1
    iget-object v3, p0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    const-string v1, "fetch_on_anchor_accept_audience"

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0, v2, v2}, LX/0SAa;->LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {p1, p2, p3, p4}, LX/0TdP;->LJJIL(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLILLLLZI(Ljava/lang/Throwable;JILjava/lang/String;Ljava/lang/String;LX/0rZQ;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 18

    const v7, 0x3d1b06

    const v6, 0x3d1b08

    const v4, 0x3d1b05

    const v5, 0x3d1af7

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object/from16 v11, p0

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0Eyp;

    if-eqz v0, :cond_9

    move-object v1, v2

    check-cast v1, LX/0Eyo;

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    if-eq v0, v6, :cond_0

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    if-ne v0, v7, :cond_9

    :cond_0
    :goto_0
    iput-boolean v3, v11, LX/0rVT;->LLLFFI:Z

    iget-object v1, v11, LX/0rVT;->LLLI:Ljava/util/HashMap;

    move-wide/from16 v12, p2

    move-object/from16 v14, p5

    invoke-static {v12, v13, v14}, LX/0rVT;->LJLJLJ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v2, LX/0Eyp;

    const-string v3, "fetch_on_anchor_accept_audience"

    if-eqz v0, :cond_1b

    move-object v0, v2

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v4

    const v0, 0x3d1ab0

    if-ne v4, v0, :cond_6

    iget-object v0, v11, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v12, v13}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_1
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lkotlin/jvm/internal/AwS0S2101100_24_I1;

    const/4 v9, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, p6

    move/from16 v15, p4

    invoke-direct/range {v10 .. v17}, Lkotlin/jvm/internal/AwS0S2101100_24_I1;-><init>(LX/0rVT;JLjava/lang/String;ILjava/lang/String;I)V

    iget-object v0, v11, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v5, LX/16GU;

    invoke-direct {v5, v4}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1161d7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{0}"

    invoke-static {v1, v0, v6, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f115b31

    invoke-virtual {v5, v0}, LX/16GU;->LJIIIIZZ(I)V

    const v0, 0x7f041b5a

    invoke-virtual {v5, v0}, LX/16GU;->LJI(I)V

    iput-boolean v9, v5, LX/16GU;->LJIILL:Z

    const v0, 0x7f1161d5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0rVv;->LIZ:LX/0rVv;

    invoke-virtual {v5, v1, v0}, LX/16GU;->LJIILLIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v0, 0x7f1161d6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v10, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/16GU;->LJIIZILJ(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v5}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_1
    :goto_2
    const/4 v10, 0x1

    :cond_2
    :goto_3
    move-object v4, v2

    check-cast v4, LX/0Eyp;

    invoke-virtual {v4}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d1b05

    move-object/from16 v5, p8

    move-object/from16 v6, p7

    if-ne v1, v0, :cond_e

    iget-object v7, v11, LX/0PZp;->mView:LX/0Pgl;

    check-cast v7, LX/0rVb;

    if-eqz v7, :cond_4

    invoke-virtual {v4}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const v0, 0x7f119e38

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v1, "pre_accept_success"

    const-string v0, "ttlive_preAccept_creatorRequestPanel_addWaitlist_toast"

    invoke-interface {v7, v0, v4, v1}, LX/0rVb;->kK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0rWv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_b

    if-nez v5, :cond_a

    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v9, 0x0

    const v0, 0x3d18ba

    if-eq v4, v0, :cond_8

    const v0, 0x3d18bd

    if-eq v4, v0, :cond_8

    const/4 v1, 0x0

    if-ne v4, v5, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicManagePanelKeepOpenSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    invoke-interface {v0, v3, v10, v1, v1}, LX/0SAa;->LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_7
    const/4 v10, 0x1

    iget-object v0, v11, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rVb;->fE()V

    goto :goto_3

    :cond_8
    iget-object v5, v11, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v5, :cond_1

    const-string v4, "permit_failed"

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-interface {v5, v4, v0, v1, v1}, LX/0SAa;->LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v11, v2}, LX/0PZq;->logThrowable(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v11, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0rVb;->e92()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v1, "pre_accept"

    const/4 v0, 0x0

    invoke-interface {v6, v5, v4, v1, v0}, LX/0rZQ;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/036v;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v11}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-boolean v10, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZ:Z

    :cond_c
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiLinkManageDialogOptSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v11, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0rVb;->fE()V

    goto/16 :goto_6

    :cond_d
    return-void

    :cond_e
    const-string v7, "fail"

    const v0, 0x3d1b08

    if-ne v1, v0, :cond_11

    iget-object v8, v11, LX/0PZp;->mView:LX/0Pgl;

    check-cast v8, LX/0rVb;

    if-eqz v8, :cond_10

    invoke-virtual {v4}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    const v0, 0x7f119e39

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    :cond_f
    const-string v1, "mg_waitlist_fail_add_outroom_user"

    const-string v0, "ttlive_preAccept_creatorRequestPanel_waitlistBackLIVE_toast"

    invoke-interface {v8, v0, v4, v1}, LX/0rVb;->kK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {}, LX/0rWv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v6, :cond_1a

    if-nez v5, :cond_19

    return-void

    :cond_11
    const v0, 0x3d1b06

    if-ne v1, v0, :cond_16

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreApproveConfigSetting;->getMaxPreApproveCount()I

    move-result v4

    iget-object v8, v11, LX/0PZp;->mView:LX/0Pgl;

    check-cast v8, LX/0rVb;

    if-eqz v8, :cond_12

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f10046b

    invoke-static {v0, v4, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "mg_waitlist_fail_maximum_number"

    const-string v0, "ttlive_preAccept_creatorRequestPanel_waitlistMax_toast"

    invoke-interface {v8, v0, v4, v1}, LX/0rVb;->kK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {}, LX/0rWv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_14

    if-nez v5, :cond_13

    return-void

    :cond_13
    iget-object v0, v11, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0rVb;->e92()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "pre_accept_full"

    invoke-interface {v6, v5, v1, v7, v0}, LX/0rZQ;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/036v;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiLinkManageDialogOptSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v11, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0rVb;->fE()V

    goto :goto_6

    :cond_15
    return-void

    :cond_16
    iget-object v0, v11, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0rVb;->isViewValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v11, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_5
    const v0, 0x7f119384

    invoke-static {v1, v2, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    goto :goto_6

    :cond_17
    const/4 v1, 0x0

    goto :goto_5

    :cond_18
    const/4 v0, 0x0

    goto :goto_4

    :cond_19
    iget-object v0, v11, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0rVb;->e92()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "pre_accept_user_leave_room"

    invoke-interface {v6, v5, v1, v7, v0}, LX/0rZQ;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/036v;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiLinkManageDialogOptSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v11, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0rVb;->fE()V

    :cond_1b
    :goto_6
    iget-object v0, v11, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v12, v13, v2}, LX/0rVb;->BK1(JLjava/lang/Throwable;)V

    :cond_1c
    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiAddFetchUserListForChMgOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, v11, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v2, :cond_1d

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v3, v0, v1, v1}, LX/0SAa;->LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    return-void

    :cond_1e
    return-void
.end method

.method public final LJLJJI(J)V
    .locals 4

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0rVb;->rn0(J)V

    :cond_0
    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiAddFetchUserListForChMgOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const-string v1, "fetch_on_anchor_reject_audience"

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0, v2, v2}, LX/0SAa;->LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJLJJL(J)V
    .locals 4

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0rVb;->pt0(J)V

    :cond_0
    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiAddFetchUserListForChMgOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const-string v1, "fetch_on_anchor_reject_audience"

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0, v2, v2}, LX/0SAa;->LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJLJLLL()V
    .locals 8

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFO;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmp-long v3, v4, v0

    if-ltz v3, :cond_1

    iget-object v2, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1FFO;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v6, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v6, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    if-nez v3, :cond_2

    invoke-virtual {v6}, LY/ARunnableS73S0100000_24_I1;->run()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0rVT;->LLLII:LX/03zJ;

    sget-object v1, LX/0Sde;->LL:LX/0Sde;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v0}, LX/06rN;->LJFF(JLjava/util/concurrent/TimeUnit;)LX/0Sdf;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJIILLIIL(LX/03wu;)LX/0Sdg;

    move-result-object v2

    new-instance v1, LX/0teR;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v0}, LX/0teR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06rN;->LJIJI(LX/03CI;)LX/0DGI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJLL()V
    .locals 4

    iget-object v3, p0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "permit_failed"

    const/4 v0, 0x4

    invoke-interface {v3, v1, v0, v2, v2}, LX/0SAa;->LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJLLI(JLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rVT;->LLLFFI:Z

    iget-object v1, p0, LX/0rVT;->LLLI:Ljava/util/HashMap;

    invoke-static {p1, p2, p3}, LX/0rVT;->LJLJLJ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJLLILLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestUpdateSetting layoutId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MultiGuestV3AnchorPresenter"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;->getValue()I

    move-result v2

    const/4 v1, 0x4

    if-lt v2, v1, :cond_1

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFilterLastLayoutIdMapUpdateByLayoutIdConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFilterLastLayoutIdMapUpdateByLayoutIdConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFilterLastLayoutIdMapUpdateByLayoutIdConfig;->isInFilter(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    if-ne v1, v4, :cond_7

    invoke-virtual {v2}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJI:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v3, v2, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0TeV;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03cw;

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    invoke-static {v3, v1, v6}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;->c22()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0s5x;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0s5x;->LLJJIJIL:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/0TEh;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_2
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v1, :cond_4

    const-class v1, LX/0VLH;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v1, :cond_4

    move-object v7, v6

    :goto_3
    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v1

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v1

    :goto_4
    const-string v40, "change_layout"

    if-eqz v7, :cond_8

    if-eqz v5, :cond_8

    if-eqz v1, :cond_8

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v38

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v3

    invoke-static {v3}, LX/0Sdt;->LJIILL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)J

    move-result-wide v16

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    iget v12, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    iget v11, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    iget v10, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    iget v9, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->onlyAllowFollowerReq:I

    iget v8, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    iget v7, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ:I

    iget v6, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowRequestFromFriends:I

    iget v5, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowRequestFromFollowers:I

    iget v4, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowRequestFromOthers:I

    iget v3, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->enableShowMultiGuestLayout:I

    const/16 v37, 0x0

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v26, 0x4

    :goto_5
    const-wide/16 v28, 0x0

    const/16 v34, 0x0

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget v1, v1, LX/07G7;->LJJIIJ:I

    move-object/from16 v24, v0

    move/from16 v27, v8

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v35, v3

    move/from16 v36, v1

    move/from16 v20, v12

    move/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v9

    invoke-interface/range {v13 .. v37}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->updateAnchorPanelSettings(JJJIIIILjava/lang/String;Ljava/lang/String;IIJIIIIIIILjava/lang/String;)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v1, LX/0rLV;

    move-object/from16 v42, p2

    move-object/from16 v37, v1

    move-object/from16 v41, v0

    invoke-direct/range {v37 .. v42}, LX/0rLV;-><init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LY/AfS2S1100100_24_I1;

    const/16 v42, 0x0

    move-object/from16 v37, v0

    move-object/from16 v41, v2

    invoke-direct/range {v37 .. v42}, LY/AfS2S1100100_24_I1;-><init>(JLjava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    return-void

    :cond_2
    const/16 v26, 0x0

    goto :goto_5

    :cond_3
    move-object v1, v6

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_3

    :cond_5
    move-object v1, v6

    goto/16 :goto_1

    :cond_6
    move-object/from16 v25, v6

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v2}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJI:Ljava/util/Map;

    if-eqz v3, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v6

    :cond_9
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "param illegal."

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const v0, 0x7f118c16

    invoke-static {v6, v1, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final LJLLJ(JLjava/lang/String;)Ljava/lang/String;
    .locals 6

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gQT;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0h7L;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CC5;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1CC5;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1CC5;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const-string p3, "buddy_up"

    :cond_0
    return-object p3
.end method

.method public final LJLLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0rVb;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TfV;->LIZJ()Ljava/util/List;

    :cond_0
    invoke-interface {v1, p1, p2, p3}, LX/0rVb;->uj0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJLLLLLL()V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostCpuTotalPssOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0rVT;->LLJJJIL:LX/0qcm;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0qcm;->LJIIIIZZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0qcm;->LJIIIIZZ:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0rVT;->LLJJJIL:LX/0qcm;

    return-void
.end method

.method public final LJLZ(LX/0rX4;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Runnable;)V
    .locals 8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestEnableMixModeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JAT;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0rVT;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_trulyTurnOff source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "perception"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/1FGs;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiGuestEndEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    sget-object v0, LX/0rX4;->USER_CLICK:LX/0rX4;

    if-ne p1, v0, :cond_4

    sget-object v1, LX/0HDZ;->Z2:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p1, LX/0rX4;->value:Ljava/lang/String;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/07G7;->LJIIJJI(Z)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0}, LX/07G7;->LJII()V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0Nec;->LLIL(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0rVb;->Be()V

    :cond_6
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p2, v1}, LX/0PnL;->LJJZ(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rLl;->LIZJ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSdkRtcInitErrorLinkOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSdkRtcInitErrorLinkOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSdkRtcInitErrorLinkOptSetting;->isOpt()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0rX4;->RTC_ERROR:LX/0rX4;

    if-eq p1, v0, :cond_9

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finishServer, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "MultiGuestV3AnchorPresenter"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0rVT;->LLJJJ:Z

    if-eqz v0, :cond_a

    const-string v0, "finishServer, isFinishingServer = true"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_0
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v4, v0, LX/07G7;->LJIIIIZZ:Z

    return-void

    :cond_a
    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0rVT;->LLJJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "roomId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkIn_finish"

    invoke-static {v0, v1}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Sef;->LJIILIIL()LX/0J9p;

    move-result-object v5

    iget-object v1, p1, LX/0rX4;->value:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSlardarMonitorOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSlardarMonitorOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSlardarMonitorOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "request_source"

    invoke-static {v0, v1, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/0TdP;->LIZ:LX/0TdP;

    const-string v0, "finish_request"

    invoke-virtual {v1, v4, v0, v2, v6}, LX/0TdP;->LJJJZ(ILjava/lang/String;Lorg/json/JSONObject;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0TdP;->LJ:J

    :cond_b
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v6

    if-nez v6, :cond_c

    const-string v0, "finishServer, linkMicSession = null"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicModeSwitchDiposeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicModeSwitchDiposeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicModeSwitchDiposeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0rX4;->INTERRUPT_BY_CO_HOST:LX/0rX4;

    if-ne p1, v0, :cond_d

    const/16 v0, 0xde6

    invoke-virtual {p0, v0}, LX/0rVT;->logTAG(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "dispose session immediately from mode switch"

    const/16 v0, 0xc

    invoke-static {v0, v2, v1, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, p1, LX/0rX4;->value:Ljava/lang/String;

    sget-object v0, LX/0Tpp;->INNER:LX/0Tpp;

    invoke-interface {v2, v1, v0}, LX/0PnL;->LJLIL(Ljava/lang/String;LX/0Tpp;)V

    :cond_d
    if-eqz v6, :cond_9

    new-instance v3, LX/0rW5;

    iget-wide v1, p1, LX/0rX4;->finishReason:J

    sget-object v0, LX/0Tpp;->INNER:LX/0Tpp;

    invoke-direct {v3, v1, v2, v0}, LX/0rW5;-><init>(JLX/0Tpp;)V

    new-instance v0, LX/0rVL;

    invoke-direct {v0, p1, p0, v5, p3}, LX/0rVL;-><init>(LX/0rX4;LX/0rVT;LX/0J9p;Ljava/lang/Runnable;)V

    invoke-interface {v6, v3, v0}, LX/0PnL;->LLFF(LX/0rW5;LX/0W3c;)V

    goto/16 :goto_0
.end method

.method public final LJZ()V
    .locals 6

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, LX/0rVT;->LLLILZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0rVT;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/base/model/user/User;

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    iput-wide v0, p0, LX/0rVT;->LLLILZ:J

    iget-object v2, p0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestShowMixModeApplyBubbleEvent;

    new-instance v0, LX/0rXe;

    invoke-direct {v0, v3, p0}, LX/0rXe;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/0rVT;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v1, p0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MaxMultiGuestMixModeApplyBubbleShowTimesChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_4
    iget-object v2, p0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MaxMultiGuestMixModeApplyBubbleShowTimesChannel;

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    return-void
.end method

.method public final LJZI()V
    .locals 2

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07G7;->LJJIIZI:Z

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Q51(LX/1JiR;)V
    .locals 1

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0rVb;->Q51(LX/1JiR;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgl;)V
    .locals 0

    check-cast p1, LX/0rVb;

    invoke-virtual {p0, p1}, LX/0rVT;->LJJLIIIIJ(LX/0rVb;)V

    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgm;)V
    .locals 0

    check-cast p1, LX/0rVb;

    invoke-virtual {p0, p1}, LX/0rVT;->LJJLIIIIJ(LX/0rVb;)V

    return-void
.end method

.method public final detachView()V
    .locals 9

    sget-object v0, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkMicProcessMetricsBizSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkMicProcessMetricsBizSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkMicProcessMetricsBizSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0rYN;->LIZ:LX/0rYN;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rVT;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0rYN;->LJII(J)V

    :cond_0
    sget-object v0, LX/0HDZ;->Z2:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "live_over"

    sput-object v0, LX/0PfV;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, LX/0PfV;->LJIILIIL()V

    :cond_1
    iget-object v3, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/OnlyPushRtcEngineAlreadyCloseChannel;

    const-string v0, "anchor_widget_destroy"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, p0, LX/0rVT;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v7, ""

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0rVT;->LLLIIII:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v7

    :cond_5
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v7

    :cond_7
    iget-object v0, p0, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    invoke-static {v3, v1, v0, v4}, LX/0Pfa;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    sput-object v2, LX/0rW8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0rVT;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rWr;

    invoke-virtual {v0}, LX/0rWr;->LIZIZ()V

    invoke-static {v2}, LX/0rVA;->LIZJ(Lwebcast/im/SoundWareEffectExtra;)V

    iget-object v0, p0, LX/0rVT;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rV9;

    invoke-virtual {v0}, LX/0rV9;->LIZIZ()V

    iget-object v0, p0, LX/0rVT;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0rUv;

    const/4 v3, 0x0

    if-eqz v6, :cond_a

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, v6, LX/0rUv;->LIZJ:LX/0rUw;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->l01(LX/0Nb9;)V

    iget-object v5, v6, LX/0rUv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_9

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/CurrentRealDisplayChannel;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    iput-object v2, v6, LX/0rUv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    invoke-virtual {p0}, LX/0rVT;->LJJLIIIJL()LX/0rXj;

    move-result-object v0

    invoke-virtual {v0}, LX/0rXj;->LIZLLL()V

    iget-object v0, p0, LX/0rVT;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rWX;

    invoke-interface {v0}, LX/0rWX;->onDestroy()V

    sget-object v5, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "DATA_MULTI_GUEST_INVITE_ROUTING_CAPABILITY"

    invoke-virtual {v5, v0}, LX/0J2r;->LJI(Ljava/lang/String;)V

    iget-object v1, p0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0rVT;->LLLILZJ:LX/0rWE;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_b
    iget-object v0, p0, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0SAa;->release()V

    :cond_c
    sget-object v0, LX/0rl6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/0rl6;->LJFF()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_d
    iget-object v0, p0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0rVT;->LLLIZZ:LX/0rVG;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dk(LX/0SAW;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0rVT;->LLLL:LX/0rUb;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->l01(LX/0Nb9;)V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0rVT;->LLLJL:LX/0rUc;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIJIL(LX/0SIL;)V

    :cond_f
    invoke-virtual {p0}, LX/0rVT;->LJLLLLLL()V

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0}, LX/0J93;->LJIJJ()V

    invoke-static {}, LX/0rWh;->LIZLLL()V

    invoke-static {}, LX/0rXS;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0rVT;->LLLII:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    sget-object v0, LX/0rWh;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rLl;->LIZJ()V

    iget-object v0, p0, LX/0rVT;->LLLF:LX/03CW;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_10
    invoke-virtual {p0}, LX/0rVT;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0TeH;->destroy()V

    :cond_11
    const-string v0, "ZOOM_SERVICE"

    invoke-virtual {v5, v0}, LX/0J2r;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/0rSL;->LIZIZ()V

    const-string v4, "CountdownService"

    const-string v1, "CountdownService release"

    const/16 v0, 0xc

    invoke-static {v0, v4, v1, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-boolean v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    const-string v0, "COUNT_DOWN_SERVICE"

    invoke-virtual {v5, v0}, LX/0J2r;->LJI(Ljava/lang/String;)V

    sget-object v0, LX/0rXa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-super {p0}, LX/1KOH;->detachView()V

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rVT;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0s7S;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0J91;->LIZIZ(LX/0Szp;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, v4, LX/0s7S;->LJIIIIZZ:LX/0rRG;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dk(LX/0SAW;)V

    iget-object v0, v4, LX/0s7S;->LJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {v4}, LX/0s7S;->LJ()V

    iput-boolean v3, v4, LX/0s7S;->LJIIJ:Z

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, LX/0Tpp;->INNER:LX/0Tpp;

    invoke-interface {v1, v0, v2}, LX/0PnL;->LJLI(LX/0Tpp;LX/1KaG;)V

    :cond_12
    :goto_1
    iput-object v2, p0, LX/0rVT;->userManager:LX/0TxP;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v3, v0, LX/07G7;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rv8;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sput-boolean v3, LX/0Sfi;->LJIIIIZZ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMaxGuestCntOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_13

    sput v3, LX/0Sfi;->LJI:I

    :cond_13
    iget-object v0, p0, LX/0rVT;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rXs;

    iput-object v2, v0, LX/0rXs;->LIZ:LX/0Otm;

    return-void

    :cond_14
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v2}, LX/0PnL;->LLIILII(LX/1KaG;)V

    goto :goto_1
.end method

.method public final getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .locals 1

    iget-object v0, p0, LX/0rVT;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    return-object v0
.end method

.method public final getZoomService()LX/0TeH;
    .locals 1

    iget-object v0, p0, LX/0rVT;->LLJLILLLLZIIL:LX/0SiT;

    invoke-virtual {v0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeH;

    return-object v0
.end method

.method public final logTAG(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0J5P;->BIZ:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_MultiGuestV3AnchorPresenter_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onAdStop()V
    .locals 4

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestStopPlayAdEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    const v0, 0x7f1164ff

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/07G7;->LJJJJ:Z

    iget-object v0, p0, LX/0rVT;->LLLF:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iget-object v2, p0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILIIL:Z

    :goto_0
    const-string v0, "business_mute_by_play_ad"

    invoke-static {v2, v0, v1}, LX/0rV2;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MuteMicSwitchClosedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    iget-object v2, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    invoke-virtual {p0}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIL:Z

    :cond_3
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onAdStop isAudioEnableBeforeAd:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoEnableBeforeAd:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3AnchorPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const-string v0, "live_video_ads"

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->XS1(Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onEnterBackground()V
    .locals 9

    const/16 v0, 0x701

    invoke-virtual {p0, v0}, LX/0rVT;->logTAG(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const-string v0, "onEnterBackground"

    invoke-static {v1, v0, v8, v8}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0rVT;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07G7;->LJIIJ:Z

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->pause()V

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "MultiGuestV3AnchorPresenter onEnterBackground"

    invoke-interface {v1, v0}, LX/0PnL;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0rVT;->userManager:LX/0TxP;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SAU;->LIZJ(LX/0TfV;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJZL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v5

    sget-boolean v0, LX/0Sfi;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    sput-boolean v1, LX/0Sfi;->LJIIIIZZ:Z

    const-string v0, "anchor_pause"

    const-wide/16 v1, 0x0

    const-wide/16 v3, -0x1

    const-string v6, "liveEnd&turnOff"

    const-string v7, ""

    invoke-static/range {v0 .. v8}, LX/0Sfi;->LJIIIIZZ(Ljava/lang/String;JJLX/0J9p;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    return-void
.end method

.method public final onFirstRemoteVideoFrameRender(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "position:LinkIn_Anchor; interactId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OnFirstRemoteVideoFrame"

    invoke-static {v0, v1}, LX/0Tyi;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0rVT;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCP2PMessage;

    const/4 v0, 0x0

    const/4 v4, 0x0

    const-string v3, ""

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v7, v3, v0, v1, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCP2PMessage;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageP2PParam;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCP2PMessage;->generateId()V

    const-string v1, "linkMicSDKFirstVideoFrameReceived"

    invoke-virtual {v7, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCP2PMessage;->setMethod(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageP2PParam;

    const-string v1, ""

    invoke-direct {v3, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageP2PParam;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageP2PParam;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCP2PMessage;->setParam(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageP2PParam;)V

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v10, v3}, LX/0PnL;->sendUserMessage(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0rVT;->userManager:LX/0TxP;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1, v10}, LX/0SAU;->LJIILIIL(LX/0TfV;Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v1, v7, v5

    if-lez v1, :cond_12

    iget-object v1, v2, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v7, v8}, LX/0SAU;->LJIIIZ(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v4

    :cond_2
    iget-object v1, v2, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v1, :cond_3

    invoke-interface {v1, v7, v8}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    const-string v13, ""

    :cond_4
    iget-object v1, v2, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0SAU;->LIZJ(LX/0TfV;)I

    :cond_5
    sget-object v1, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v9

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-static {v1}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0PqQ;->LJIIJJI(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v12

    iget-object v1, v2, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v10}, LX/0SAU;->LJIILL(LX/0TfV;Ljava/lang/String;)Z

    :cond_6
    invoke-virtual {v2}, LX/0rVT;->LJJLIIIJJIZ()LX/07G7;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v1, :cond_10

    iget v14, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    :goto_0
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0rZi;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    iget-object v1, v2, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v16}, LX/0Pfa;->LJJIIZI(JLX/0J9p;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v7, v8, v3}, LX/0rWh;->LJII(JZ)V

    new-instance v1, LX/0H1C;

    invoke-direct {v1}, LX/0H1C;-><init>()V

    iget-object v1, v2, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    :cond_7
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v2, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v1, "room_id"

    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v1, "anchor_id"

    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v1, "channel_id"

    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "connection_type"

    const-string v1, "audience"

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    invoke-interface {v1}, LX/0SDO;->LLLIIII()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz v5, :cond_11

    const-string v1, "request_id"

    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v1, v2, LX/0rVT;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->QE0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v6, LX/0rRA;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "onFirstRemoteVideoFrameRender, mute: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {v2, v4, v1, v3}, LX/0rVc;->LJJJJL(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IZ)V

    :cond_9
    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0s2X;->getContent()Lwebcast/data/multi_guest_play/ShowContent;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lwebcast/data/multi_guest_play/ShowContent;->showingAndReadyList:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lwebcast/data/multi_guest_play/ShowListUser;

    iget v3, v1, Lwebcast/data/multi_guest_play/ShowListUser;->status:I

    const/4 v1, 0x2

    if-ne v3, v1, :cond_a

    :goto_1
    check-cast v4, Lwebcast/data/multi_guest_play/ShowListUser;

    :goto_2
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->isOpenLiveShow()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0s2X;->LJIJJLI()Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_b

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0s2X;->getContent()Lwebcast/data/multi_guest_play/ShowContent;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lwebcast/data/multi_guest_play/ShowContent;->showConfig:Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, Lwebcast/data/multi_guest_play/ShowConfig;->allowOpenMicFreely:Z

    if-nez v1, :cond_b

    if-eqz v4, :cond_d

    iget-object v1, v4, Lwebcast/data/multi_guest_play/ShowListUser;->linkmicIdStr:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0Pgm;

    if-eqz v1, :cond_b

    sget-object v11, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-interface {v1}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v1, v2, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1, v10}, LX/0SAU;->LJII(LX/0TfV;Ljava/lang/String;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v13

    :goto_4
    const/4 v14, 0x2

    iget-object v15, v2, LX/0rVT;->LLLII:LX/03zJ;

    sget-object v16, LX/0rXC;->ANCHOR_MUTE_AUDIO_WHEN_FIRST_FRAME:LX/0rXC;

    const/16 v18, 0x20

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/0PqQ;->LJJIJIL(LX/0PqQ;Landroid/content/Context;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILX/03zJ;LX/0rXC;Ljava/lang/ref/WeakReference;I)V

    :cond_b
    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0TdP;->LJJJJJL(Ljava/lang/String;Z)V

    return-void

    :cond_c
    const/4 v13, 0x0

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    const/4 v4, 0x0

    goto :goto_1

    :cond_f
    const/4 v4, 0x0

    goto :goto_2

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFirstRemoteVideoFrameRender return as there wasn\'t uid match for interactId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3AnchorPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLayoutChanged(LX/0rXT;)V
    .locals 5

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "ZOOM_SERVICE"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TeH;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0TeH;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0TeH;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[layoutChanged] ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "] handled by anchor"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0rXT;->LIZ:Ltikcast/linkmic/common/LayoutState;

    iget-object v1, v0, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    iget-object v0, p1, LX/0rXT;->LIZIZ:Ljava/util/List;

    invoke-interface {v2, v1, v0, v3}, LX/0PnL;->LJJJZ(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->kJ2()LX/0J4a;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/0rXT;->LIZ:Ltikcast/linkmic/common/LayoutState;

    iget-object v2, v0, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    new-instance v1, LX/0rUh;

    invoke-direct {v1, p0}, LX/0rUh;-><init>(LX/0rVT;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, v4}, LX/0J4a;->LJJIJIL(ILjava/lang/String;LX/0MFA;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public final onLayoutChanged(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 15

    move-object/from16 v9, p1

    instance-of v0, v9, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    const/4 v2, 0x2

    const/4 v11, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v9, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    iget v3, v9, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->messageType:I

    const/16 v0, 0x17

    if-eq v3, v0, :cond_2

    const/16 v0, 0x18

    if-ne v3, v0, :cond_b

    const v0, 0x7f1165dc

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->acceptNoticeContentMessage:Lcom/bytedance/android/livesdk/model/message/linker/accpet_notice_message/LinkerAcceptNoticeContent;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/accpet_notice_message/LinkerAcceptNoticeContent;->fromUserId:J

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0PnL;->LLJILLL(J)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->mediaChangeContent:Lcom/bytedance/android/livesdk/model/message/LinkerMediaChangeContent;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkerMediaChangeContent;->op:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    iget-object v0, v1, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->mediaChangeContent:Lcom/bytedance/android/livesdk/model/message/LinkerMediaChangeContent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkerMediaChangeContent;->toUserId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_2
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v9, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->mediaChangeContent:Lcom/bytedance/android/livesdk/model/message/LinkerMediaChangeContent;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkerMediaChangeContent;->operatorInfo:Ltikcast/linkmic/common/LinkerMediaChangeOperator;

    if-eqz v0, :cond_4

    iget-object v1, v0, Ltikcast/linkmic/common/LinkerMediaChangeOperator;->displayId:Ljava/lang/String;

    :goto_3
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkerMediaChangeContent;->operatorInfo:Ltikcast/linkmic/common/LinkerMediaChangeOperator;

    if-eqz v0, :cond_3

    iget-object v11, v0, Ltikcast/linkmic/common/LinkerMediaChangeOperator;->nickName:Ljava/lang/String;

    :cond_3
    invoke-static {v1, v11}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    const v1, 0x7f11646d

    const-string v0, "guest_camera_off"

    invoke-static {v1, v0, v4, v3}, LX/0rXQ;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v11

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_5
    move-object v0, v11

    goto :goto_2

    :cond_6
    move-object v5, v11

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    const v1, 0x7f116472

    const-string v0, "guest_micro_off"

    invoke-static {v1, v0, v4, v3}, LX/0rXQ;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_9

    const v1, 0x7f11646f

    const-string v0, "guest_camera_on"

    invoke-static {v1, v0, v4, v3}, LX/0rXQ;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    const v1, 0x7f116474

    const-string v0, "guest_micro_on"

    invoke-static {v1, v0, v4, v3}, LX/0rXQ;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, v9, Lcom/bytedance/android/livesdk/model/message/LinkMicSignalMessage;

    if-eqz v0, :cond_c

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "MultiGuestV3AnchorPresenter onMessage"

    invoke-interface {v1, v0}, LX/0PnL;->LIZ(Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    instance-of v0, v9, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    const-string v3, "perception"

    if-eqz v0, :cond_11

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handlePerceptionMessage message:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v9}, LX/0Tsp;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)I

    move-result v0

    if-ne v0, v6, :cond_f

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v10

    :goto_4
    iget-object v2, v1, LX/0PZp;->mView:LX/0Pgl;

    instance-of v0, v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_d

    move-object v11, v2

    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    :cond_d
    iget-object v0, v1, LX/0rVT;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SMc;

    new-instance v13, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x57

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0rVT;I)V

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS255S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS255S0000000_24_I1;

    move-result-object v14

    invoke-static/range {v6 .. v14}, LX/0Tsp;->LIZLLL(ZJLcom/bytedance/android/livesdk/model/message/PerceptionMessage;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0SMc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_e
    move-object v10, v11

    goto :goto_4

    :cond_f
    iget-object v3, v9, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v3, :cond_b

    iget v2, v3, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->scene:I

    const/4 v0, 0x4

    if-eq v2, v0, :cond_10

    iget v2, v3, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->scene:I

    const/4 v0, 0x5

    if-ne v2, v0, :cond_b

    :cond_10
    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v1, LX/0PZp;->mView:LX/0Pgl;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v1, LX/0rVT;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SMc;

    new-instance v2, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x58

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0rVT;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;I)V

    const/16 v10, 0x50

    move-object v7, v2

    move-object v8, v11

    move-object v9, v1

    invoke-static/range {v3 .. v10}, LX/1CJF;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0SMc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    return-void

    :cond_11
    instance-of v0, v9, Lcom/bytedance/android/livesdk/model/message/AudienceReserveUserStateMessage;

    if-eqz v0, :cond_13

    invoke-static {}, LX/0rKo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/AudienceReserveUserStateMessage;

    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0rVb;->NH1()Z

    move-result v0

    if-ne v0, v6, :cond_12

    iget-object v1, v1, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v1, :cond_b

    const-string v0, "reserve_message"

    invoke-interface {v1, v0, v2, v11, v11}, LX/0SAa;->LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_12
    iget v0, v9, Lcom/bytedance/android/livesdk/model/message/AudienceReserveUserStateMessage;->type:I

    if-ne v0, v2, :cond_b

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/AudienceReserveUserStateMessage;->audienceCancelContent:Lcom/bytedance/android/livesdk/model/message/AudienceCancelContent;

    if-eqz v0, :cond_b

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/AudienceCancelContent;->fromUserId:J

    iget-object v2, v1, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_b

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestCancelReservationMsgReceivedEvent;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_13
    instance-of v0, v9, Lcom/bytedance/android/livesdk/model/message/MultiGuestPunishCenterActionMsg;

    if-eqz v0, :cond_14

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/MultiGuestPunishCenterActionMsg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-class v0, LX/0rVT;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_handleMultiGuestPunishCenterActionMsg actionType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/bytedance/android/livesdk/model/message/MultiGuestPunishCenterActionMsg;->actionType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Lcom/bytedance/android/livesdk/model/message/MultiGuestPunishCenterActionMsg;->actionType:I

    if-ne v0, v6, :cond_b

    sget-object v3, LX/0rX4;->PUNISH_CENTER_IM:LX/0rX4;

    const-string v2, "bpea-multiguest_punish_center_action"

    const v0, 0x58060103

    invoke-static {v2, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v11}, LX/0rVT;->LJLZ(LX/0rX4;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Runnable;)V

    return-void

    :cond_14
    instance-of v0, v9, Lcom/bytedance/android/livesdk/model/message/MultiGuestPreApproveMessage;

    if-eqz v0, :cond_15

    const-string v2, "MultiGuestV3AnchorPresenter"

    const-string v0, "AnchorPresenter onMessage MultiGuestPreApproveMessage"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/MultiGuestPreApproveMessage;

    iget v0, v9, Lcom/bytedance/android/livesdk/model/message/MultiGuestPreApproveMessage;->recipientType:I

    if-ne v0, v6, :cond_b

    sget-object v0, LX/0Pdl;->LIZ:LX/0Pdl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Pdl;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0rVT;->LJJLIIIJL()LX/0rXj;

    move-result-object v2

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/message/MultiGuestPreApproveMessage;->audienceUserId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_15
    instance-of v0, v9, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

    if-eqz v0, :cond_b

    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->messageType:I

    if-eqz v0, :cond_16

    if-ne v0, v6, :cond_b

    :cond_16
    iget-object v1, v1, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAcceptGuideMessageReceivedEvent;

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final onUserJoined(Ljava/lang/String;)V
    .locals 22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "position:LinkIn_Anchor; interactId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OnUserJoined"

    invoke-static {v0, v1}, LX/0Tyi;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PnL;->Aa()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->enableRTCSend()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v11, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;

    const/4 v13, 0x0

    const-string v12, ""

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-wide/16 v16, -0x1

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v11 .. v19}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;->generateId()V

    new-instance v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;

    const-string v15, ""

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const/16 v17, 0x1

    const/16 v16, 0x4

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move/from16 v21, v17

    invoke-direct/range {v14 .. v21}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;-><init>(Ljava/lang/String;IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    new-instance v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageUser;

    iget-object v4, v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-virtual {v7}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    invoke-virtual {v7}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :cond_2
    const/4 v0, -0x1

    invoke-direct {v5, v4, v0, v3, v8}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageUser;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageUser;->linkMicId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v14, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;->users:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;->setParam(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;)V

    const-string v0, "linkMicSDKVideoMute"

    invoke-virtual {v11, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;->setMethod(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PnL;->sendRoomMessage(Ljava/lang/String;)V

    :cond_8
    const-string v0, "linkMicSDKAudioMute"

    invoke-virtual {v11, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;->setMethod(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PnL;->sendRoomMessage(Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rLl;->LIZ()V

    return-void
.end method

.method public final onUserLeft(Ljava/lang/String;J)V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/0rVT;->userManager:LX/0TxP;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, p1}, LX/0SAU;->LJII(LX/0TfV;Ljava/lang/String;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/0rVT;->LJJLIIIJL()LX/0rXj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_4

    const-wide/16 v3, 0x1

    cmp-long v0, p2, v3

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    const-string v9, "kickout_with_rtc_user_leaved"

    invoke-virtual/range {v5 .. v10}, LX/0rVc;->LJJIJ(JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    :cond_3
    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZLLL:Z

    if-nez v0, :cond_4

    const v0, 0x7f119022

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_4
    :goto_0
    iget-object v0, v5, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0rVb;->WC()V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "position:LinkIn_Anchor; interactId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OnUserLeaved"

    invoke-static {v0, v1}, LX/0Tyi;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_6
    const/4 v0, 0x1

    invoke-static {p2, p3, v10, p1, v0}, LX/0TdP;->LJJJLL(JLjava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_7
    move-object v2, v10

    goto :goto_0
.end method

.method public final onUserMediaStateListChanged(LX/0rKR;)V
    .locals 18

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0rKR;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-static {}, LX/0rVT;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v15, v0

    if-eqz v15, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "interactId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,audioMute:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->audioMuted:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",,videoMute:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->videoMuted:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",userId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onRemoteVideoMute/anchor"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    invoke-virtual {v3}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v7}, LX/1KOH;->muteInfo(Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget v1, v2, LX/0rKR;->LIZ:I

    if-eq v1, v15, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-virtual {v3}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILLIIL(Ljava/lang/String;Z)V

    :cond_4
    iget-boolean v0, v2, LX/0rKR;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v6, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    iget v1, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->audioMuted:I

    invoke-virtual {v3}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIZILJ(ILjava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIJ(Ljava/lang/String;Z)V

    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_7
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-nez v10, :cond_8

    if-nez v0, :cond_8

    const/4 v10, 0x0

    :goto_5
    iget-object v0, v3, LX/0rVT;->userManager:LX/0TxP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SAU;->LJII(LX/0TfV;Ljava/lang/String;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    if-eqz v10, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v16

    iget-object v13, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v3}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0PqQ;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v12

    invoke-virtual {v3}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/0PqQ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v14

    invoke-static/range {v12 .. v17}, LX/0rVd;->LIZ(ILjava/lang/String;IZJ)V

    goto/16 :goto_1

    :cond_8
    const/4 v10, 0x1

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v4

    if-eqz v4, :cond_d

    iget v1, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->audioMuted:I

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZJ(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_d

    :cond_a
    :goto_6
    invoke-virtual {v3}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILLIIL(Ljava/lang/String;Z)V

    :cond_b
    iget-boolean v0, v2, LX/0rKR;->LIZJ:Z

    if-eqz v0, :cond_c

    iget-object v4, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    iget v1, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->audioMuted:I

    invoke-virtual {v3}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIZILJ(ILjava/lang/String;)V

    :cond_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_3

    :cond_d
    invoke-virtual {v3}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    iget v0, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->audioMuted:I

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIZILJ(ILjava/lang/String;)V

    :cond_e
    iget-object v6, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_a

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AudioStateChangeEvent;

    new-instance v4, LX/0rgp;

    iget v1, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->audioMuted:I

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, LX/0rgp;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, LX/0rVT;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIJ(Ljava/lang/String;Z)V

    :cond_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    move-object v4, v5

    goto/16 :goto_2

    :cond_13
    iget-object v1, v3, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_14

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiLiveUserMediaEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_14
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->filterStateType()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v10, :cond_18

    :goto_7
    iget-boolean v0, v2, LX/0rKR;->LIZJ:Z

    if-nez v0, :cond_15

    if-eqz v15, :cond_16

    :cond_15
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "MultiGuestV3AnchorPresenter onRemoteMediaChanged"

    invoke-interface {v1, v0}, LX/0PnL;->LIZ(Ljava/lang/String;)V

    :cond_16
    iget-object v0, v3, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_17

    invoke-interface {v0, v2}, LX/0rVb;->M53(LX/0rKR;)V

    :cond_17
    return-void

    :cond_18
    const/4 v15, 0x0

    goto :goto_7
.end method
