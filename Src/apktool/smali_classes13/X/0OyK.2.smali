.class public final LX/0OyK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0OyK;->LL:I

    iput-boolean p4, p0, LX/0OyK;->LLJJIJI:Z

    iput-object p3, p0, LX/0OyK;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p1, p0, LX/0OyK;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v0, LX/0Srz;->LIZ:LX/0Srz;

    move-object/from16 v0, p0

    iget v2, v0, LX/0OyK;->LL:I

    iget-boolean v3, v0, LX/0OyK;->LLJJIJI:Z

    iget-object v4, v0, LX/0OyK;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, v0, LX/0OyK;->LLJJIJIL:J

    iget-object v7, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v7, Lemotes/model/SubEmoteDetailResult;

    iget v6, v7, Lemotes/model/SubEmoteDetailResult;->suggestEmotesSwitch:I

    const/4 v8, 0x1

    if-ne v6, v8, :cond_6

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v7}, Lemotes/model/SubEmoteDetailResult;->getEmoteConfig()Lcom/bytedance/android/live/base/model/emoji/EmoteConfig;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    iget-object v7, v7, Lcom/bytedance/android/live/base/model/emoji/EmoteConfig;->copywritingInfo:Lcom/bytedance/android/livesdk/chatroom/api/EmoteCopywritingInfo;

    :goto_1
    sput-object v7, LX/0Srz;->LJIILLIIL:Lcom/bytedance/android/livesdk/chatroom/api/EmoteCopywritingInfo;

    if-eqz v9, :cond_1d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_7

    iget-object v12, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v12, Lemotes/model/SubEmoteDetailResult;

    iget-object v12, v12, Lemotes/model/SubEmoteDetailResult;->packageEmoteList:Ljava/util/List;

    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-ne v12, v8, :cond_7

    iget-object v12, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v12, Lemotes/model/SubEmoteDetailResult;

    iget-object v12, v12, Lemotes/model/SubEmoteDetailResult;->packageEmoteList:Ljava/util/List;

    if-eqz v12, :cond_a

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageEmote;

    iget-object v12, v12, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageEmote;->emoteDetail:Lemotes/model/EmoteListResult;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lemotes/model/EmoteListResult;->getEmoteList()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    invoke-static {v13, v0, v1}, LX/0XyB;->LIZIZ(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;J)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v13, v0, v1}, LX/0XyB;->LIZ(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;J)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v7, v6

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v12, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v12, :cond_a

    check-cast v12, Lemotes/model/SubEmoteDetailResult;

    invoke-virtual {v12}, Lemotes/model/SubEmoteDetailResult;->getStableEmoteDetail()Lemotes/model/EmoteListResult;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v12, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v12, Lemotes/model/SubEmoteDetailResult;

    invoke-virtual {v12}, Lemotes/model/SubEmoteDetailResult;->getStableEmoteDetail()Lemotes/model/EmoteListResult;

    move-result-object v12

    invoke-virtual {v12}, Lemotes/model/EmoteListResult;->getEmoteList()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v12, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v12, Lemotes/model/SubEmoteDetailResult;

    invoke-virtual {v12}, Lemotes/model/SubEmoteDetailResult;->getStableEmoteDetail()Lemotes/model/EmoteListResult;

    move-result-object v12

    invoke-virtual {v12}, Lemotes/model/EmoteListResult;->getEmoteList()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    invoke-static {v13, v0, v1}, LX/0XyB;->LIZIZ(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;J)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v13, v0, v1}, LX/0XyB;->LIZ(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;J)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v12, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v12, :cond_e

    check-cast v12, Lemotes/model/SubEmoteDetailResult;

    invoke-virtual {v12}, Lemotes/model/SubEmoteDetailResult;->getEmoteConfig()Lcom/bytedance/android/live/base/model/emoji/EmoteConfig;

    move-result-object v12

    if-eqz v12, :cond_e

    iget-object v12, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v12, Lemotes/model/SubEmoteDetailResult;

    invoke-virtual {v12}, Lemotes/model/SubEmoteDetailResult;->getEmoteConfig()Lcom/bytedance/android/live/base/model/emoji/EmoteConfig;

    move-result-object v12

    iget-object v12, v12, Lcom/bytedance/android/live/base/model/emoji/EmoteConfig;->defaultEmoteList:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    invoke-static {v13, v0, v1}, LX/0XyB;->LIZIZ(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;J)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v13, v0, v1}, LX/0XyB;->LIZ(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;J)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    sget-object v12, LX/0HDH;->ag:LX/0AFA;

    invoke-virtual {v12}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_e

    sget-object v14, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v13, LX/0VMF;

    iget-object v12, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v12, Lemotes/model/SubEmoteDetailResult;

    invoke-virtual {v12}, Lemotes/model/SubEmoteDetailResult;->getEmoteConfig()Lcom/bytedance/android/live/base/model/emoji/EmoteConfig;

    move-result-object v12

    iget-object v12, v12, Lcom/bytedance/android/live/base/model/emoji/EmoteConfig;->locatedEmoteId:Ljava/lang/String;

    invoke-virtual {v14, v13, v12}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_e
    iget-object v12, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v12, Lemotes/model/SubEmoteDetailResult;

    if-eqz v12, :cond_11

    iget-object v12, v12, Lemotes/model/SubEmoteDetailResult;->privateEmoteDetail:Lcom/bytedance/android/livesdk/chatroom/api/PrivateEmoteDetail;

    if-eqz v12, :cond_11

    iget-object v12, v12, Lcom/bytedance/android/livesdk/chatroom/api/PrivateEmoteDetail;->emoteList:Ljava/util/List;

    if-eqz v12, :cond_11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    invoke-static {v13, v0, v1}, LX/0XyB;->LIZIZ(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;J)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v13, v0, v1}, LX/0XyB;->LIZ(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;J)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    if-nez v3, :cond_14

    sget-object v12, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, LX/0ASE;

    invoke-virtual {v12, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->isSubscribed()Z

    move-result v3

    if-nez v3, :cond_14

    if-nez v2, :cond_14

    iget-object v2, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lemotes/model/SubEmoteDetailResult;

    iget-object v2, v2, Lemotes/model/SubEmoteDetailResult;->highestSubWaveStrikeCustomEmote:Lemotes/model/EmoteListResult;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lemotes/model/EmoteListResult;->getEmoteList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    invoke-static {v3, v0, v1}, LX/0XyB;->LIZIZ(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;J)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v3, v0, v1}, LX/0XyB;->LIZ(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;J)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v8, :cond_15

    new-instance v0, LX/0ZCZ;

    invoke-direct {v0}, LX/0ZCZ;-><init>()V

    invoke-static {v0, v6}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v8, :cond_16

    new-instance v0, LX/0ZCa;

    invoke-direct {v0}, LX/0ZCa;-><init>()V

    invoke-static {v0, v11}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_16
    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lemotes/model/SubEmoteDetailResult;

    iget-object v0, v0, Lemotes/model/SubEmoteDetailResult;->fansEmoteDetail:Lcom/bytedance/android/livesdk/subscribe/model/FansEmote;

    invoke-static {v0}, LX/16jH;->LIZ(Lcom/bytedance/android/livesdk/subscribe/model/FansEmote;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lemotes/model/SubEmoteDetailResult;

    iget-object v0, v0, Lemotes/model/SubEmoteDetailResult;->superFanEmoteDetail:Lcom/bytedance/android/livesdk/subscribe/model/FansEmote;

    invoke-static {v0}, LX/16jH;->LIZIZ(Lcom/bytedance/android/livesdk/subscribe/model/FansEmote;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v7, LX/0Srz;->LJII:Ljava/util/HashMap;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    invoke-virtual {v7, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lemotes/model/SubEmoteDetailResult;

    iget-object v1, v0, Lemotes/model/SubEmoteDetailResult;->packageEmoteList:Ljava/util/List;

    if-eqz v1, :cond_1c

    sget-object v0, LX/0Srz;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    new-instance v1, LX/170L;

    invoke-direct {v1, v3, v6, v8}, LX/170L;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v1

    :cond_1d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_21

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lemotes/model/SubEmoteDetailResult;

    iget-object v0, v0, Lemotes/model/SubEmoteDetailResult;->packageEmoteList:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_21

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lemotes/model/SubEmoteDetailResult;

    iget-object v0, v0, Lemotes/model/SubEmoteDetailResult;->packageEmoteList:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageEmote;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageEmote;->emoteDetail:Lemotes/model/EmoteListResult;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lemotes/model/EmoteListResult;->getEmoteList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_22

    check-cast v0, Lemotes/model/SubEmoteDetailResult;

    invoke-virtual {v0}, Lemotes/model/SubEmoteDetailResult;->getStableEmoteDetail()Lemotes/model/EmoteListResult;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lemotes/model/SubEmoteDetailResult;

    invoke-virtual {v0}, Lemotes/model/SubEmoteDetailResult;->getStableEmoteDetail()Lemotes/model/EmoteListResult;

    move-result-object v0

    invoke-virtual {v0}, Lemotes/model/EmoteListResult;->getEmoteList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lemotes/model/SubEmoteDetailResult;

    invoke-virtual {v0}, Lemotes/model/SubEmoteDetailResult;->getStableEmoteDetail()Lemotes/model/EmoteListResult;

    move-result-object v0

    invoke-virtual {v0}, Lemotes/model/EmoteListResult;->getEmoteList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_22
    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_24

    check-cast v0, Lemotes/model/SubEmoteDetailResult;

    invoke-virtual {v0}, Lemotes/model/SubEmoteDetailResult;->getEmoteConfig()Lcom/bytedance/android/live/base/model/emoji/EmoteConfig;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lemotes/model/SubEmoteDetailResult;

    invoke-virtual {v0}, Lemotes/model/SubEmoteDetailResult;->getEmoteConfig()Lcom/bytedance/android/live/base/model/emoji/EmoteConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteConfig;->defaultEmoteList:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    sget-object v0, LX/0HDH;->ag:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v8, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0VMF;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lemotes/model/SubEmoteDetailResult;

    invoke-virtual {v0}, Lemotes/model/SubEmoteDetailResult;->getEmoteConfig()Lcom/bytedance/android/live/base/model/emoji/EmoteConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteConfig;->locatedEmoteId:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_24
    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lemotes/model/SubEmoteDetailResult;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lemotes/model/SubEmoteDetailResult;->privateEmoteDetail:Lcom/bytedance/android/livesdk/chatroom/api/PrivateEmoteDetail;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/PrivateEmoteDetail;->emoteList:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lemotes/model/SubEmoteDetailResult;

    iget-object v0, v0, Lemotes/model/SubEmoteDetailResult;->fansEmoteDetail:Lcom/bytedance/android/livesdk/subscribe/model/FansEmote;

    invoke-static {v0}, LX/16jH;->LIZ(Lcom/bytedance/android/livesdk/subscribe/model/FansEmote;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lemotes/model/SubEmoteDetailResult;

    iget-object v0, v0, Lemotes/model/SubEmoteDetailResult;->superFanEmoteDetail:Lcom/bytedance/android/livesdk/subscribe/model/FansEmote;

    invoke-static {v0}, LX/16jH;->LIZIZ(Lcom/bytedance/android/livesdk/subscribe/model/FansEmote;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v3, :cond_26

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isSubscribed()Z

    move-result v0

    if-nez v0, :cond_26

    if-nez v2, :cond_26

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lemotes/model/SubEmoteDetailResult;

    iget-object v0, v0, Lemotes/model/SubEmoteDetailResult;->highestSubWaveStrikeCustomEmote:Lemotes/model/EmoteListResult;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lemotes/model/EmoteListResult;->getEmoteList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_26
    sget-object v3, LX/0Srz;->LJII:Ljava/util/HashMap;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_29
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lemotes/model/SubEmoteDetailResult;

    iget-object v1, v0, Lemotes/model/SubEmoteDetailResult;->packageEmoteList:Ljava/util/List;

    if-eqz v1, :cond_2a

    sget-object v0, LX/0Srz;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2c
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/170L;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v6, v0}, LX/170L;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v1
.end method
