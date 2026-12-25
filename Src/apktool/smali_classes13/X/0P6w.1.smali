.class public final LX/0P6w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P6v;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZJ:LX/0Sxc;

.field public LIZLLL:Ljava/lang/Boolean;

.field public LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LJFF:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/0P6t;

.field public final LJIIIZ:LX/0Sxk;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0P6w;->LIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0P6w;->LJFF:Ljava/util/LinkedList;

    new-instance v0, LX/0P6t;

    invoke-direct {v0, p0}, LX/0P6t;-><init>(LX/0P6w;)V

    iput-object v0, p0, LX/0P6w;->LJIIIIZZ:LX/0P6t;

    new-instance v0, LX/0Sxk;

    invoke-direct {v0, p0}, LX/0Sxk;-><init>(LX/0P6w;)V

    iput-object v0, p0, LX/0P6w;->LJIIIZ:LX/0Sxk;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    iget-object v0, p0, LX/0P6w;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0P6w;->LIZJ:LX/0Sxc;

    iget-object v1, p0, LX/0P6w;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0P6w;->LJIIIIZZ:LX/0P6t;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    const-string v1, "liveGoldenEnvelopeCreate"

    iget-object v0, p0, LX/0P6w;->LJIIIZ:LX/0Sxk;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "liveGoldenEnvelopCloseAll"

    iget-object v0, p0, LX/0P6w;->LJIIIZ:LX/0Sxk;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "EVENT_ENVELOPE_UPDATE"

    iget-object v0, p0, LX/0P6w;->LJIIIZ:LX/0Sxk;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iput-object v2, p0, LX/0P6w;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, LX/0P6w;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0P6w;->LJIIJJI(Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, LX/0P6w;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0P6w;->LJFF:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P6w;->LJI:Z

    iget-object v0, p0, LX/0P6w;->LJFF:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v0, p0, LX/0P6w;->LIZJ:LX/0Sxc;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0P6w;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0ZIJ;

    invoke-direct {v0}, LX/0ZIJ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    const-string v1, "RedEnvelopeWidget is null"

    iget-object v0, p0, LX/0P6w;->LIZLLL:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/0YhQ;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    iget-object v2, p0, LX/0P6w;->LIZJ:LX/0Sxc;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Sxc;->LLJLILLLLZIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->businessType:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0P6w;->LJIIL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->sendUserId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->envelopeId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_16

    new-instance v6, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;-><init>()V

    const-string v4, "api"

    iput-object v4, v6, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->dataFrom:Ljava/lang/String;

    iget-object v0, v5, LX/0P6w;->LIZ:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->envelopeInfo:Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->envelopeId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0Sa5;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v8, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "shortTouchTreasureBox"

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->businessType:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->envelopeId:Ljava/lang/String;

    invoke-static {v0, v10}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v12, v6, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    new-instance v2, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;-><init>()V

    new-instance v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;-><init>()V

    iget-object v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->businessType:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->businessType:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->diamondCount:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->diamondCount:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->envelopeId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->envelopeId:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->envelopeIdc:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->envelopeIdc:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->peopleCount:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->peopleCount:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->sendUserId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->sendUserId:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->unpackAt:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->unpackAt:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->sendUserName:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->sendUserName:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->sendUserAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    const-string v14, ""

    if-lez v0, :cond_6

    iget-object v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->sendUserAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v14

    :cond_7
    iput-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->sendUserAvatar:Ljava/lang/String;

    iget v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->followShowStatus:I

    iput v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->followStatusShow:I

    const-string v0, "0"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->createAt:Ljava/lang/String;

    iget v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->skinId:I

    iput v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->skinId:I

    iget v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->voteCount:I

    iput v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->voteCount:I

    iget-object v13, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->senderEnigmaInfo:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeEnigmaInfo;

    if-eqz v13, :cond_8

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, v13}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_8
    iput-object v14, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->senderEnigmaInfo:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->giftInfos:Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->giftInfos:Ljava/util/List;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->rewardPool:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRewardPool;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->rewardPool:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRewardPool;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->quizInfo:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeQuizInfo;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->quizInfo:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeQuizInfo;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->rushThreshold:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRushThresholdSelected;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->rushThreshold:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRushThresholdSelected;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->envelopInfo:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    iput v7, v2, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->diaplay:I

    iput-object v3, v2, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->businessTypeString:Ljava/lang/String;

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v5}, LX/0P6w;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0P6w;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->envelopeInfo:Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->businessType:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v6, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    new-instance v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;-><init>()V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->envelopeInfo:Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Xw7;->LIZ(Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;)Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    move-result-object v0

    :goto_8
    iput-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->envelopInfo:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    iget v0, v9, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->display:I

    iput v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->diaplay:I

    iput-object v3, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->businessTypeString:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object/from16 v0, v16

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, LX/0P6w;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v1, v5, LX/0P6w;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_9
    iget-object v0, v6, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v7

    :goto_a
    if-ge v2, v7, :cond_12

    iget-object v0, v6, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->envelopInfo:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->businessType:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v3, :cond_10

    iget-object v0, v6, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    goto :goto_9

    :cond_12
    iget-object v0, v5, LX/0P6w;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, v6, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->timeDiff:J

    iget-object v1, v5, LX/0P6w;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_15

    const-class v0, LX/0PfL;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_b
    iput-wide v0, v6, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->requestListTimestamp:J

    iget-object v1, v5, LX/0P6w;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_14

    const-class v0, LX/0SFe;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_c
    iput-wide v0, v6, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->requestPermissionTimestamp:J

    iget-object v1, v5, LX/0P6w;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_13

    const-class v0, LX/0TBI;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_13
    iput-wide v2, v6, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->listResponseTimestamp:J

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v1, v5, LX/0P6w;->LJFF:Ljava/util/LinkedList;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/0P6w;->LIZJ()V

    return-void

    :cond_14
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_16
    const-string v1, "RedEnvelopePresenter"

    const-string v0, "err info: list size = 0"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0P6w;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sxc;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachView("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RedEnvelopePresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LX/0P6w;->LIZJ:LX/0Sxc;

    iput-object p1, p0, LX/0P6w;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/0P6w;->LIZLLL:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v2, p0, LX/0P6w;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isAnchorEnvelopeRevoke()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthMessage:Lcom/bytedance/android/livesdk/model/RoomAuthMessage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthMessage;->goldenEnvelope:Lcom/bytedance/android/livesdk/model/RoomAuthMessageGoldenEnvelope;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/RoomAuthMessageGoldenEnvelope;->revokeEndTime:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v0

    sub-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-object v2, p0, LX/0P6w;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/0hMV;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/0P6w;->LIZJ:LX/0Sxc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Sxc;->LLILZIL()V

    :cond_1
    invoke-virtual {p0, v7}, LX/0P6w;->LJIIJJI(Z)V

    iget-object v3, p0, LX/0P6w;->LIZJ:LX/0Sxc;

    instance-of v1, v3, Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    iget-object v2, p0, LX/0P6w;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/gift/event/LiveSendRedEnvelopeEvent;

    new-instance v0, LX/0Sxm;

    invoke-direct {v0, p0}, LX/0Sxm;-><init>(LX/0P6w;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, LX/0P6w;->LIZJ:LX/0Sxc;

    instance-of v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v2, :cond_3

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Sxn;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {v2}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImZ;

    new-instance v0, LX/0Sxo;

    invoke-direct {v0, v2, p0}, LX/0Sxo;-><init>(Lcom/bytedance/ies/sdk/widgets/LiveWidget;LX/0P6w;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    :cond_3
    const-string v1, "liveGoldenEnvelopeCreate"

    iget-object v0, p0, LX/0P6w;->LJIIIZ:LX/0Sxk;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "liveGoldenEnvelopCloseAll"

    iget-object v0, p0, LX/0P6w;->LJIIIZ:LX/0Sxk;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "EVENT_ENVELOPE_UPDATE"

    iget-object v0, p0, LX/0P6w;->LJIIIZ:LX/0Sxk;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v1, p0, LX/0P6w;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_4

    sget-object v0, LX/0KEG;->RED_ENVELOPE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, p0, LX/0P6w;->LJIIIIZZ:LX/0P6t;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->ACCESS_RECALL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, p0, LX/0P6w;->LJIIIIZZ:LX/0P6t;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->PERCEPTION_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, p0, LX/0P6w;->LJIIIIZZ:LX/0P6t;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_4
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0P6w;->LJII:Ljava/lang/String;

    return-void
.end method

.method public final LJII()Z
    .locals 1

    invoke-virtual {p0}, LX/0P6w;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0P6w;->LJI:Z

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_b

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->envelopeInfo:Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;-><init>()V

    iput-object p2, v2, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->dataFrom:Ljava/lang/String;

    invoke-virtual {p0}, LX/0P6w;->LJIIJ()Z

    move-result v0

    const-string v5, "shortTouchTreasureBox"

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0P6w;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->envelopeInfo:Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->businessType:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v3, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    :goto_2
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0Sa5;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->envelopeInfo:Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->businessType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v5, v0

    iput-wide v5, v2, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->timeDiff:J

    iget-object v1, p0, LX/0P6w;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_4

    const-class v0, LX/0PfL;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, v2, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->requestListTimestamp:J

    iget-object v1, p0, LX/0P6w;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0SFe;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v2, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->requestPermissionTimestamp:J

    iget-object v1, p0, LX/0P6w;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0TBI;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_1
    iput-wide v5, v2, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->listResponseTimestamp:J

    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    if-eqz v7, :cond_2

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    return-object v8

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_5
    new-array v3, v6, [Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;

    new-instance v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->envelopeInfo:Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Xw7;->LIZ(Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;)Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    move-result-object v0

    :goto_5
    iput-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->envelopInfo:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->display:I

    iput v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->diaplay:I

    iput-object v5, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->businessTypeString:Ljava/lang/String;

    aput-object v1, v3, v4

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    goto/16 :goto_2

    :cond_6
    move-object v0, v8

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->display:I

    if-ne v0, v6, :cond_a

    new-array v3, v6, [Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;

    new-instance v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->envelopeInfo:Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Xw7;->LIZ(Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;)Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    move-result-object v0

    :goto_6
    iput-object v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->envelopInfo:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->display:I

    iput v0, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->diaplay:I

    iput-object v5, v1, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->businessTypeString:Ljava/lang/String;

    aput-object v1, v3, v4

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    goto/16 :goto_2

    :cond_9
    move-object v0, v8

    goto :goto_6

    :cond_a
    const-string v1, "RedEnvelopePresenter"

    const-string v0, "wait interface"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/0P6w;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIIJJI(Z)V
    .locals 5

    iget-object v0, p0, LX/0P6w;->LIZJ:LX/0Sxc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sxc;->getViewContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridStorageService;

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "TREASURE_BOX_SHORT_TOUCH_IS_SHOWING"

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/bytedance/android/live/browser/IHybridStorageService;->Gu1(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0P6w;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/GiftEnvelopeEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/GiftEnvelopeEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/GiftEnvelopeEnabledSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVirtualTicketIsUserEnabledSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {p1}, LX/0Xw9;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    return v3
.end method

.method public final isAnchor()Z
    .locals 1

    iget-object v0, p0, LX/0P6w;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method
