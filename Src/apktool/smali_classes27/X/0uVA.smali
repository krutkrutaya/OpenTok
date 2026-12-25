.class public final LX/0uVA;
.super LX/0Fei;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Fei<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public LJ:Z

.field public LJFF:Z

.field public LJI:J

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Lcom/bytedance/im/core/proto/RequestBody;

.field public volatile LJIIJ:Z


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0uVA;-><init>(LX/0C8m;LX/0CIU;)V

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0CIU;)V
    .locals 1

    sget-object v0, LX/0HLt;->MARK_CONVERSATION_DELETE:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, LX/0Fei;-><init>(LX/0C8m;ILX/0CIU;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0uVA;->LJIIJ:Z

    iput-boolean v0, p0, LX/0uVA;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/0Hq3;LX/0HyX;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "DeleteConversationHandler handleResponse, isSuccess:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v0}, LX/0Hq3;->LJIILIIL()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mStranger:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, LX/0uVA;->LJ:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsRetry:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, LX/0uVA;->LJFF:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v3, v0, LX/0Hq3;->LLJJJ:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v8, v3, v1

    check-cast v8, Ljava/lang/String;

    iget-boolean v1, v2, LX/0uVA;->LJIIJ:Z

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v2, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-boolean v1, v1, LX/0C54;->LJJJJJ:Z

    invoke-static {v3, v1}, LX/0Hlb;->LJFF(Lcom/bytedance/im/core/proto/Response;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v3

    invoke-virtual {v0}, LX/0Hq3;->LJII()I

    move-result v1

    new-instance v0, LX/0uVB;

    invoke-direct {v0, v2, v8}, LX/0uVB;-><init>(LX/0uVA;Ljava/lang/String;)V

    invoke-interface {v3, v1, v0, v8}, LX/0CMS;->LJ(ILX/0CIU;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, v2, LX/0uVA;->LJ:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX/0Hq3;->LJIILIIL()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LIZLLL()LX/0HPd;

    move-result-object v1

    iget-object v1, v1, LX/0HPd;->LIZIZ:LX/0FsS;

    if-eqz v1, :cond_1

    invoke-interface {v1, v8}, LX/0FsS;->remove(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, v2, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v1

    invoke-interface {v1}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v7

    iget-boolean v9, v2, LX/0uVA;->LJ:Z

    iget-boolean v10, v2, LX/0uVA;->LJFF:Z

    iget v11, v2, LX/0uVA;->LJII:I

    iget-wide v12, v2, LX/0uVA;->LJI:J

    invoke-virtual {v0}, LX/0Hq3;->LJIILIIL()Z

    move-result v14

    const/4 v15, 0x1

    invoke-static {v0}, LX/0KUm;->from(LX/0Hq1;)LX/0KUm;

    move-result-object v16

    invoke-virtual/range {v7 .. v16}, LX/0COc;->LJII(Ljava/lang/String;ZZIJZZLX/0KUm;)V

    return-void

    :cond_2
    iget-boolean v1, v2, LX/0uVA;->LJFF:Z

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0uVA;->LJIIIZ:Lcom/bytedance/im/core/proto/RequestBody;

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LIZLLL()LX/0HPd;

    move-result-object v5

    iget v4, v2, LX/0uVA;->LJIIIIZZ:I

    iget-object v1, v2, LX/0uVA;->LJIIIZ:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object v3, v1, Lcom/bytedance/im/core/proto/RequestBody;->delete_conversation_body:Lcom/bytedance/im/core/proto/DeleteConversationRequestBody;

    iget-object v1, v5, LX/0HPd;->LIZIZ:LX/0FsS;

    if-eqz v1, :cond_1

    invoke-interface {v1, v4, v8, v3}, LX/0FsS;->LIZ(ILjava/lang/String;Lcom/bytedance/im/core/proto/DeleteConversationRequestBody;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0Hq3;->LJIILIIL()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v1

    invoke-interface {v1}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v1

    invoke-interface {v1}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v3, v8, v1}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-lez v1, :cond_4

    invoke-virtual {v2, v7}, LX/0uVA;->LJIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v1, v2, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v1

    invoke-interface {v1}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v7

    iget-boolean v9, v2, LX/0uVA;->LJ:Z

    iget-boolean v10, v2, LX/0uVA;->LJFF:Z

    iget v11, v2, LX/0uVA;->LJII:I

    iget-wide v12, v2, LX/0uVA;->LJI:J

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static {v0}, LX/0KUm;->from(LX/0Hq1;)LX/0KUm;

    move-result-object v16

    invoke-virtual/range {v7 .. v16}, LX/0COc;->LJII(Ljava/lang/String;ZZIJZZLX/0KUm;)V

    return-void

    :cond_4
    invoke-virtual {v2, v8}, LX/0Fei;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0CMS;->LJJJJIZL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void

    :cond_5
    iget-object v4, v2, LX/0Fei;->LIZJ:LX/0C8m;

    const/4 v3, 0x0

    const/16 v1, -0x270f

    invoke-static {v4, v1, v3}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    iget-object v1, v2, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v1

    invoke-interface {v1}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v7

    iget-boolean v9, v2, LX/0uVA;->LJ:Z

    iget-boolean v10, v2, LX/0uVA;->LJFF:Z

    iget v11, v2, LX/0uVA;->LJII:I

    iget-wide v12, v2, LX/0uVA;->LJI:J

    const/4 v14, 0x0

    invoke-static {v0}, LX/0KUm;->from(LX/0Hq1;)LX/0KUm;

    move-result-object v16

    move v15, v14

    invoke-virtual/range {v7 .. v16}, LX/0COc;->LJII(Ljava/lang/String;ZZIJZZLX/0KUm;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0Hq3;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DeleteConversationHandler delete, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLocal:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStranger:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0uVA;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0Fei;->LIZJ:LX/0C8m;

    const/4 v1, 0x0

    const/16 v0, -0x3f9

    invoke-static {v2, v0, v1}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0uVA;->LJ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LX/0uVA;->LJIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    if-nez p2, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/0uVA;->LJIILIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {p0, v1}, LX/0uVA;->LJIILIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void

    :cond_3
    invoke-virtual {p0, v1}, LX/0uVA;->LJIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method

.method public final LJIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 5

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIJ()LX/0HPw;

    move-result-object v2

    invoke-virtual {v2}, LX/0HPw;->LIZJ()Z

    move-result v1

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v3, LX/0uRc;

    invoke-direct {v3, p0, v1, v2, p1}, LX/0uRc;-><init>(LX/0uVA;ZLX/0HPw;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    new-instance v2, LX/0uR3;

    invoke-direct {v2, p0, p1}, LX/0uR3;-><init>(LX/0uVA;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method

.method public final LJIILIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 11

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v6

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    move-object v5, p0

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/0CLJ;->LJIILL(ILjava/lang/String;)V

    iput v6, v5, LX/0uVA;->LJIIIIZZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0uVA;->LJI:J

    iget-boolean v0, v5, LX/0uVA;->LJ:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/0uVD;

    invoke-direct {v3}, LX/0uVD;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0uVD;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v3}, LX/0uVD;->LIZIZ()Lcom/bytedance/im/core/proto/DeleteStrangerConversationRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJJJI:Lcom/bytedance/im/core/proto/DeleteStrangerConversationRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v7

    :goto_0
    iget-boolean v0, v5, LX/0uVA;->LJIIJ:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v1, "retry"

    const-string v0, "refresh_conv"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v2, v10, v4

    invoke-virtual/range {v5 .. v10}, LX/0Fei;->LJIIJ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;Ljava/util/Map;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, LX/0uV9;

    invoke-direct {v3}, LX/0uV9;-><init>()V

    iput-object v2, v3, LX/0uV9;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0uV9;->LJ:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0uV9;->LJFF:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0uV9;->LJI:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0uV9;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJJJIL:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0uV9;->LJII:Ljava/lang/Long;

    :cond_1
    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    invoke-virtual {v3}, LX/0uV9;->LIZIZ()Lcom/bytedance/im/core/proto/DeleteConversationRequestBody;

    move-result-object v0

    iput-object v0, v1, LX/0HXG;->LJIILLIIL:Lcom/bytedance/im/core/proto/DeleteConversationRequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v7

    iput-object v7, v5, LX/0uVA;->LJIIIZ:Lcom/bytedance/im/core/proto/RequestBody;

    goto :goto_0

    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v2, v1, v4

    const/4 v0, 0x0

    invoke-virtual {v5, v6, v7, v0, v1}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/im/core/model/DeleteConversationRequest;)V
    .locals 12

    move-object v6, p0

    if-nez p1, :cond_0

    iget-object v0, v6, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "DeleteConversationHandler retryDeleteReq, request invalid"

    invoke-virtual {v1, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0uVA;->LJFF:Z

    const/4 v3, 0x0

    iput-boolean v3, v6, LX/0uVA;->LJ:Z

    iget v0, p1, Lcom/bytedance/im/core/model/DeleteConversationRequest;->retryTimes:I

    iput v0, v6, LX/0uVA;->LJII:I

    iget-wide v0, p1, Lcom/bytedance/im/core/model/DeleteConversationRequest;->userDelTime:J

    iput-wide v0, v6, LX/0uVA;->LJI:J

    iget-object v0, v6, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DeleteConversationHandler retryDeleteReq, cid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/im/core/model/DeleteConversationRequest;->conversationId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retryTimes:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0uVA;->LJII:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userDelTime:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0uVA;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    iget-object v0, v6, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJJJIL:Z

    invoke-virtual {p1, v0}, Lcom/bytedance/im/core/model/DeleteConversationRequest;->toReqBody(Z)Lcom/bytedance/im/core/proto/DeleteConversationRequestBody;

    move-result-object v0

    iput-object v0, v1, LX/0HXG;->LJIILLIIL:Lcom/bytedance/im/core/proto/DeleteConversationRequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v8

    iget-boolean v0, v6, LX/0uVA;->LJIIJ:Z

    if-eqz v0, :cond_1

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v1, "retry"

    const-string v0, "refresh_conv"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, p1, Lcom/bytedance/im/core/model/DeleteConversationRequest;->inboxType:I

    const/4 v9, 0x0

    new-array v11, v4, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/im/core/model/DeleteConversationRequest;->conversationId:Ljava/lang/String;

    aput-object v0, v11, v3

    invoke-virtual/range {v6 .. v11}, LX/0Fei;->LJIIJ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;Ljava/util/Map;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget v2, p1, Lcom/bytedance/im/core/model/DeleteConversationRequest;->inboxType:I

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/im/core/model/DeleteConversationRequest;->conversationId:Ljava/lang/String;

    aput-object v0, v1, v3

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v8, v0, v1}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method
