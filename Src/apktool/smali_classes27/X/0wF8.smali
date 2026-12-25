.class public final LX/0wF8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wFH;


# static fields
.field public static final LIZ:LX/0wF8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wF8;

    invoke-direct {v0}, LX/0wF8;-><init>()V

    sput-object v0, LX/0wF8;->LIZ:LX/0wF8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wFF;Ljava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wFF;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0wFF;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    iget v1, v4, LX/0wFF;->LIZJ:I

    const/4 v0, 0x7

    const/16 v2, 0x64

    if-eq v1, v0, :cond_0

    const/16 v0, 0x40a

    if-ne v1, v0, :cond_2

    :try_start_0
    iget-object v1, v4, LX/0wFF;->LIZLLL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    invoke-static {v1, v0}, LX/0Cd5;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    iget-object v1, v4, LX/0wFF;->LIZLLL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-static {v1, v0}, LX/0Cd5;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to parse TEXT message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0wFF;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v0, v14

    goto :goto_0

    :catch_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to parse CHAT_LIVE_EVENT message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0wFF;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    :goto_2
    move-object v5, v14

    :goto_3
    const/4 v3, 0x0

    if-nez v5, :cond_8

    iget-object v0, v4, LX/0wFF;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0wFF;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget v0, v4, LX/0wFF;->LIZJ:I

    invoke-static {v0, v1}, LX/0I2f;->LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v6

    :goto_4
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1105;->LIZ(LX/04Oa;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/ISendMessageTransientAbility;

    invoke-static {v1, v0, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/ISendMessageTransientAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/ISendMessageTransientAbility;->qE1()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, v4, LX/0wFF;->LJII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v15, 0x0

    const-string v7, "reply_source_msg_id"

    const-string v2, ""

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_6
    iget-object v0, v4, LX/0wFF;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0wFF;->LJIIIIZZ:Ljava/lang/String;

    iget-object v12, v4, LX/0wFF;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_c

    sget-object v8, Lokio/ByteString;->Companion:LX/05qZ;

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v8, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_4
    iget-object v14, v4, LX/0wFF;->LJII:Ljava/util/Map;

    sget-object v8, Lokio/ByteString;->Companion:LX/05qZ;

    new-instance v11, LX/1bxd;

    invoke-direct {v11}, LX/1bxd;-><init>()V

    new-instance v12, LX/1bzM;

    invoke-direct {v12}, LX/1bzM;-><init>()V

    new-instance v13, LX/0uoV;

    invoke-direct {v13}, LX/0uoV;-><init>()V

    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_7
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, LX/0uoV;->LIZLLL:Ljava/lang/Long;

    const-string v0, "reply_source_unique_id"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    iput-object v0, v13, LX/0uoV;->LJ:Ljava/lang/String;

    iput-object v1, v13, LX/0uoV;->LJFF:Ljava/lang/String;

    invoke-virtual {v13}, LX/0uoV;->LIZIZ()LX/0uoU;

    move-result-object v0

    iput-object v0, v12, LX/1bzM;->LJII:LX/0uoU;

    invoke-virtual {v12}, LX/1bzM;->LIZIZ()LX/1bzL;

    move-result-object v0

    iput-object v0, v11, LX/1bxd;->LJFF:LX/1bzL;

    invoke-virtual {v11}, LX/1bxd;->LIZIZ()LX/1bxb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    invoke-static {v8, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v14

    goto :goto_6

    :cond_6
    const-wide/16 v9, 0x0

    goto :goto_7

    :cond_7
    move-object v1, v14

    goto/16 :goto_5

    :cond_8
    move-object v6, v14

    goto/16 :goto_4

    :cond_9
    move-object v0, v14

    goto/16 :goto_1

    :goto_8
    :try_start_2
    sget-object v0, LX/0JFl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v13}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JFl;

    new-instance v10, LX/0JFq;

    invoke-direct {v10}, LX/0JFq;-><init>()V

    iget-object v0, v9, LX/0JFl;->im_session_id:Ljava/lang/String;

    iput-object v0, v10, LX/0JFq;->LIZLLL:Ljava/lang/String;

    iget-object v0, v9, LX/0JFl;->track_info:LX/0vTA;

    iput-object v0, v10, LX/0JFq;->LJ:LX/0vTA;

    iget-object v0, v9, LX/0JFl;->streak_info:LX/1bt0;

    iput-object v0, v10, LX/0JFq;->LJFF:LX/1bt0;

    iget-object v0, v9, LX/0JFl;->pre_entrance_type:Ljava/lang/Long;

    iput-object v0, v10, LX/0JFq;->LJI:Ljava/lang/Long;

    iget-object v0, v9, LX/0JFl;->opera_biz_persistent_extra:LX/1bzV;

    iput-object v0, v10, LX/0JFq;->LJIIZILJ:LX/1bzV;

    iget-object v0, v9, LX/0JFl;->message_style_info:LX/0JT4;

    iput-object v0, v10, LX/0JFq;->LJIIIZ:LX/0JT4;

    new-instance v11, LX/0wFE;

    invoke-direct {v11}, LX/0wFE;-><init>()V

    iget-object v9, v9, LX/0JFl;->b2c_info:LX/0wFD;

    iget-object v0, v9, LX/0wFD;->business_source:Ljava/lang/String;

    iput-object v0, v11, LX/0wFE;->LIZLLL:Ljava/lang/String;

    iget-object v0, v9, LX/0wFD;->business_scenario:Ljava/lang/String;

    iput-object v0, v11, LX/0wFE;->LJ:Ljava/lang/String;

    iget-object v0, v9, LX/0wFD;->business_function:Ljava/lang/String;

    iput-object v0, v11, LX/0wFE;->LJFF:Ljava/lang/String;

    new-instance v9, LX/0wF9;

    invoke-direct {v9}, LX/0wF9;-><init>()V

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_a
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0wF9;->LIZLLL:Ljava/lang/Long;

    const-string v0, "reply_business_unique_id"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    iput-object v0, v9, LX/0wF9;->LJ:Ljava/lang/String;

    invoke-virtual {v9}, LX/0wF9;->LIZIZ()LX/0wFA;

    move-result-object v0

    iput-object v0, v11, LX/0wFE;->LJI:LX/0wFA;

    invoke-virtual {v11}, LX/0wFE;->LIZIZ()LX/0wFD;

    move-result-object v0

    iput-object v0, v10, LX/0JFq;->LJII:LX/0wFD;

    invoke-virtual {v10}, LX/0JFq;->LIZIZ()LX/0JFl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    invoke-static {v8, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v13

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_c
    const/4 v13, 0x0

    :cond_d
    :goto_9
    iget-object v0, v4, LX/0wFF;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v8, LX/04ex;

    invoke-direct {v8}, LX/04ex;-><init>()V

    sget-object v7, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;

    iget-object v0, v4, LX/0wFF;->LJI:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    move-object/from16 v0, p2

    invoke-virtual {v8, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v8}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v15

    :goto_a
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string v0, "a:client_reply_uuids"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v5, :cond_11

    new-instance v8, LX/0uT4;

    invoke-static {v5, v3}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0uT4;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/0uT5;->LIZ(LX/0FhO;)I

    move-result v7

    :goto_b
    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v1, v4, LX/0wFF;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0wFF;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0uYE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0nQW;

    move-result-object v6

    iget-object v9, v4, LX/0wFF;->LJFF:Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_c
    new-instance v5, LX/0ubI;

    const/4 v10, 0x0

    const/16 v18, 0x3c30

    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v5 .. v18}, LX/0ubI;-><init>(LX/0nQW;ILX/0uSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Ljava/util/List;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    sget-object v2, LX/0wFG;->LIZ:LX/0wFG;

    new-instance v1, LX/0uSy;

    const/4 v0, 0x3

    invoke-direct {v1, v10, v0}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v3, v5, v1, v2}, LX/0CNg;->LJIIJ(LX/0ubI;LX/0uSy;LX/0ucA;)LX/0HU4;

    :cond_f
    return-void

    :cond_10
    move-object v9, v2

    goto :goto_c

    :cond_11
    if-eqz v6, :cond_f

    new-instance v8, LX/0uT0;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->encode()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0uT0;-><init>(Lokio/ByteString;)V

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->getMessageType()I

    move-result v7

    goto :goto_b

    :cond_12
    const/4 v15, 0x0

    goto :goto_a

    :cond_13
    return-void

    :cond_14
    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v3

    invoke-interface {v3}, LX/0vMy;->LJI()LX/0vMy;

    iget-object v0, v4, LX/0wFF;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    iget-object v1, v4, LX/0wFF;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    move-object v2, v1

    :cond_15
    invoke-interface {v3, v2}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v3, v14}, LX/0vMy;->LJIIIIZZ(Lokio/ByteString;)LX/0vMy;

    invoke-interface {v3, v13}, LX/0vMy;->LJIIJJI(Lokio/ByteString;)LX/0vMy;

    invoke-interface {v3, v12}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    invoke-interface {v3, v15}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    if-eqz v5, :cond_17

    invoke-interface {v3, v5}, LX/0vMy;->LJFF(LX/0FhO;)LX/0vMy;

    :cond_16
    :goto_d
    invoke-interface {v3}, LX/0vMy;->LIZ()V

    return-void

    :cond_17
    if-eqz v6, :cond_16

    invoke-interface {v3, v6}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    goto :goto_d
.end method
