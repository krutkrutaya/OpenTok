.class public final LX/0MTV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MTV;->LIZ:LX/0C8m;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Mcc;LX/0MTW;Lcom/bytedance/im/core/proto/MessageBody;)V
    .locals 35

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0MTV;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZJ()LX/0HgQ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p2

    iget-wide v13, v6, LX/0MTW;->LJI:J

    move-object/from16 v8, p3

    iget-object v0, v8, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-object/from16 v0, p1

    iget v12, v0, LX/0Mcc;->LIZ:I

    iget-object v1, v0, LX/0Mcc;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v20

    :goto_0
    const-string v30, ""

    if-nez v20, :cond_0

    move-object/from16 v20, v30

    :cond_0
    iget-object v2, v0, LX/0Mcc;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object/from16 v2, v30

    :cond_1
    iget v11, v6, LX/0MTW;->LIZLLL:I

    iget-wide v4, v6, LX/0MTW;->LIZ:J

    iget v10, v6, LX/0MTW;->LIZIZ:I

    iget-object v9, v6, LX/0MTW;->LIZJ:Ljava/lang/String;

    iget-object v1, v8, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_3

    :cond_2
    move-object/from16 v22, v30

    :cond_3
    iget-object v1, v8, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object/from16 v1, v30

    :cond_4
    iget v7, v6, LX/0MTW;->LJ:I

    iget v6, v6, LX/0MTW;->LJFF:I

    iget-object v8, v8, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_6

    :cond_5
    move-object/from16 v23, v30

    :cond_6
    instance-of v0, v0, LX/0MdR;

    if-eqz v0, :cond_7

    sget-object v0, LX/0uUC;->CUSTOM:LX/0uUC;

    invoke-virtual {v0}, LX/0uUC;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    :cond_7
    iget-object v0, v3, LX/0HgQ;->LIZLLL:LX/0Fp3;

    invoke-interface {v0}, LX/0Fp3;->now()J

    move-result-wide v31

    iget-object v0, v3, LX/0HgQ;->LIZLLL:LX/0Fp3;

    invoke-interface {v0}, LX/0Fp3;->now()J

    move-result-wide v33

    const/4 v0, 0x0

    move-object/from16 v27, v9

    move-object/from16 v28, v2

    move/from16 v29, v10

    move-object/from16 v21, v1

    move/from16 v24, v11

    move-wide/from16 v25, v4

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v17, v12

    invoke-static/range {v13 .. v34}, LX/0MhA;->LIZ(JJIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)LX/0JqE;

    move-result-object v6

    iget-object v1, v3, LX/0HgQ;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v5

    iget-object v4, v3, LX/0HgQ;->LJ:LX/03MC;

    new-instance v2, LX/0MhB;

    invoke-direct {v2, v3, v6, v0}, LX/0MhB;-><init>(LX/0HgQ;LX/0JqE;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v5, v4, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_8
    const/16 v20, 0x0

    goto :goto_0
.end method
