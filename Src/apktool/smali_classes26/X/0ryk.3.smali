.class public LX/0ryk;
.super LX/0rtv;
.source "SourceFile"


# instance fields
.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:LX/02zH;

.field public LJ:LX/0VwC;

.field public LJFF:LX/0VwC;

.field public LJI:LX/0VwC;

.field public LJII:LX/0ryg;

.field public LJIIIIZZ:Ljava/lang/Long;

.field public final LJIIIZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0sHX;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0ryg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0sHU;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/03FD;

.field public dataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .annotation runtime LX/0PfW;
        name = "MULTI_GUEST_DATA_HOLDER"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0ryx;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0, p2, p3}, LX/0rtv;-><init>(LX/0Ts2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object p1, p0, LX/0ryk;->LIZJ:Landroid/content/Context;

    const/16 v0, 0x143

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ryk;->LIZLLL:LX/02zH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0ryk;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0ryk;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0ryk;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0ryk;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0ryk;->LJIILIIL:LX/03FD;

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, p0}, LX/0J2r;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public static LJIIJJI()Z
    .locals 2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Cx()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static LJIILJJIL(LX/0ryk;Ljava/lang/String;ZI)V
    .locals 7

    and-int/lit8 v0, p3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    const/4 v2, 0x2

    and-int/lit8 v0, p3, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0s3k;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f119a1b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SbD;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iget-object v0, p0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->sU1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "ttlive_superFanLIVE_preview_toast_general"

    const v1, 0x7f11a38b

    const-string v0, ""

    invoke-static {v1, v2, v0}, LX/0PqQ;->LJJIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "pm_sublive_preview_toast_general"

    const v1, 0x7f1169e8

    const-string v0, ""

    invoke-static {v1, v2, v0}, LX/0PqQ;->LJJIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_9

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/0ryk;->dataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-ne v0, v1, :cond_5

    const/4 v6, 0x1

    :cond_5
    iget-object v0, p0, LX/0ryk;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sHU;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0sHU;->LIZJ:LX/0s7t;

    :cond_6
    const-string v4, "click_join"

    if-eqz v5, :cond_7

    sget-object v0, LX/0s7t;->READY:LX/0s7t;

    if-eq v3, v0, :cond_7

    if-nez p1, :cond_8

    const-string v2, "join"

    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v1}, LX/0ryd;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    if-nez v6, :cond_a

    if-eqz v5, :cond_a

    sget-object v0, LX/0s7t;->READY:LX/0s7t;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0rqX;->LIZ:LX/0rqX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rqX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v3, LX/0ryF;->LIZ:LX/0ryF;

    iget-object v2, p0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3df

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ryk;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    invoke-static {v2, v0, v4, p1, v1}, LX/0ryF;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    const-string v2, "join_from_fe"

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_0

    :cond_a
    invoke-virtual {p0, p1, p2}, LX/0ryk;->LJIJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJIJJ(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, LX/0Eyp;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Eyp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 2

    invoke-virtual {p0}, LX/0ryk;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ryk;->LJIIIIZZ()LX/0ryN;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0ryk;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ryN;->LJFF(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public LJI()V
    .locals 0

    return-void
.end method

.method public LJII()LX/0isB;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->baseComposerManager()LX/0isB;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0ryN;
    .locals 1

    iget-object v0, p0, LX/0ryk;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryN;

    return-object v0
.end method

.method public LJIIIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0ryY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ryk;->LJIILIIL:LX/03FD;

    return-object v0
.end method

.method public LJIIJ()V
    .locals 5

    invoke-virtual {p0}, LX/0ryk;->LJIIIIZZ()LX/0ryN;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;-><init>(LX/0ryk;I)V

    invoke-interface {v2, v1}, LX/0ryN;->LIZ(LX/038Y;)LX/0sJ0;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ryk;->LJ:LX/0VwC;

    invoke-virtual {p0}, LX/0ryk;->LJIIIIZZ()LX/0ryN;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;-><init>(LX/0ryk;I)V

    invoke-interface {v2, v1}, LX/0ryN;->LJIILJJIL(LX/038Y;)LX/0sIp;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0ryk;->LJFF:LX/0VwC;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "subscribeToPlayerStatus linkMicId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLetsDanceBizViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ryk;->LJIIIIZZ()LX/0ryN;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;-><init>(LX/0ryk;I)V

    invoke-interface {v2, v3, v1}, LX/0ryN;->LJIIL(Ljava/lang/String;LX/038Y;)LX/0rzp;

    move-result-object v4

    :cond_0
    iput-object v4, p0, LX/0ryk;->LJI:LX/0VwC;

    :cond_1
    iget-object v4, p0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0rtv;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceClosePreviewFragmentEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3dc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ryk;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJIIL()Z
    .locals 5

    invoke-virtual {p0}, LX/0ryk;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ryY;

    invoke-virtual {p0}, LX/0ryk;->LJIIIIZZ()LX/0ryN;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0ryN;->LJII(LX/0ryY;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isResourceReady "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLetsDanceBizViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    return v1
.end method

.method public final LJIILIIL()V
    .locals 6

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserJoinReq;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserJoinReq;-><init>()V

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserJoinReq;->roomId:J

    iget-object v0, p0, LX/0ryk;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sHX;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0sHX;->LIZIZ:J

    :cond_0
    iput-wide v2, v4, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserJoinReq;->gameSessionId:J

    const/4 v0, 0x1

    iput v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserJoinReq;->source:I

    invoke-interface {v5, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;->userJoinGame(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserJoinReq;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    sget-object v2, LX/0rym;->LL:LX/0rym;

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xea

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "joinGame error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLetsDanceBizViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "fail"

    invoke-static {v0, v2, v1}, LX/0ryd;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0ryk;->LJIJJ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0ryk;->LJIJI(Z)V

    :cond_2
    return-void
.end method

.method public LJIILL(LX/0ryg;LX/0ryg;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public LJIIZILJ(LX/0sHU;LX/0sHU;Ljava/lang/Object;)V
    .locals 7

    const/4 v3, 0x0

    if-eqz p2, :cond_9

    iget-object v1, p2, LX/0sHU;->LIZJ:LX/0s7t;

    :goto_0
    sget-object v0, LX/0s7t;->JOINED:LX/0s7t;

    const-string v2, "BaseLetsDanceBizViewModel"

    const/4 v6, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJI()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " onPlayerStatusChanged PlayerStatus.JOINED, lastGamePhase = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ryk;->LJII:LX/0ryg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentGamePhase = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ryk;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",isOnline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ryk;->LJII:LX/0ryg;

    sget-object v0, LX/0ryg;->FINISH:LX/0ryg;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ryk;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ryg;->PREPARING:LX/0ryg;

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_1

    invoke-static {p0, v3, v6, v6}, LX/0ryk;->LJIILJJIL(LX/0ryk;Ljava/lang/String;ZI)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ryk;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v0, p0, LX/0ryk;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sHX;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sHX;->LJI:Ljava/lang/Long;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ryk;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ryg;->PREPARING:LX/0ryg;

    if-ne v1, v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {p0, v3, v6, v6}, LX/0ryk;->LJIILJJIL(LX/0ryk;Ljava/lang/String;ZI)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_7

    iget-object v1, p2, LX/0sHU;->LIZJ:LX/0s7t;

    :goto_2
    sget-object v0, LX/0s7t;->READY:LX/0s7t;

    if-ne v1, v0, :cond_0

    const-string v0, " onPlayerStatusChanged PlayerStatus.READY"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0ryk;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ryk;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ryg;->PLAYING:LX/0ryg;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0ryk;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ryg;->PREPARING:LX/0ryg;

    if-ne v1, v0, :cond_b

    :cond_5
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v1

    sget-object v0, LX/0rqX;->LIZ:LX/0rqX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rqX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_6

    sget-object v4, LX/0rz4;->ANCHOR:LX/0rz4;

    :goto_3
    iget-object v3, p0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0ryk;->LJII()LX/0isB;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ryk;I)V

    invoke-static {v4, v3, v2, v1}, LX/0rqX;->LIZIZ(LX/0rz4;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isB;Lkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_6
    sget-object v4, LX/0rz4;->GUEST_CAM_ON:LX/0rz4;

    goto :goto_3

    :cond_7
    move-object v1, v3

    goto :goto_2

    :cond_8
    sget-object v1, LX/0HDb;->Td:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string v0, " Guest shows preview dialog (legacy)"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ryF;->LIZ:LX/0ryF;

    iget-object v1, p0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;->config()Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->showPreviewPanel:Z

    if-eqz v0, :cond_0

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;

    const/4 v4, 0x0

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;-><init>()V

    iput-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-nez v3, :cond_a

    const-string v1, "LetsDanceDialogHelper"

    const-string v0, "show: FragmentManagerData null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v1, v3

    goto/16 :goto_0

    :cond_a
    new-instance v2, LX/0eSZ;

    invoke-direct {v2}, LX/0eSZ;-><init>()V

    iget-object v1, v2, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v5, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-boolean v6, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJJIL:Z

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJLIIL:Z

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJL:Z

    iput-boolean v6, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    iput-boolean v6, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/0rys;->LL:LX/0rys;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    sget-object v0, LX/0ryt;->LL:LX/0ryt;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    const v0, 0x7f1203a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v2, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LL:Ljava/lang/Integer;

    const-string v0, "lets_dance_preview_panel"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " onPlayerStatusChanged "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_c

    iget-object v3, p2, LX/0sHU;->LIZJ:LX/0s7t;

    :cond_c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJIJ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJIJI(Z)V
    .locals 3

    iget-object v2, p0, LX/0rtv;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v2, LX/0ryx;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ryx;

    invoke-virtual {v2}, LX/0ryx;->getMainButton()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0ryp;

    invoke-direct {v0, p1, v2}, LX/0ryp;-><init>(ZLX/0ryx;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
