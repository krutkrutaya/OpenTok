.class public final LX/0uhT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "LX/0uhU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Hq3;

.field public final synthetic LIZIZ:LX/0uhU;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/0uhR;


# direct methods
.method public constructor <init>(LX/0uhR;LX/0Hq3;LX/0uhU;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uhT;->LIZLLL:LX/0uhR;

    iput-object p2, p0, LX/0uhT;->LIZ:LX/0Hq3;

    iput-object p3, p0, LX/0uhT;->LIZIZ:LX/0uhU;

    iput-boolean p4, p0, LX/0uhT;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 17

    sget-object v1, LX/0uhZ;->MODIFY_PROPERTY_INTERNAL_ERROR:LX/0uhZ;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0uhT;->LIZ:LX/0Hq3;

    iget-object v0, v0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->modify_message_property_body:Lcom/bytedance/im/core/proto/ModifyMessagePropertyResponseBody;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/im/core/proto/ModifyMessagePropertyResponseBody;->status:LX/0uhZ;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ModifyMessagePropertyResponseBody;->version:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v0, v7, LX/0uhT;->LIZIZ:LX/0uhU;

    invoke-virtual {v0, v1}, LX/0uhU;->setModifyMsgPropertyStatus(LX/0uhZ;)V

    iget-object v0, v7, LX/0uhT;->LIZIZ:LX/0uhU;

    invoke-virtual {v0}, LX/0uhU;->copy()LX/0uhU;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0uhU;->setPropertyContentList(Ljava/util/List;)V

    iget-object v1, v7, LX/0uhT;->LIZLLL:LX/0uhR;

    iget-object v0, v7, LX/0uhT;->LIZIZ:LX/0uhU;

    invoke-virtual {v1, v0}, LX/0uhR;->LJIIJJI(LX/0uhU;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v7, LX/0uhT;->LIZLLL:LX/0uhR;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, v7, LX/0uhT;->LIZIZ:LX/0uhU;

    invoke-virtual {v0}, LX/0uhU;->getClientMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FoF;->LLFF(Ljava/lang/String;)Z

    const/4 v8, 0x0

    if-eqz v4, :cond_8

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Idm;

    iget-boolean v0, v7, LX/0uhT;->LIZJ:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_5

    const/4 v12, 0x2

    :goto_2
    iget-object v9, v7, LX/0uhT;->LIZ:LX/0Hq3;

    iget-object v0, v9, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, LX/0Hkn;->MSG_NOT_FOUND:LX/0Hkn;

    invoke-virtual {v5}, LX/0Hkn;->getValue()I

    move-result v0

    if-eq v4, v0, :cond_1

    iget-object v0, v9, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget v0, LX/0Hkm;->LJFF:I

    if-ne v4, v0, :cond_2

    iget-object v0, v9, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v4, v0, Lcom/bytedance/im/core/proto/Response;->error_desc:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Hkn;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v12, 0x6

    :cond_2
    iget-object v0, v7, LX/0uhT;->LIZLLL:LX/0uhR;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJIILL()LX/0J0Q;

    move-result-object v11

    if-nez v15, :cond_3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    iget-object v0, v11, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    const-string v10, "IMMsgPropertyDao updateSendingProperty"

    invoke-virtual {v0, v10}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    iget-object v5, v15, LX/0Idm;->msgUuid:Ljava/lang/String;

    iget-object v4, v15, LX/0Idm;->key:Ljava/lang/String;

    iget-object v0, v15, LX/0Idm;->idempotent_id:Ljava/lang/String;

    invoke-virtual {v11, v5, v4, v0}, LX/0J0Q;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Idm;

    move-result-object v14

    if-eqz v14, :cond_0

    iget v4, v14, LX/0Idm;->status:I

    const/4 v0, 0x4

    if-eq v4, v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    :try_start_0
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0ILE;->COLUMN_STATUS:LX/0ILE;

    iget-object v4, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v11, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v12

    const-string v9, "msg_property_new"

    invoke-static {}, LX/0J0Q;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v5

    new-array v4, v1, [Ljava/lang/String;

    iget-object v0, v15, LX/0Idm;->msgUuid:Ljava/lang/String;

    aput-object v0, v4, v8

    iget-object v1, v15, LX/0Idm;->key:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v1, v15, LX/0Idm;->idempotent_id:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-virtual {v12, v9, v13, v5, v4}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v14, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6, v14}, LX/0uhU;->addPropertyContent(LX/0Idm;)V

    goto/16 :goto_1

    :catch_0
    move-exception v1

    iget-object v0, v11, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v11, LX/0J0Q;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_5
    const/4 v12, 0x3

    goto/16 :goto_2

    :cond_6
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_7
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_8

    iget-object v0, v7, LX/0uhT;->LIZLLL:LX/0uhR;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, v7, LX/0uhT;->LIZIZ:LX/0uhU;

    invoke-virtual {v0}, LX/0uhU;->getClientMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/0FoF;->LLD(JLjava/lang/String;)Z

    :cond_8
    invoke-virtual {v6}, LX/0uhU;->getPropertyContentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v8}, LX/0uhU;->setMute(Z)V

    iget-object v2, v7, LX/0uhT;->LIZLLL:LX/0uhR;

    new-instance v1, LX/0FTn;

    const-string v0, "Modify message property network call"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v6}, LX/0uhR;->LJIILJJIL(LX/0FTn;LX/0uhU;)V

    :cond_9
    iget-object v0, v7, LX/0uhT;->LIZIZ:LX/0uhU;

    return-object v0
.end method
