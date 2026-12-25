.class public final LX/0rWJ;
.super LX/0PZp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PZp<",
        "LX/0rSQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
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
.field public final LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/03zJ;

.field public LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/0SiT;

.field public final LLJJLIIIJLLLLLLLZ:LX/0SiT;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/0rWG;

.field public final LLJLLIL:LX/0rSP;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0rWJ;

    const-string v1, "userManager"

    const-string v0, "getUserManager()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/common/IModeratorUserManager;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0rWJ;

    const-string v1, "multiGuestDataHolder"

    const-string v0, "getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0rWJ;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 12

    invoke-direct {p0}, LX/0PZp;-><init>()V

    move-object v4, p1

    iput-object v4, p0, LX/0rWJ;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object v5, p2

    iput-object v5, p0, LX/0rWJ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v11, p3

    iput-object v11, p0, LX/0rWJ;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0rWJ;->LLJJIJIL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0rWJ;->LLJJJ:Ljava/util/HashSet;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0rWJ;->LLJJJIL:LX/03zJ;

    const/16 v0, 0xfe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rWJ;->LLJJJJJIL:LX/02zH;

    const/16 v0, 0xfd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rWJ;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0SiT;

    const-string v1, "MULTI_GUEST_V3_MODERATOR_USER_MANAGER"

    invoke-direct {v0, v1}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0rWJ;->LLJJL:LX/0SiT;

    new-instance v2, LX/0SiT;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-direct {v2, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/0rWJ;->LLJJLIIIJLLLLLLLZ:LX/0SiT;

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x348

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rWJ;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rWJ;->LLJL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x34a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rWJ;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rWJ;->LLJLIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x349

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rWJ;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rWJ;->LLJLILLLLZIIL:LX/02zH;

    new-instance v3, LX/0rWG;

    invoke-direct {v3, p0}, LX/0rWG;-><init>(LX/0rWJ;)V

    iput-object v3, p0, LX/0rWJ;->LLJLL:LX/0rWG;

    new-instance v0, LX/0rSP;

    invoke-direct {v0, p0}, LX/0rSP;-><init>(LX/0rWJ;)V

    iput-object v0, p0, LX/0rWJ;->LLJLLIL:LX/0rSP;

    const-class v0, LX/0SD6;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v2, LX/0J2s;->LIZIZ:LX/0J2s;

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/moderator/ModeratorBusinessUserManager;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)J

    move-result-wide v8

    move-object v7, v4

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/moderator/ModeratorBusinessUserManager;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v6, v1}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0rWJ;->LJJJJLL()LX/0rRt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0SAa;->LJIIIIZZ(I)V

    invoke-interface {v1, v3}, LX/0SAa;->LJJJI(LX/0Teg;)V

    invoke-interface {v1}, LX/0SAa;->init()V

    invoke-interface {v1, v5}, LX/0SAa;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorInviteCapabilitySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorInviteCapabilitySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorInviteCapabilitySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0rXi;

    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x346

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rWJ;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x347

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rWJ;I)V

    const/4 v8, 0x0

    invoke-virtual {p0}, LX/0rWJ;->LJJJJLI()LX/0rXj;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, LX/0rXi;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/0rXj;)V

    invoke-static {v3}, LX/0rXh;->LIZ(LX/0rXi;)LX/0rY9;

    move-result-object v1

    const-string v0, "DATA_MULTI_GUEST_INVITE_ROUTING_CAPABILITY"

    invoke-virtual {v2, v1, v0}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static LJJLI(LX/0rWJ;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 25

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v0, p5, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p4, v4

    :cond_0
    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "MultiGuestAsGuestModeratorPresenter"

    const-string v2, "moderator permit apply from guest succ"

    invoke-static {v3, v2}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0TXL;->LIZ:LX/0TXM;

    move-object/from16 v11, p3

    move-wide/from16 v7, p1

    invoke-virtual {v2, v7, v8, v11}, LX/0TXM;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v0}, LX/0rWJ;->LJJJJLL()LX/0rRt;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "guest_apply_anchor"

    invoke-interface {v3, v7, v8, v2}, LX/0SAa;->LJIILJJIL(JLjava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, LX/0rWJ;->LJJJJLL()LX/0rRt;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "moderator"

    invoke-interface {v3, v7, v8, v2}, LX/0SAa;->LJJIII(JLjava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, LX/0rWJ;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v2

    const/4 v5, -0x1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v2

    if-eqz v2, :cond_b

    iget v3, v2, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    :goto_1
    invoke-virtual {v0}, LX/0rWJ;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v5, v2, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    :cond_3
    invoke-static {v3, v5}, LX/0rbf;->LJFF(II)LX/0J9p;

    move-result-object v9

    iget-object v2, v0, LX/0rWJ;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v7, v8, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;->LJLJJLL(JZ)V

    :cond_4
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0rWJ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/1FGD;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v7, v8}, LX/0rl6;->LIZLLL(J)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, LX/0rWJ;->LJJJJLL()LX/0rRt;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0rRt;->LIZ()LX/0TfV;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2, v7, v8}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    :goto_2
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v3

    if-eqz v3, :cond_6

    if-eqz p4, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    move-object/from16 v4, p4

    :cond_5
    :goto_3
    invoke-static {v7, v8, v4}, LX/0rZc;->LJI(JLjava/lang/String;)V

    :cond_6
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v3

    invoke-static {v3}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v7, v8}, LX/0rl6;->LJ(J)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    sget-object v3, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0PqQ;->LJIIJJI(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v16

    const/16 v21, 0x0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0rZi;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    if-eqz v2, :cond_8

    iget v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkUserType:I

    if-ne v2, v1, :cond_8

    const/16 v23, 0x1

    :goto_4
    const/16 v24, 0x1

    const/16 p0, 0x0

    const-string p3, ""

    iget-object v0, v0, LX/0rWJ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v17, -0x1

    const/16 v19, -0x1

    move/from16 v20, v19

    move/from16 p1, p0

    move/from16 p2, p0

    move-object/from16 p4, v21

    move-object/from16 p5, v0

    invoke-static/range {v7 .. v30}, LX/0Pfa;->LJIILL(JLX/0J9p;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;Ljava/util/Map;ZZZZZLjava/lang/String;Ljava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v10, :cond_7

    invoke-static {v7, v8}, LX/0Sfi;->LIZLLL(J)V

    :cond_7
    return-void

    :cond_8
    const/16 v23, 0x0

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object v2, v4

    goto :goto_2

    :cond_b
    const/4 v3, -0x1

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static LJJLIIIIJ(LX/0rWJ;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLjava/lang/String;I)V
    .locals 19

    move/from16 v1, p11

    move/from16 v12, p9

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v0, v1, 0x40

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object/from16 p8, v11

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_3

    move-object/from16 v11, p10

    :cond_3
    move-object/from16 v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "permit, userId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v9, p1

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", interactId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p3

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkMicPermitStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p4

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MultiGuestAsGuestModeratorPresenter"

    invoke-static {v0, v1}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0rWJ;->LLJJIJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    if-eq v15, v3, :cond_f

    const/4 v0, 0x2

    if-eq v15, v0, :cond_e

    const/16 p4, 0x0

    :goto_0
    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;

    if-eqz p6, :cond_d

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    const/16 p2, 0x0

    const-wide/16 v1, 0x708

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v5, v4}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;-><init>(JZI)V

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    :cond_4
    :goto_2
    if-eqz v12, :cond_5

    if-eqz p8, :cond_a

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    iput v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;->permitType:I

    :cond_5
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    move-object/from16 v8, p7

    if-eqz v12, :cond_7

    if-nez v1, :cond_7

    iget-object v0, v6, LX/0rWJ;->LLJJIJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-eqz v8, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0rXo;->LIZIZ()Z

    move-result v2

    move-object/from16 v13, p5

    if-eqz v2, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;->noticeConfirmed:Z

    if-ne v15, v3, :cond_8

    const/4 v14, 0x1

    :goto_4
    iget-object v1, v6, LX/0rWJ;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v16

    const-string p6, ""

    const/4 v1, 0x1

    move-wide/from16 v18, v9

    move-object/from16 p1, v7

    move-object/from16 p2, p2

    move/from16 p3, v14

    move/from16 p4, v0

    move-object/from16 p5, v11

    invoke-static/range {v16 .. v25}, LX/0rXo;->LIZ(JJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)LX/0rZE;

    move-result-object v2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    new-instance v5, LX/0rWK;

    invoke-direct/range {v5 .. v15}, LX/0rWK;-><init>(LX/0rWJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLjava/lang/String;ZLjava/lang/String;ZI)V

    invoke-static {v0, v1, v2, v5}, LX/0rXm;->LIZJ(LX/0PnL;ZLX/0rZE;LX/0rXq;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0rWJ;->LLJJIJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-eqz v8, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const/4 v14, 0x0

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_6

    new-instance v2, LX/0P36;

    iget-object v3, v6, LX/0rWJ;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v17

    const/16 p8, 0x140

    move-wide/from16 p0, v9

    move-object/from16 p3, v7

    move-object/from16 p5, v0

    move-object/from16 p6, v11

    move-object/from16 p7, p2

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v27}, LX/0P36;-><init>(JJLjava/lang/String;Ljava/lang/String;ILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0rWL;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 p0, v7

    move/from16 p1, v15

    move-wide/from16 p2, v9

    move-object/from16 p4, v11

    move/from16 p5, v12

    move-object/from16 p6, v13

    invoke-direct/range {v16 .. v25}, LX/0rWL;-><init>(Lkotlin/jvm/functions/Function1;LX/0rWJ;Ljava/lang/String;IJLjava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v1, v2, v0}, LX/0PnL;->LLFFF(LX/0P36;LX/0rWL;)V

    return-void

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v6}, LX/0rWJ;->LJJJJLL()LX/0rRt;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0rRt;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1, v9, v10}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v1, :cond_c

    iget-object v11, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    if-nez v11, :cond_4

    :cond_c
    const-string v11, ""

    goto/16 :goto_2

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_e
    const/16 p4, 0x2

    goto/16 :goto_0

    :cond_f
    const/16 p4, 0x1

    goto/16 :goto_0
