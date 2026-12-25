.class public final LX/0ud8;
.super LX/0ucq;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0COL;

.field public final LIZJ:LX/0ud9;

.field public final LIZLLL:Z

.field public final LJ:LX/0udS;


# direct methods
.method public constructor <init>(LX/0COL;LX/0ud9;ZLX/0udS;)V
    .locals 1

    const-string v0, "media-create-new-msg"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ud8;->LIZIZ:LX/0COL;

    iput-object p2, p0, LX/0ud8;->LIZJ:LX/0ud9;

    iput-boolean p3, p0, LX/0ud8;->LIZLLL:Z

    iput-object p4, p0, LX/0ud8;->LJ:LX/0udS;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ulv;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    instance-of v0, v3, LX/0udA;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0udA;

    iget v2, v8, LX/0udA;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0udA;->label:I

    :goto_0
    iget-object v11, v8, LX/0udA;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0udA;->label:I

    const/4 v2, 0x4

    const-string v6, "im-media-sending-step"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v9, v8, LX/0udA;->L$0:Ljava/lang/Object;

    check-cast v9, LX/0ulv;

    goto/16 :goto_3

    :cond_0
    new-instance v8, LX/0udA;

    invoke-direct {v8, v10, v3}, LX/0udA;-><init>(LX/0ud8;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0ud8;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "execute CreateNewMsgStep"

    invoke-static {v1, v6, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v9, LX/0ulv;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v0, :cond_3

    new-instance v4, LX/0ucJ;

    new-instance v3, LX/0uYS;

    const-string v2, "null conversation, ABORT"

    const/4 v1, 0x0

    const/16 v0, -0x416

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v3}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v4

    :cond_3
    new-instance v2, LX/0KWT;

    iget-object v0, v10, LX/0ud8;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->getConfig()LX/0COO;

    move-result-object v0

    invoke-virtual {v0}, LX/0COO;->LIZIZ()J

    move-result-wide v0

    iget-object v3, v10, LX/0ud8;->LIZIZ:LX/0COL;

    invoke-interface {v3}, LX/0COL;->LJ()LX/0Bx3;

    move-result-object v3

    invoke-interface {v3}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v3

    invoke-interface {v3}, LX/0BxL;->getSecUid()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, LX/0KWT;-><init>(JLjava/lang/String;)V

    iget-object v0, v9, LX/0ulv;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v2, v0}, LX/0KWT;->conversation(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0KWT;

    iget-object v0, v10, LX/0ud8;->LIZJ:LX/0ud9;

    iget v0, v0, LX/0ud9;->LIZJ:I

    invoke-virtual {v2, v0}, LX/0KWT;->msgType(I)LX/0KWT;

    iget-object v0, v10, LX/0ud8;->LIZJ:LX/0ud9;

    iget-object v0, v0, LX/0ud9;->LJI:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0KWT;->ext(Ljava/util/Map;)LX/0KWT;

    iget-object v0, v10, LX/0ud8;->LIZJ:LX/0ud9;

    iget-object v0, v0, LX/0ud9;->LJII:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0KWT;->localExt(Ljava/util/Map;)LX/0KWT;

    iget-object v0, v10, LX/0ud8;->LIZJ:LX/0ud9;

    iget-object v0, v0, LX/0ud9;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, LX/0KWT;->localCache(Landroid/util/SparseArray;)LX/0KWT;

    iget-object v0, v10, LX/0ud8;->LIZJ:LX/0ud9;

    iget-object v0, v0, LX/0ud9;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0KWT;->scene(Ljava/lang/String;)LX/0KWT;

    iget-object v0, v10, LX/0ud8;->LIZJ:LX/0ud9;

    iget-object v0, v0, LX/0ud9;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0KWT;->source(Ljava/lang/String;)LX/0KWT;

    iget-object v0, v10, LX/0ud8;->LIZJ:LX/0ud9;

    iget-object v0, v0, LX/0ud9;->LJIIIZ:Lcom/bytedance/im/core/proto/ReferenceInfo;

    invoke-virtual {v2, v0}, LX/0KWT;->referenceInfo(Lcom/bytedance/im/core/proto/ReferenceInfo;)LX/0KWT;

    iget-object v0, v10, LX/0ud8;->LIZJ:LX/0ud9;

    iget-object v0, v0, LX/0ud9;->LJIIJ:Lokio/ByteString;

    invoke-virtual {v2, v0}, LX/0KWT;->persistentExt(Lokio/ByteString;)LX/0KWT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0KWT;->createdAt(J)LX/0KWT;

    iget-object v0, v10, LX/0ud8;->LIZJ:LX/0ud9;

    iget-object v0, v0, LX/0ud9;->LJIIJJI:Lokio/ByteString;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, LX/0KWT;->transientExt(Lokio/ByteString;)LX/0KWT;

    :cond_4
    iget-object v1, v10, LX/0ud8;->LIZJ:LX/0ud9;

    iget-object v0, v1, LX/0ud9;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/0KWT;->content(Ljava/lang/String;)LX/0KWT;

    invoke-virtual {v2}, LX/0KWT;->build()LX/0Eoa;

    move-result-object v14

    :goto_1
    iget-object v0, v10, LX/0ud8;->LIZJ:LX/0ud9;

    iget-object v0, v0, LX/0ud9;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v14, v0}, LX/0Eoa;->setUuid(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v14, v5}, LX/0Eoa;->setReadStatus(I)V

    iget-object v0, v10, LX/0ud8;->LIZJ:LX/0ud9;

    iget-object v1, v0, LX/0ud9;->LIZLLL:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0IX1;

    invoke-virtual {v14}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v12, LX/0IX1;->localPath:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v12, LX/0IX1;->remoteUrl:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-wide v3, v12, LX/0IX1;->length:J

    iget-object v0, v12, LX/0IX1;->type:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v12, LX/0IX1;->index:I

    move/from16 v24, v0

    iget-object v0, v12, LX/0IX1;->ext:Ljava/util/Map;

    move-object/from16 v22, v0

    iget v0, v12, LX/0IX1;->status:I

    move/from16 v21, v0

    iget-object v0, v12, LX/0IX1;->hash:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/0IX1;->displayType:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0IX1;->mimeType:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/0IX1;->uploadUri:Landroid/net/Uri;

    iget-object v11, v12, LX/0IX1;->mediaType:LX/0JGZ;

    iget-object v2, v12, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    iget-object v1, v12, LX/0IX1;->duration:Ljava/lang/Long;

    iget-object v0, v12, LX/0IX1;->codec:Ljava/lang/String;

    move-object/from16 v25, v22

    move/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v17, v12

    move-object/from16 v19, v36

    move-object/from16 v20, v35

    move-wide/from16 v21, v3

    move-object/from16 v23, v23

    move/from16 v24, v24

    invoke-virtual/range {v17 .. v34}, LX/0IX1;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)LX/0IX1;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v1, LX/0ud9;->LIZ:Lokio/ByteString;

    invoke-virtual {v2, v0}, LX/0KWT;->contentPB(Lokio/ByteString;)LX/0KWT;

    invoke-virtual {v2}, LX/0KWT;->build()LX/0Eoa;

    move-result-object v14

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v14, v13}, LX/0Eoa;->setAttachments(Ljava/util/List;)V

    :try_start_0
    iput-object v9, v8, LX/0udA;->L$0:Ljava/lang/Object;

    iput-object v14, v8, LX/0udA;->L$1:Ljava/lang/Object;

    iput v5, v8, LX/0udA;->label:I

    new-instance v2, LX/046g;

    invoke-static {v8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    iget-object v0, v10, LX/0ud8;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIIJ()LX/0HQU;

    move-result-object v1

    new-instance v0, LX/0Mxe;

    invoke-direct {v0, v2}, LX/0Mxe;-><init>(LX/046g;)V

    invoke-interface {v1, v0, v14}, LX/0HQU;->LJIJI(LX/0CIU;LX/0Eoa;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_8

    invoke-static {v8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_8
    if-ne v11, v7, :cond_9

    return-object v7

    :goto_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/0Eoa;

    iput-object v11, v9, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v11, :cond_a

    iget-object v0, v10, LX/0ud8;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->getConfig()LX/0COO;

    move-result-object v0

    invoke-virtual {v0}, LX/0COO;->LIZ()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJIIIZ:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v10, LX/0ud8;->LIZLLL:Z

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/0ud8;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIILIIL()LX/0HQ0;

    move-result-object v4

    invoke-virtual {v11}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "s:disable_auto_resend"

    const-string v0, "1"

    invoke-interface {v4, v3, v2, v1, v0}, LX/0HQ0;->LLJILJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_a
    iget-object v2, v9, LX/0ulv;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v2, :cond_b

    if-eqz v11, :cond_b

    iget-object v1, v10, LX/0ud8;->LJ:LX/0udS;

    new-instance v0, LX/0ucX;

    invoke-direct {v0, v2, v11}, LX/0ucX;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    invoke-interface {v1, v0}, LX/0udS;->LIZ(LX/0ubq;)V

    :cond_b
    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0
    :try_end_0
    .catch LX/0ud7; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v10, LX/0ud8;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add media msg error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0ud7;->getError()LX/0KUm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/0ud7;->getError()LX/0KUm;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0udV;->LIZIZ(LX/0KUm;)LX/0uYQ;

    move-result-object v1

    :goto_4
    new-instance v0, LX/0ucJ;

    invoke-direct {v0, v1}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v0

    :cond_c
    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0udV;->LIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v1

    goto :goto_4
.end method
