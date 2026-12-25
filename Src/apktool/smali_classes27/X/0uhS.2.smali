.class public final LX/0uhS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0uhU;

.field public final synthetic LIZIZ:LX/0FTn;

.field public final synthetic LIZJ:LX/0uhR;


# direct methods
.method public constructor <init>(LX/0uhR;LX/0uhU;LX/0FTn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uhS;->LIZJ:LX/0uhR;

    iput-object p2, p0, LX/0uhS;->LIZ:LX/0uhU;

    iput-object p3, p0, LX/0uhS;->LIZIZ:LX/0FTn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0uhS;->LIZJ:LX/0uhR;

    iget-object v0, v5, LX/0uhS;->LIZ:LX/0uhU;

    invoke-virtual {v1, v0}, LX/0uhR;->LJIIJJI(LX/0uhU;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v0, v5, LX/0uhS;->LIZ:LX/0uhU;

    invoke-virtual {v0}, LX/0uhU;->getServerMessageId()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    const/4 v9, 0x1

    if-nez v0, :cond_8

    const/4 v6, 0x5

    :goto_0
    iget-object v0, v5, LX/0uhS;->LIZJ:LX/0uhR;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJIILL()LX/0J0Q;

    move-result-object v7

    iget-object v0, v7, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    const-string v2, "IMMsgPropertyDao.updateProperty"

    invoke-virtual {v0, v2}, LX/0CCx;->LJI(Ljava/lang/String;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x4

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Idm;

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/0Idm;->msgUuid:Ljava/lang/String;

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "IMMsgPropertyDao updateProperty status: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    iput v6, v10, LX/0Idm;->status:I

    iget-object v11, v10, LX/0Idm;->msgUuid:Ljava/lang/String;

    iget-object v1, v10, LX/0Idm;->key:Ljava/lang/String;

    iget-object v0, v10, LX/0Idm;->idempotent_id:Ljava/lang/String;

    invoke-virtual {v7, v11, v1, v0}, LX/0J0Q;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Idm;

    move-result-object v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "insert or ignore into msg_property_new values("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v1

    invoke-static {}, LX/0ILE;->values()[LX/0ILE;

    move-result-object v0

    array-length v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CCr;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0CCx;->LJII(Ljava/lang/String;)LX/0JoJ;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3, v10}, LX/0J0Q;->LIZ(LX/0JoJ;LX/0Idm;)V

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0JoJ;->LJJIII()J

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v10

    goto/16 :goto_2

    :cond_2
    :try_start_2
    iget v0, v0, LX/0Idm;->status:I

    if-eq v0, v9, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    iput v3, v10, LX/0Idm;->status:I

    :cond_4
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0ILE;->COLUMN_SENDER:LX/0ILE;

    iget-object v1, v0, LX/0ILE;->key:Ljava/lang/String;

    iget-object v0, v10, LX/0Idm;->uid:Ljava/lang/Long;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0ILE;->COLUMN_SENDER_SEC:LX/0ILE;

    iget-object v1, v0, LX/0ILE;->key:Ljava/lang/String;

    iget-object v0, v10, LX/0Idm;->sec_uid:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ILE;->COLUMN_VALUE:LX/0ILE;

    iget-object v1, v0, LX/0ILE;->key:Ljava/lang/String;

    iget-object v0, v10, LX/0Idm;->value:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ILE;->COLUMN_DELETED:LX/0ILE;

    iget-object v1, v0, LX/0ILE;->key:Ljava/lang/String;

    iget v0, v10, LX/0Idm;->deleted:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0ILE;->COLUMN_VERSION:LX/0ILE;

    iget-object v11, v0, LX/0ILE;->key:Ljava/lang/String;

    iget-wide v0, v10, LX/0Idm;->version:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0ILE;->COLUMN_STATUS:LX/0ILE;

    iget-object v1, v0, LX/0ILE;->key:Ljava/lang/String;

    iget v0, v10, LX/0Idm;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0ILE;->COLUMN_CREATE_TIME:LX/0ILE;

    iget-object v11, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v10}, LX/0Idm;->getCreateTimeSeconds()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0ILE;->COLUMN_CREATE_TIME_V2:LX/0ILE;

    iget-object v11, v0, LX/0ILE;->key:Ljava/lang/String;

    iget-wide v0, v10, LX/0Idm;->createTimeMicros:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/0Idm;->url:Lcom/bytedance/im/core/proto/UrlStruct;

    if-eqz v1, :cond_5

    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ILE;->COLUMN_URL:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0ILE;->COLUMN_BIZ_EXTRA:LX/0ILE;

    iget-object v1, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v10}, LX/0Idm;->getBizExtra()Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_6
    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v0, v7, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v14

    const-string v13, "msg_property_new"

    invoke-static {}, LX/0J0Q;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x3

    new-array v11, v0, [Ljava/lang/String;

    iget-object v0, v10, LX/0Idm;->msgUuid:Ljava/lang/String;

    aput-object v0, v11, v15

    iget-object v0, v10, LX/0Idm;->key:Ljava/lang/String;

    aput-object v0, v11, v9

    iget-object v1, v10, LX/0Idm;->idempotent_id:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v11, v0

    invoke-virtual {v14, v13, v3, v12, v11}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v10

    const/4 v3, 0x0

    :goto_2
    :try_start_3
    iget-object v0, v7, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, LX/0J0Q;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :goto_4
    iget-object v0, v7, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZIZ(LX/0JoJ;)V

    goto/16 :goto_1

    :cond_8
    const/4 v6, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    goto :goto_5

    :catchall_1
    move-exception v1

    const/4 v3, 0x0

    :goto_5
    iget-object v0, v7, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZIZ(LX/0JoJ;)V

    throw v1

    :cond_9
    iget-object v0, v7, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    iget-object v0, v5, LX/0uhS;->LIZJ:LX/0uhR;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, v5, LX/0uhS;->LIZ:LX/0uhU;

    invoke-virtual {v0}, LX/0uhU;->getClientMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FoF;->LLFF(Ljava/lang/String;)Z

    iget-object v0, v5, LX/0uhS;->LIZ:LX/0uhU;

    invoke-virtual {v0}, LX/0uhU;->getMute()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0uhS;->LIZJ:LX/0uhR;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, v5, LX/0uhS;->LIZ:LX/0uhU;

    invoke-virtual {v0}, LX/0uhU;->getClientMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "s:modify_msg_property_refresh"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v5, LX/0uhS;->LIZJ:LX/0uhR;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    iget-object v0, v5, LX/0uhS;->LIZIZ:LX/0FTn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, LX/0CLG;->LJJIZ(LX/0FTn;Ljava/util/List;)V

    :cond_a
    if-ne v6, v9, :cond_d

    iget-object v7, v5, LX/0uhS;->LIZJ:LX/0uhR;

    iget-object v8, v5, LX/0uhS;->LIZ:LX/0uhU;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, LX/0uhU;->getPropertyContentList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v2, LX/0uhX;

    invoke-direct {v2}, LX/0uhX;-><init>()V

    invoke-virtual {v8}, LX/0uhU;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0uhX;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8}, LX/0uhU;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0uhX;->LJ:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0uhU;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0uhX;->LJFF:Ljava/lang/Long;

    invoke-virtual {v8}, LX/0uhU;->getServerMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0uhX;->LJI:Ljava/lang/Long;

    invoke-virtual {v8}, LX/0uhU;->getClientMessageId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0uhX;->LJII:Ljava/lang/String;

    invoke-static {v6}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v6, v2, LX/0uhX;->LJIIIIZZ:Ljava/util/List;

    invoke-virtual {v2}, LX/0uhX;->LIZIZ()Lcom/bytedance/im/core/proto/ModifyPropertyBody;

    move-result-object v1

    new-instance v0, LX/0uhc;

    invoke-direct {v0}, LX/0uhc;-><init>()V

    iput-object v1, v0, LX/0uhc;->LIZLLL:Lcom/bytedance/im/core/proto/ModifyPropertyBody;

    invoke-virtual {v0}, LX/0uhc;->LIZIZ()Lcom/bytedance/im/core/proto/ModifyMessagePropertyRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJIJIL:Lcom/bytedance/im/core/proto/ModifyMessagePropertyRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v6

    invoke-virtual {v8}, LX/0uhU;->getInboxType()I

    move-result v2

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v8, v1, v15

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v6, v0, v1}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    :cond_b
    :goto_6
    iget-object v0, v5, LX/0uhS;->LIZJ:LX/0uhR;

    iget-object v5, v5, LX/0uhS;->LIZ:LX/0uhU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Idm;

    iget v0, v1, LX/0Idm;->status:I

    if-ne v0, v3, :cond_c

    invoke-virtual {v5, v1}, LX/0uhU;->removePropertyContent(LX/0Idm;)V

    goto :goto_7

    :cond_d
    iget-object v0, v5, LX/0uhS;->LIZJ:LX/0uhR;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send skipped, no server msg id, uuid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0uhS;->LIZ:LX/0uhU;

    invoke-virtual {v0}, LX/0uhU;->getClientMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ModifyMsgPropertyHandler"

    invoke-static {v2, v0, v1, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/0uhS;->LIZJ:LX/0uhR;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    new-instance v2, LX/0HMC;

    invoke-direct {v2, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "im_send_msg_property"

    invoke-virtual {v2, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    const-string v1, "status"

    const-string v0, "skipped"

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0uhS;->LIZ:LX/0uhU;

    invoke-virtual {v0}, LX/0uhU;->isResend()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "1"

    :goto_8
    const-string v0, "is_resend"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HMC;->LJFF()V

    goto :goto_6

    :cond_e
    const-string v1, "0"

    goto :goto_8

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
