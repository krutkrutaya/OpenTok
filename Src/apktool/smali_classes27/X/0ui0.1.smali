.class public final LX/0ui0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0ui4;

.field public final synthetic LIZIZ:LX/0Hte;

.field public final synthetic LIZJ:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0ui4;LX/0Hte;LX/0Eoa;)V
    .locals 0

    iput-object p1, p0, LX/0ui0;->LIZ:LX/0ui4;

    iput-object p2, p0, LX/0ui0;->LIZIZ:LX/0Hte;

    iput-object p3, p0, LX/0ui0;->LIZJ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "saveLastProperty get Conversation onFailure: error={"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0KUm;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0KUm;->getStatusMsg()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v4, p1

    check-cast v4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v4, :cond_3

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ui0;->LIZ:LX/0ui4;

    iget-object v0, v0, LX/0ui4;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0ui0;->LIZ:LX/0ui4;

    iget-object v1, v0, LX/0ui4;->LIZ:Ljava/util/List;

    sget-object v0, LX/0uhy;->LL:LX/0uhy;

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0ui0;->LIZIZ:LX/0Hte;

    iget-object v3, v2, LX/0ui0;->LIZJ:LX/0Eoa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-static {v1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0uhx;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZ:LX/0HoL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HoL;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;

    move-result-object v14

    :goto_0
    iget-object v0, v8, LX/0uhx;->LIZIZ:LX/0ui2;

    sget-object v13, LX/0ui1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v13, v0

    const/4 v0, 0x2

    const/4 v12, 0x0

    const-string v7, "a:s_latest_message_property"

    if-eq v1, v5, :cond_b

    if-ne v1, v0, :cond_11

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;->getIdempotent_id()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v8, LX/0uhx;->LIZ:LX/0uhz;

    iget-object v0, v0, LX/0uhz;->LIZ:LX/0Idm;

    iget-object v0, v0, LX/0Idm;->idempotent_id:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    invoke-static {}, LX/0HoL;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;

    move-result-object v11

    :goto_3
    iget-object v0, v8, LX/0uhx;->LIZIZ:LX/0ui2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v13, v0

    const-string v5, "a:s_latest_unread_message_property"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;->getIdempotent_id()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v8, LX/0uhx;->LIZ:LX/0uhz;

    iget-object v0, v0, LX/0uhz;->LIZ:LX/0Idm;

    iget-object v0, v0, LX/0Idm;->idempotent_id:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_5
    const-string v1, "a:s_latest_unread_message_property_inited"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLocalExt(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0I0E;->LJJIFFI(Ljava/util/Map;LX/0Zw3;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    iget-object v0, v8, LX/0uhx;->LIZ:LX/0uhz;

    iget-object v8, v0, LX/0uhz;->LIZ:LX/0Idm;

    invoke-static {v8}, LX/0M8I;->LIZLLL(LX/0Idm;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v11, :cond_6

    invoke-virtual {v8}, LX/0Idm;->getCreateTimeSeconds()J

    move-result-wide v9

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;->getCreate_at_in_seconds()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v9, v6

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0Idm;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;->getSender_uid()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    invoke-static {}, LX/0HoL;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v10, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;

    iget-object v11, v8, LX/0Idm;->key:Ljava/lang/String;

    iget-object v7, v8, LX/0Idm;->idempotent_id:Ljava/lang/String;

    invoke-virtual {v8}, LX/0Idm;->getCreateTimeSeconds()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v6, v8, LX/0Idm;->value:Ljava/lang/String;

    iget-object v0, v8, LX/0Idm;->uid:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_7
    iget-object v1, v8, LX/0Idm;->sec_uid:Ljava/lang/String;

    iget-object v0, v8, LX/0Idm;->msgUuid:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object v14, v6

    move-object v12, v7

    invoke-direct/range {v10 .. v19}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Ljava/lang/Integer;)V

    invoke-static {v9, v10}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_7
    const/4 v15, 0x0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v0, v8, LX/0uhx;->LIZ:LX/0uhz;

    iget-object v9, v0, LX/0uhz;->LIZ:LX/0Idm;

    if-eqz v14, :cond_c

    invoke-virtual {v9}, LX/0Idm;->getCreateTimeSeconds()J

    move-result-wide v10

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;->getCreate_at_in_seconds()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v10, v5

    if-nez v0, :cond_c

    iget-object v0, v9, LX/0Idm;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;->getSender_uid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_c
    invoke-static {}, LX/0HoL;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->getGson()Lcom/google/gson/Gson;

    move-result-object v11

    if-eqz v11, :cond_e

    new-instance v14, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;

    iget-object v10, v9, LX/0Idm;->key:Ljava/lang/String;

    iget-object v6, v9, LX/0Idm;->idempotent_id:Ljava/lang/String;

    invoke-virtual {v9}, LX/0Idm;->getCreateTimeSeconds()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v5, v9, LX/0Idm;->value:Ljava/lang/String;

    iget-object v0, v9, LX/0Idm;->uid:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_8
    iget-object v1, v9, LX/0Idm;->sec_uid:Ljava/lang/String;

    iget-object v0, v9, LX/0Idm;->msgUuid:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v22, v3

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v16, v6

    move-object v15, v10

    invoke-direct/range {v14 .. v23}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Ljava/lang/Integer;)V

    invoke-static {v11, v14}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    const/16 v19, 0x0

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
