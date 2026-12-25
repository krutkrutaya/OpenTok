.class public final LX/1THn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1THn;

.field public static final synthetic LIZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# instance fields
.field public volatile LIZ:LX/0L2c;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1THn;

    const-string v2, "imConvoRepoProvider"

    const-string v0, "getImConvoRepoProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1THn;->LIZJ:[LX/02zm;

    new-instance v0, LX/1THn;

    invoke-direct {v0}, LX/1THn;-><init>()V

    sput-object v0, LX/1THn;->LIZIZ:LX/1THn;

    const/16 v0, 0x147

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1THn;->LIZLLL:LX/02zH;

    const/16 v0, 0xd3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1THn;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;Lokio/ByteString;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lokio/ByteString;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Landroid/view/View;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v6, p9

    move-object/from16 v5, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v9, p4

    move-object/from16 v10, p7

    move-object/from16 v12, p8

    instance-of v0, v6, LX/1THo;

    if-eqz v0, :cond_13

    move-object v13, v6

    check-cast v13, LX/1THo;

    iget v4, v13, LX/1THo;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_13

    sub-int/2addr v4, v1

    iput v4, v13, LX/1THo;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v11, v13, LX/1THo;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v13, LX/1THo;->LLJJLIIIJLLLLLLLZ:I

    const/4 v6, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v15, :cond_18

    iget-object v4, v13, LX/1THo;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;

    iget-object v12, v13, LX/1THo;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v10, v13, LX/1THo;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, v13, LX/1THo;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v13, LX/1THo;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v9, v13, LX/1THo;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    iget-object v5, v13, LX/1THo;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v13, LX/1THo;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    new-instance v8, LX/1Dbh;

    sget-object v13, LX/1THn;->LIZLLL:LX/02zH;

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dbk;

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v19}, LX/1Dbh;-><init>(Landroid/view/ViewGroup;LX/1Dbk;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->schema:Ljava/lang/String;

    const-string v1, ""

    if-nez v7, :cond_1

    move-object v7, v1

    :cond_1
    const-string v0, "UTF-8"

    invoke-static {v7, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Dbk;

    iget-boolean v7, v7, LX/1Dbk;->LIZIZ:Z

    if-eqz v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&thread_strategy=2"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance v7, LX/04ex;

    invoke-direct {v7}, LX/04ex;-><init>()V

    sget-object v9, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v9

    const-string v13, "im_local_db"

    if-eqz v9, :cond_e

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9, v5, v6, v13}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v14

    :goto_1
    new-instance v12, LX/04ex;

    invoke-direct {v12}, LX/04ex;-><init>()V

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v10

    const-string v9, "conversation_id"

    invoke-virtual {v12, v9, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v9, "conversation_short_id"

    invoke-virtual {v12, v9, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "process_id"

    invoke-virtual {v12, v9, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v9, "is_group"

    invoke-virtual {v12, v9, v11}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v11

    const-string v9, "cur_uid"

    invoke-virtual {v12, v9, v11}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v10, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    move-object v11, v1

    :cond_4
    const-string v9, "cur_avatar_url"

    invoke-virtual {v12, v9, v11}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "other_uid"

    invoke-virtual {v12, v9, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v10, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v1

    :cond_6
    const-string v9, "peer_avatar_url"

    invoke-virtual {v12, v9, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "enter_from"

    invoke-virtual {v12, v9, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "enter_method"

    invoke-virtual {v12, v9, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "chat_type"

    const-string v9, "private"

    invoke-virtual {v12, v10, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    const-string v9, "follow_status"

    invoke-virtual {v12, v9, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowerStatus()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    const-string v9, "follower_status"

    invoke-virtual {v12, v9, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, v6, v13}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v1

    :cond_8
    const-string v9, "account_type"

    invoke-virtual {v12, v9, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    if-nez v10, :cond_a

    :cond_9
    move-object v10, v1

    :cond_a
    const-string v9, "other_user_account_type"

    invoke-virtual {v12, v9, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v30

    new-instance v14, Lcom/ss/android/ugc/aweme/dynamic/card/data/MessageInfo;

    const-string v15, ""

    const-string v16, ""

    invoke-static {}, LX/09RX;->LIZ()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v22, v6

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    invoke-direct/range {v14 .. v22}, Lcom/ss/android/ugc/aweme/dynamic/card/data/MessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Long;Ljava/lang/String;)V

    new-instance v21, Lcom/ss/android/ugc/aweme/dynamic/card/data/CardInfo;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->cardKey:Ljava/lang/String;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->cardTemplate:Ljava/lang/String;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->businessType:Ljava/lang/String;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->businessId:Ljava/lang/String;

    const-string v26, ""

    iget v9, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->defaultWidth:I

    iget v6, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->defaultHeight:I

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->bizParams:Ljava/util/Map;

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move/from16 v27, v9

    move/from16 v28, v6

    move-object/from16 v29, v5

    invoke-direct/range {v21 .. v29}, Lcom/ss/android/ugc/aweme/dynamic/card/data/CardInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/dynamic/card/data/DynamicClientData;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->uiLocationType:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicUiLocationType;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicUiLocationType;->getValue()I

    move-result v32

    :goto_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v34

    move-object/from16 v29, v6

    move-object/from16 v31, v14

    move-object/from16 v33, v21

    move/from16 v35, v20

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    invoke-direct/range {v29 .. v37}, Lcom/ss/android/ugc/aweme/dynamic/card/data/DynamicClientData;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/dynamic/card/data/MessageInfo;ILcom/ss/android/ugc/aweme/dynamic/card/data/CardInfo;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_b
    sget-object v5, LX/0MXF;->MessageNormal:LX/0MXF;

    invoke-virtual {v5}, LX/0MXF;->getValue()I

    move-result v32

    goto :goto_4

    :cond_c
    move-object v10, v1

    goto/16 :goto_3

    :cond_d
    move-object v10, v1

    goto/16 :goto_2

    :cond_e
    move-object v14, v6

    goto/16 :goto_1

    :cond_f
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0I8F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8F;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0I8F;->dynamic_card:LX/0MXA;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0MXA;->dynamic_info:LX/0MXD;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0MXJ;->LIZ(LX/0MXD;)Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;

    move-result-object v4

    :goto_5
    if-nez v4, :cond_11

    return-object v6

    :cond_10
    move-object v4, v6

    goto :goto_5

    :cond_11
    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v11, "0:1:"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x3a

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1THn;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;->LIZLLL(Ljava/lang/String;)LX/06pK;

    move-result-object v11

    iput-object v7, v13, LX/1THo;->LL:Ljava/lang/Object;

    iput-object v5, v13, LX/1THo;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v13, LX/1THo;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v13, LX/1THo;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v13, LX/1THo;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v13, LX/1THo;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v12, v13, LX/1THo;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, LX/1THo;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;

    iput v15, v13, LX/1THo;->LLJJLIIIJLLLLLLLZ:I

    new-instance v14, LX/046g;

    invoke-static {v13}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v14, v15, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v14}, LX/046g;->LJJ()V

    new-instance v15, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x2a

    invoke-direct {v15, v14, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v14, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v15, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v11

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    check-cast v11, LX/08vy;

    const/16 v0, 0x26b

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/08vy;I)V

    invoke-virtual {v14, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_12

    invoke-static {v13}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_12
    if-ne v11, v8, :cond_0

    return-object v8

    :cond_13
    new-instance v13, LX/1THo;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v6}, LX/1THo;-><init>(LX/1THn;LX/03z4;)V

    goto/16 :goto_0

    :goto_6
    :try_start_0
    sget-object v2, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v2, v6}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v3, 0x0

    :cond_14
    if-nez v3, :cond_15

    move-object v3, v1

    :cond_15
    const-string v2, "__client_data"

    invoke-virtual {v7, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->rawData:Ljava/lang/String;

    if-eqz v2, :cond_16

    move-object v1, v2

    :cond_16
    const-string v2, "__server_data"

    invoke-virtual {v7, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0Eoa;

    invoke-direct {v1}, LX/0Eoa;-><init>()V

    invoke-virtual {v8, v0, v2, v1, v4}, LX/1Dbh;->LIZLLL(Ljava/lang/String;Ljava/util/Map;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;)V

    iget-object v0, v8, LX/1Dbh;->LJI:LX/03GF;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
