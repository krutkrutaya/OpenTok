.class public final LX/1Y89;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.creation.sender.VideoMsgSender$retrySendMessage$1"
    f = "VideoMsgSender.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Eoa;

.field public final synthetic LLJJIJI:LX/1Y84;

.field public final synthetic LLJJIJIIJIL:LX/0FTn;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/1Y84;LX/0FTn;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/1Y84;",
            "LX/0FTn;",
            "LX/03z4<",
            "-",
            "LX/1Y89;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y89;->LL:LX/0Eoa;

    iput-object p2, p0, LX/1Y89;->LLJJIJI:LX/1Y84;

    iput-object p3, p0, LX/1Y89;->LLJJIJIIJIL:LX/0FTn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1Y89;

    iget-object v2, p0, LX/1Y89;->LL:LX/0Eoa;

    iget-object v1, p0, LX/1Y89;->LLJJIJI:LX/1Y84;

    iget-object v0, p0, LX/1Y89;->LLJJIJIIJIL:LX/0FTn;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Y89;-><init>(LX/0Eoa;LX/1Y84;LX/0FTn;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    const-string v14, "VideoMsgSender@8bf3.retrySendMessage$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v21, LX/1XwK;->VIDEO:LX/1XwK;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Y89;->LL:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v24

    iget-object v1, v0, LX/1Y89;->LL:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v1

    const/16 v23, 0x1

    const/4 v3, 0x0

    const/16 v26, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IX1;

    iget v1, v1, LX/0IX1;->index:I

    if-nez v1, :cond_0

    :goto_0
    check-cast v2, LX/0IX1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0IX1;->getOriginalDuration()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v26

    :cond_1
    iget-object v1, v0, LX/1Y89;->LL:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v2

    const-string v1, "enter_method"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v2, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-object v1, v0, LX/1Y89;->LL:LX/0Eoa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/1Y82;->LJIJJLI(LX/0Eoa;Z)Z

    move-result v27

    new-instance v15, LX/1Y83;

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    iget-object v3, v0, LX/1Y89;->LLJJIJI:LX/1Y84;

    move-object v1, v15

    const/16 v30, 0x128

    move/from16 v19, v18

    move-object/from16 v20, v2

    move/from16 v22, v18

    move/from16 v25, v18

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    invoke-direct/range {v15 .. v30}, LX/1Y83;-><init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;I)V

    iget-object v3, v0, LX/1Y89;->LL:LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0IX1;

    iget v3, v3, LX/0IX1;->index:I

    if-nez v3, :cond_2

    :goto_1
    check-cast v4, LX/0IX1;

    if-eqz v4, :cond_18

    iget-object v6, v0, LX/1Y89;->LL:LX/0Eoa;

    iget-object v13, v0, LX/1Y89;->LLJJIJIIJIL:LX/0FTn;

    sget-object v0, LX/1Y87;->LIZ:LX/1Y87;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/0IX1;->getUploadState()I

    move-result v9

    sget-object v3, LX/1Y7w;->UPLOADED:LX/1Y7w;

    invoke-virtual {v3}, LX/1Y7w;->getState()I

    move-result v8

    const/16 v3, 0x1ff7

    const/4 v7, 0x2

    if-ne v9, v8, :cond_11

    invoke-virtual {v6}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IX1;

    iget v0, v0, LX/0IX1;->index:I

    if-ne v0, v7, :cond_3

    :goto_2
    check-cast v2, LX/0IX1;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0IX1;->getVid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0IX1;->getOriginalWidth()I

    invoke-virtual {v2}, LX/0IX1;->getOriginalHeight()I

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v5

    const/16 v4, 0x71a

    if-ne v5, v4, :cond_f

    const/16 v21, 0x1

    :goto_3
    const-class v4, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v6, v4}, LX/0I2f;->LIZJ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->Mc()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v8, :cond_e

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v4, "effect_game_id"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_d

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v5, LX/1TTf;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v4, "effect_game_name"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v9, ""

    if-nez v10, :cond_4

    move-object v10, v9

    :cond_4
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v4, "effect_game_icon_url"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    move-object v9, v4

    :cond_5
    invoke-direct {v5, v11, v10, v9}, LX/1TTf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v4, "ai_chat_editor_task_id"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_5
    iput-object v7, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v4, "ai_chat_editor_task_type"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    :goto_6
    iput-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    :goto_7
    sget-object v27, LX/1Y87;->LIZ:LX/1Y87;

    invoke-virtual {v6}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v7

    const-string v4, "effect_id"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v6}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v7

    const-string v4, "remix_item_ids"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v8

    const-string v7, "is_dm_text_icon"

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "1"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v6}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v9

    const-string v7, "has_text"

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v6}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v9

    const-string v7, "is_highlight_video"

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v8, LX/0I8F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0I8F;

    if-eqz v7, :cond_a

    iget-object v7, v7, LX/0I8F;->attachment:LX/0KCB;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v19

    :goto_8
    invoke-virtual {v6}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0I8F;

    if-eqz v7, :cond_9

    iget-object v7, v7, LX/0I8F;->header:LX/0JBt;

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v23

    :goto_9
    invoke-virtual {v6}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v22

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v26}, LX/1Y87;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;ZZLcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;LX/1TTf;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->encode()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    iget-object v2, v1, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "sdk_send_start"

    invoke-virtual {v2, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v5

    if-eqz v5, :cond_7

    const/4 v4, 0x0

    new-instance v3, LX/0uar;

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v0

    invoke-direct {v3, v2, v4, v0}, LX/0uar;-><init>(Ljava/lang/String;Ljava/util/List;LX/0FTn;)V

    new-instance v2, LX/1Y8N;

    invoke-direct {v2, v1}, LX/1Y8N;-><init>(LX/1Y83;)V

    new-instance v1, LX/0uSy;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v5, v3, v1, v2}, LX/0CNg;->LJ(LX/0uar;LX/0uSy;LX/0ucA;)LX/0HU4;

    :cond_6
    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-object v4, LX/1Y7x;->UPLOADED:LX/1Y7x;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0, v3}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v28

    const-string v31, "message_manager_unavail"

    const-string v32, "message manager unavailable during uploaded retry"

    const/16 v34, 0x20

    move-object/from16 v29, v2

    move-object/from16 v30, v6

    move-object/from16 v33, v2

    invoke-static/range {v27 .. v34}, LX/1Y87;->LJ(LX/1Y87;LX/1Y83;LX/0KUm;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_a

    :cond_8
    sget-object v0, LX/0KUC;->LIZ:LX/0KUC;

    invoke-static {v0}, LX/0KUC;->LIZ(LX/0KUC;)LX/0KWZ;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0udG;

    new-instance v3, LX/0udM;

    invoke-direct {v3, v6}, LX/0udM;-><init>(LX/0Eoa;)V

    const/4 v4, 0x0

    new-instance v5, LX/1Y8O;

    invoke-direct {v5, v1}, LX/1Y8O;-><init>(LX/1Y83;)V

    invoke-virtual {v13}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v6

    const/16 v7, 0x26

    invoke-direct/range {v2 .. v7}, LX/0udG;-><init>(LX/0udQ;Ljava/util/List;LX/0ucA;LX/0FTn;I)V

    invoke-interface {v0, v2}, LX/0KWZ;->LIZJ(LX/0udG;)V

    goto :goto_a

    :cond_9
    const/16 v23, 0x0

    goto/16 :goto_9

    :cond_a
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_f
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_11
    sget-object v7, LX/1Y7w;->SYNTHESISED:LX/1Y7w;

    invoke-virtual {v7}, LX/1Y7w;->getState()I

    move-result v7

    if-ne v9, v7, :cond_14

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_13

    sget-object v8, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v7, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-interface {v7, v8}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-interface {v7}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v9

    if-eqz v9, :cond_12

    const/4 v2, 0x3

    new-instance v11, LX/0uar;

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v10

    new-array v8, v2, [LX/0ucq;

    new-instance v2, LX/0ucy;

    invoke-direct {v2}, LX/0ucy;-><init>()V

    aput-object v2, v8, v5

    new-instance v15, LX/1Y7h;

    invoke-virtual {v13}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v19

    new-instance v12, LX/1Y7q;

    new-instance v7, LX/1Y8v;

    invoke-direct {v7, v0}, LX/1Y8v;-><init>(LX/1Y87;)V

    new-instance v5, LX/1Y8a;

    invoke-direct {v5, v0}, LX/1Y8a;-><init>(LX/1Y87;)V

    new-instance v3, LX/1Y8H;

    invoke-direct {v3, v0}, LX/1Y8H;-><init>(LX/1Y87;)V

    new-instance v2, LX/1Y8q;

    invoke-direct {v2, v0}, LX/1Y8q;-><init>(LX/1Y87;)V

    invoke-direct {v12, v7, v5, v3, v2}, LX/1Y7q;-><init>(LX/039F;LX/039F;LX/038b;LX/038Z;)V

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v20, v12

    move/from16 v21, v23

    invoke-direct/range {v15 .. v21}, LX/1Y7h;-><init>(LX/0Eoa;LX/0IX1;LX/1Y83;LX/0FTn;LX/1Y7q;Z)V

    aput-object v15, v8, v23

    new-instance v2, LX/0ud0;

    invoke-direct {v2}, LX/0ud0;-><init>()V

    const/4 v0, 0x2

    aput-object v2, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v13}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v0

    invoke-direct {v11, v10, v2, v0}, LX/0uar;-><init>(Ljava/lang/String;Ljava/util/List;LX/0FTn;)V

    new-instance v3, LX/1Y8i;

    invoke-direct {v3, v1}, LX/1Y8i;-><init>(LX/1Y83;)V

    new-instance v2, LX/0uSy;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v9, v11, v2, v3}, LX/0CNg;->LJ(LX/0uar;LX/0uSy;LX/0ucA;)LX/0HU4;

    goto/16 :goto_a

    :cond_12
    sget-object v4, LX/1Y7x;->SYNTHESISED:LX/1Y7x;

    invoke-static {v1, v4, v2, v5, v3}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v1

    const/4 v2, 0x0

    const-string v4, "message_manager_unavail"

    const-string v5, "message manager unavailable"

    const/16 v7, 0x20

    move-object v0, v0

    move-object v3, v6

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/1Y87;->LJ(LX/1Y87;LX/1Y83;LX/0KUm;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_13
    const/4 v3, 0x3

    sget-object v2, LX/0KUC;->LIZ:LX/0KUC;

    invoke-static {v2}, LX/0KUC;->LIZ(LX/0KUC;)LX/0KWZ;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v8, LX/0udG;

    new-instance v7, LX/0udM;

    invoke-direct {v7, v6}, LX/0udM;-><init>(LX/0Eoa;)V

    new-array v11, v3, [LX/0ucq;

    new-instance v2, LX/0ucy;

    invoke-direct {v2}, LX/0ucy;-><init>()V

    aput-object v2, v11, v5

    new-instance v15, LX/1Y7h;

    invoke-virtual {v13}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v19

    new-instance v12, LX/1Y7q;

    new-instance v10, LX/1Y8w;

    invoke-direct {v10, v0}, LX/1Y8w;-><init>(LX/1Y87;)V

    new-instance v5, LX/1Y8V;

    invoke-direct {v5, v0}, LX/1Y8V;-><init>(LX/1Y87;)V

    new-instance v3, LX/1Y8D;

    invoke-direct {v3, v0}, LX/1Y8D;-><init>(LX/1Y87;)V

    new-instance v2, LX/1Y8k;

    invoke-direct {v2, v0}, LX/1Y8k;-><init>(LX/1Y87;)V

    invoke-direct {v12, v10, v5, v3, v2}, LX/1Y7q;-><init>(LX/039F;LX/039F;LX/038b;LX/038Z;)V

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v20, v12

    move/from16 v21, v23

    invoke-direct/range {v15 .. v21}, LX/1Y7h;-><init>(LX/0Eoa;LX/0IX1;LX/1Y83;LX/0FTn;LX/1Y7q;Z)V

    aput-object v15, v11, v23

    new-instance v2, LX/0ud0;

    invoke-direct {v2}, LX/0ud0;-><init>()V

    const/4 v0, 0x2

    aput-object v2, v11, v0

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/1Y8h;

    invoke-direct {v0, v1}, LX/1Y8h;-><init>(LX/1Y83;)V

    invoke-virtual {v13}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v5

    const/16 v6, 0x24

    move-object v1, v8

    move-object v2, v7

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, LX/0udG;-><init>(LX/0udQ;Ljava/util/List;LX/0ucA;LX/0FTn;I)V

    invoke-interface {v9, v8}, LX/0KWZ;->LIZJ(LX/0udG;)V

    goto/16 :goto_a

    :cond_14
    const/4 v12, 0x3

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_16

    sget-object v8, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v7, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-interface {v7, v8}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-interface {v7}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v11, LX/0uar;

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v10

    new-array v8, v12, [LX/0ucq;

    new-instance v2, LX/0ucy;

    invoke-direct {v2}, LX/0ucy;-><init>()V

    aput-object v2, v8, v5

    new-instance v15, LX/1Y7h;

    invoke-virtual {v13}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v19

    new-instance v12, LX/1Y7q;

    new-instance v7, LX/1Y8t;

    invoke-direct {v7, v0}, LX/1Y8t;-><init>(LX/1Y87;)V

    new-instance v5, LX/1Y8Y;

    invoke-direct {v5, v0}, LX/1Y8Y;-><init>(LX/1Y87;)V

    new-instance v3, LX/1Y8F;

    invoke-direct {v3, v0}, LX/1Y8F;-><init>(LX/1Y87;)V

    new-instance v2, LX/1Y8n;

    invoke-direct {v2, v0}, LX/1Y8n;-><init>(LX/1Y87;)V

    invoke-direct {v12, v7, v5, v3, v2}, LX/1Y7q;-><init>(LX/039F;LX/039F;LX/038b;LX/038Z;)V

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/1Y7h;-><init>(LX/0Eoa;LX/0IX1;LX/1Y83;LX/0FTn;LX/1Y7q;)V

    aput-object v15, v8, v23

    new-instance v2, LX/0ud0;

    invoke-direct {v2}, LX/0ud0;-><init>()V

    const/4 v0, 0x2

    aput-object v2, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v13}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v0

    invoke-direct {v11, v10, v2, v0}, LX/0uar;-><init>(Ljava/lang/String;Ljava/util/List;LX/0FTn;)V

    new-instance v3, LX/1Y8T;

    invoke-direct {v3, v1}, LX/1Y8T;-><init>(LX/1Y83;)V

    new-instance v2, LX/0uSy;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v9, v11, v2, v3}, LX/0CNg;->LJ(LX/0uar;LX/0uSy;LX/0ucA;)LX/0HU4;

    goto/16 :goto_a

    :cond_15
    sget-object v4, LX/1Y7x;->DEFAULT:LX/1Y7x;

    invoke-static {v1, v4, v2, v5, v3}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v1

    const/4 v2, 0x0

    const-string v4, "message_manager_unavail"

    const-string v5, "message manager unavailable"

    const/16 v7, 0x20

    move-object v0, v0

    move-object v3, v6

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/1Y87;->LJ(LX/1Y87;LX/1Y83;LX/0KUm;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_16
    sget-object v2, LX/0KUC;->LIZ:LX/0KUC;

    invoke-static {v2}, LX/0KUC;->LIZ(LX/0KUC;)LX/0KWZ;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v8, LX/0udG;

    new-instance v7, LX/0udM;

    invoke-direct {v7, v6}, LX/0udM;-><init>(LX/0Eoa;)V

    new-array v11, v12, [LX/0ucq;

    new-instance v2, LX/0ucy;

    invoke-direct {v2}, LX/0ucy;-><init>()V

    aput-object v2, v11, v5

    new-instance v15, LX/1Y7h;

    invoke-virtual {v13}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v19

    new-instance v12, LX/1Y7q;

    new-instance v10, LX/1Y8u;

    invoke-direct {v10, v0}, LX/1Y8u;-><init>(LX/1Y87;)V

    new-instance v5, LX/1Y8Z;

    invoke-direct {v5, v0}, LX/1Y8Z;-><init>(LX/1Y87;)V

    new-instance v3, LX/1Y8G;

    invoke-direct {v3, v0}, LX/1Y8G;-><init>(LX/1Y87;)V

    new-instance v2, LX/1Y8p;

    invoke-direct {v2, v0}, LX/1Y8p;-><init>(LX/1Y87;)V

    invoke-direct {v12, v10, v5, v3, v2}, LX/1Y7q;-><init>(LX/039F;LX/039F;LX/038b;LX/038Z;)V

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/1Y7h;-><init>(LX/0Eoa;LX/0IX1;LX/1Y83;LX/0FTn;LX/1Y7q;)V

    aput-object v15, v11, v23

    new-instance v2, LX/0ud0;

    invoke-direct {v2}, LX/0ud0;-><init>()V

    const/4 v0, 0x2

    aput-object v2, v11, v0

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/1Y8U;

    invoke-direct {v0, v1}, LX/1Y8U;-><init>(LX/1Y83;)V

    invoke-virtual {v13}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v5

    const/16 v6, 0x24

    move-object v1, v8

    move-object v2, v7

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, LX/0udG;-><init>(LX/0udQ;Ljava/util/List;LX/0ucA;LX/0FTn;I)V

    invoke-interface {v9, v8}, LX/0KWZ;->LIZJ(LX/0udG;)V

    goto/16 :goto_a

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_18
    sget-object v3, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-object v0, v0, LX/1Y89;->LL:LX/0Eoa;

    const-string v7, "retry_attachment_unavailable"

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v9

    :goto_b
    move-object v4, v2

    move-object v5, v0

    move-object v6, v1

    move-object v8, v2

    invoke-virtual/range {v3 .. v9}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_19
    move-object v9, v2

    goto :goto_b

    :cond_1a
    move-object/from16 v2, v26

    goto/16 :goto_0
.end method
