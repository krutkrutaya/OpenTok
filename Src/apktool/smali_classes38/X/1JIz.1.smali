.class public final LX/1JIz;
.super LX/1JJB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JJB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final LIZLLL:LX/1JIz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JIz;

    invoke-direct {v0}, LX/1JIz;-><init>()V

    sput-object v0, LX/1JIz;->LIZLLL:LX/1JIz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/1JJB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)LX/1JIc;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "LX/1JIc;"
        }
    .end annotation

    sget-object v0, LX/1JJB;->LIZIZ:LX/1JJ2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->isEnable()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->getTTLHStreamRatio()I

    move-result v0

    if-ne v0, v2, :cond_5

    const-string v2, "1011_21"

    :goto_0
    new-instance v3, Lkotlin/Pair;

    const-string v0, "cohost_auto_rematch_expand_2"

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    invoke-static {v2}, LX/0RnD;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2}, LX/0PSC;->i0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v9

    if-nez v2, :cond_0

    :goto_1
    check-cast v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v7, :cond_3

    iget-object v5, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    :goto_2
    invoke-static {v5}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    :goto_3
    const-wide/16 v9, 0x1

    new-instance v11, Ltikcast/linkmic/common/PosIdentity;

    invoke-direct {v11}, Ltikcast/linkmic/common/PosIdentity;-><init>()V

    iput v2, v11, Ltikcast/linkmic/common/PosIdentity;->type:I

    iput-object v5, v11, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v13, 0x38

    new-instance v8, LX/0Tpb;

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0Tpb;-><init>(JLtikcast/linkmic/common/PosIdentity;Ljava/lang/String;I)V

    new-instance v2, LX/1JId;

    invoke-direct {v2, v8, v4}, LX/1JId;-><init>(LX/0Tpb;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v9, 0x2

    new-instance v11, Ltikcast/linkmic/common/PosIdentity;

    invoke-direct {v11}, Ltikcast/linkmic/common/PosIdentity;-><init>()V

    iput v1, v11, Ltikcast/linkmic/common/PosIdentity;->type:I

    const-string v2, "empty_slot_quick_pair_rematch"

    iput-object v2, v11, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    new-instance v8, LX/0Tpb;

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0Tpb;-><init>(JLtikcast/linkmic/common/PosIdentity;Ljava/lang/String;I)V

    new-instance v2, LX/1JId;

    invoke-direct {v2, v8, v4}, LX/1JId;-><init>(LX/0Tpb;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v3, LX/1JJB;->LIZIZ:LX/1JJ2;

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;-><init>()V

    iput v1, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->offsetY:I

    iput v1, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->isZoomLayout:I

    const/4 v1, 0x2

    iput v1, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->scene:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1JJ2;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x70

    new-instance v4, LX/0TpZ;

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v4 .. v11}, LX/0TpZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutExtra;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;Ljava/lang/String;I)V

    invoke-static {v0}, LX/1JJ2;->LJIILIIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/1Eka;->UI_RENDER:LX/1Eka;

    new-instance v1, LX/1JIc;

    invoke-direct {v1, v4, v0, v3, v2}, LX/1JIc;-><init>(LX/0TpZ;Ljava/util/List;Ljava/util/List;LX/1Eka;)V

    return-object v1

    :cond_1
    const/4 v2, 0x3

    :cond_2
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v4

    goto :goto_2

    :cond_4
    move-object v7, v4

    goto/16 :goto_1

    :cond_5
    const-string v2, "1011"

    goto/16 :goto_0
.end method