.end method

.method public static LJJLIIIJILLIZJL(LX/0rWJ;LX/0rWO;)V
    .locals 25

    const-string v24, "normal_invite"

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MultiGuestAsGuestModeratorPresenter"

    const-string v0, "sendInvite"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0rWJ;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0rWO;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    new-instance v10, Lwebcast/data/multilive_biz/BizInviteParams;

    invoke-direct {v10}, Lwebcast/data/multilive_biz/BizInviteParams;-><init>()V

    iget v1, v0, LX/0rWO;->LIZLLL:I

    iput v1, v10, Lwebcast/data/multilive_biz/BizInviteParams;->source:I

    iget-boolean v1, v0, LX/0rWO;->LIZJ:Z

    iput-boolean v1, v10, Lwebcast/data/multilive_biz/BizInviteParams;->noticeConfirmed:Z

    iget v12, v0, LX/0rWO;->LJ:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3ServiceCancelInviteTimerSetting;->getValue()J

    move-result-wide v13

    iget v15, v0, LX/0rWO;->LIZLLL:I

    const/4 v11, 0x0

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0rWO;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2, v11}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1

    :cond_0
    const-string v18, ""

    :cond_1
    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7700

    new-instance v5, LX/0rZE;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v21, v11

    invoke-direct/range {v5 .. v23}, LX/0rZE;-><init>(JJLwebcast/data/multilive_biz/BizInviteParams;Ljava/lang/String;IJILX/0rap;Ljava/util/List;Ljava/lang/String;JLX/0ram;II)V

    iget-object v1, v0, LX/0rWO;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v22

    iget-object v2, v0, LX/0rWO;->LIZIZ:Ljava/lang/String;

    const-string v1, "panel_plus"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 p0, -0x1

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0rWO;->LIZIZ:Ljava/lang/String;

    const-string v1, "panel_Golive"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    invoke-virtual {v3}, LX/0rWJ;->LJJJJLL()LX/0rRt;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0rRt;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0TfV;->LJIIZILJ()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x326

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rWO;I)V

    invoke-static {v4, v2}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_3
    add-int/lit8 p0, p0, 0x1

    :cond_4
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    invoke-virtual {v3, v0}, LX/0rWJ;->LJJJJZ(LX/0rWO;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez v2, :cond_7

    iget-object v1, v0, LX/0rWO;->LJI:LX/02zD;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    if-eqz v2, :cond_5

    :cond_7
    new-instance v1, LX/0rWQ;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    invoke-direct/range {v19 .. v25}, LX/0rWQ;-><init>(LX/0rWO;LX/0rWJ;JLjava/lang/String;I)V

    invoke-interface {v2, v5, v1}, LX/0PnL;->LJZI(LX/0rZE;LX/0W3c;)V

    return-void
.end method


# virtual methods
.method public final LJJJJL(LX/0rSQ;)V
    .locals 5

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MultiGuestAsGuestModeratorPresenter"

    const-string v0, "attachView"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0PZp;->attachView(LX/0Pgl;)V

    iget-object v0, p0, LX/0rWJ;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rSX;

    iget-object v0, v4, LX/0rSX;->LLJJIJI:LX/0rRt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0SAa;->LJJJI(LX/0Teg;)V

    :cond_0
    iget-object v3, v4, LX/0rSX;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/ResetRedDotNumEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x31c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rSX;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0rWJ;->LLJLLIL:LX/0rSP;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->Hb(LX/0SAW;)V

    iget-object v4, p0, LX/0rWJ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0rWJ;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestModeratorInviteGuestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x31d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rWJ;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0rWJ;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomModeratorCancelInviteGuestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x31e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rWJ;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0rWJ;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/merge/MultiGuestMergedPermitSuccessEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x31f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rWJ;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0rWJ;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/merge/MultiGuestMergedPermitFailedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x320

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rWJ;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0rWJ;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestModeratorKickOutGuestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x321

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rWJ;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0rWJ;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestModeratorPermitGuestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x322

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rWJ;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0rWJ;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/ModeratorKickOutGuestByWindowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x323

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rWJ;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0rWJ;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/ModeratorMuteGuestOp;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x324

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rWJ;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJJLI()LX/0rXj;
    .locals 1

    iget-object v0, p0, LX/0rWJ;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rXj;

    return-object v0
.end method

.method public final LJJJJLL()LX/0rRt;
    .locals 1

    iget-object v0, p0, LX/0rWJ;->LLJJL:LX/0SiT;

    invoke-virtual {v0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rRt;

    return-object v0
.end method

.method public final LJJJJZ(LX/0rWO;)Z
    .locals 2

    sget-object v1, LX/0STU;->LIZ:LX/0STU;

    iget-object v0, p0, LX/0rWJ;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0}, LX/0STU;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0rWO;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0rWO;->LIZIZ:Ljava/lang/String;

    const-string v0, "comment_invitation_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0rWO;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "comment_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJZI(J)Z
    .locals 7

    invoke-virtual {p0}, LX/0rWJ;->LJJJJLL()LX/0rRt;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0rRt;->LIZ()LX/0TfV;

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

.method public final LJJJLIIL(JLjava/lang/String;Ljava/lang/String;)V
    .locals 18

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "kickOut, userId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, p1

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MultiGuestAsGuestModeratorPresenter"

    invoke-static {v0, v1}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v13, LX/0rWJ;->LLJJJ:Ljava/util/HashSet;

    move-object/from16 v14, p3

    invoke-virtual {v0, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v13, LX/0rWJ;->LLJJJ:Ljava/util/HashSet;

    invoke-virtual {v0, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "roomId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0rWJ;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; userId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; secUserId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "moderator kickOut"

    invoke-static {v0, v1}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0rWJ;->LJJJJLL()LX/0rRt;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0rRt;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v7, v8}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v15, :cond_6

    iget-object v0, v15, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v2

    :goto_0
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v4

    const/4 v11, 0x0

    move-wide v0, v7

    move-object v5, v11

    invoke-static/range {v0 .. v5}, LX/0Sfi;->LIZ(JJLX/0J9p;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v4, LX/0rWC;

    iget-object v0, v13, LX/0rWJ;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    iget-object v9, v15, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v7, v8}, LX/0rZc;->LJ(J)Ljava/lang/String;

    move-result-object v11

    :cond_2
    const-string v3, ""

    if-nez v11, :cond_3

    move-object v11, v3

    :cond_3
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v8, v0}, LX/0rZc;->LIZIZ(JZ)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    move-object v12, v3

    :cond_5
    const/4 v10, 0x5

    invoke-direct/range {v4 .. v12}, LX/0rWC;-><init>(JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/0rWM;

    move-wide/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/0rWM;-><init>(LX/0rWJ;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;J)V

    invoke-interface {v2, v4, v12}, LX/0PnL;->LJJL(LX/0rWC;LX/0rWM;)V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v2, -0x1

    goto :goto_0
.end method

.method public final LJJJLZIJ(LX/0rWT;Ljava/lang/String;I)V
    .locals 22

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0rWT;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0rWh;->LLJJJIL:Ljava/util/Map;

    iget-object v0, v3, LX/0rWT;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v3, LX/0rWT;->LIZLLL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0rKo;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v4, v5}, LX/0rl6;->LIZLLL(J)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v5}, LX/0rl6;->LJ(J)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0rWT;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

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

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, v3, LX/0rWT;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    long-to-int v11, v0

    const/4 v12, 0x1

    invoke-virtual/range {p0 .. p0}, LX/0rWJ;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJJI()Ljava/lang/String;

    move-result-object v14

    :goto_0
    const/16 v16, 0x0

    const-string v17, "0"

    const/16 v19, 0x0

    move/from16 v13, p3

    move-object/from16 v7, p2

    move v15, v12

    move/from16 v18, v16

    move-object/from16 v20, v19

    move/from16 v21, v16

    invoke-static/range {v4 .. v21}, LX/0Pfa;->LJIILIIL(JLX/0J9p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/util/Map;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v14, ""

    goto :goto_0
.end method

.method public final LJJJZ(JZ)V
    .locals 2

    invoke-virtual {p0}, LX/0rWJ;->LJJJJLI()LX/0rXj;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0rWh;->LJII(JZ)V

    iget-object v0, p0, LX/0rWJ;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;->LJLJJLL(JZ)V

    :cond_0
    const v0, 0x7f1165df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicManagePanelKeepOpenSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0rWJ;->LJJLIIIJ()V

    :cond_2
    return-void
.end method

.method public final LJJL(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 12

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0Eyp;

    move-wide v6, p2

    move-object v5, p0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d1ab0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/0rWJ;->LJJJJLL()LX/0rRt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rRt;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v7}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :cond_0
    invoke-static {v4}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS0S2101100_24_I1;

    const/4 v11, 0x1

    move-object/from16 v8, p4

    move v9, p1

    move-object/from16 v10, p5

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS0S2101100_24_I1;-><init>(LX/0rWJ;JLjava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v5, v0, v4}, LX/0rWJ;->LJJLIIIJJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    iget-object v0, v5, LX/0rWJ;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6, v7, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;->BK1(JLjava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x3d18ba

    if-eq v1, v0, :cond_4

    const v0, 0x3d18bd

    if-eq v1, v0, :cond_4

    const v0, 0x3d1af7

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicManagePanelKeepOpenSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0rWJ;->LJJLIIIJ()V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, LX/0rWJ;->LJJJJLL()LX/0rRt;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "fetch_on_moderator_permit_failed"

    const/16 v0, 0x3ea

    invoke-interface {v2, v1, v0, v4, v4}, LX/0SAa;->LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final LJJLIIIJ()V
    .locals 4

    invoke-virtual {p0}, LX/0rWJ;->LJJJJLL()LX/0rRt;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "fetch_on_moderator_permit_failed"

    const/16 v0, 0x3ea

    invoke-interface {v3, v1, v0, v2, v2}, LX/0SAa;->LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/16GU;

    invoke-direct {v3, v4}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1161d7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "{0}"

    const/4 v1, 0x0

    invoke-static {v2, v0, p1, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f115b31

    invoke-virtual {v3, v0}, LX/16GU;->LJIIIIZZ(I)V

    const v0, 0x7f041b5a

    invoke-virtual {v3, v0}, LX/16GU;->LJI(I)V

    iput-boolean v1, v3, LX/16GU;->LJIILL:Z

    const v0, 0x7f1161d5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0rWS;->LIZ:LX/0rWS;

    invoke-virtual {v3, v1, v0}, LX/16GU;->LJIILLIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v0, 0x7f1161d6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p2, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/16GU;->LJIIZILJ(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgl;)V
    .locals 0

    check-cast p1, LX/0rSQ;

    invoke-virtual {p0, p1}, LX/0rWJ;->LJJJJL(LX/0rSQ;)V

    return-void
.end method

.method public final detachView()V
    .locals 2

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MultiGuestAsGuestModeratorPresenter"

    const-string v0, "detachView"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, LX/0PZp;->detachView()V

    iget-object v1, p0, LX/0rWJ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/ResetRedDotNumEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v0, p0, LX/0rWJ;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rSX;

    iget-object v0, v1, LX/0rSX;->LLJJIJI:LX/0rRt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_0
    iget-object v0, v1, LX/0rSX;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0rWJ;->LLJLLIL:LX/0rSP;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dk(LX/0SAW;)V

    invoke-virtual {p0}, LX/0rWJ;->LJJJJLL()LX/0rRt;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0rWJ;->LLJLL:LX/0rWG;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_1
    invoke-virtual {p0}, LX/0rWJ;->LJJJJLL()LX/0rRt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SAa;->release()V

    :cond_2
    iget-object v0, p0, LX/0rWJ;->LLJJIJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/0rWJ;->LLJJJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/0rWJ;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {}, LX/0rXh;->LIZIZ()LX/0rWX;

    move-result-object v1

    instance-of v0, v1, LX/0rWX;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0rWX;->onDestroy()V

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "DATA_MULTI_GUEST_INVITE_ROUTING_CAPABILITY"

    invoke-virtual {v1, v0}, LX/0J2r;->LJI(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .locals 1

    iget-object v0, p0, LX/0rWJ;->LLJJLIIIJLLLLLLLZ:LX/0SiT;

    invoke-virtual {v0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    return-object v0
.end method
