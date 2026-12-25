.class public final LX/0vsq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeShareActions$createGroup$2$onSuccessWithInfo$1"
    f = "ShakeShareActions.kt"
    l = {
        0x126,
        0x136
    }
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
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0vsq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vsq;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p2, p0, LX/0vsq;->LLJJJ:Ljava/util/List;

    iput-object p3, p0, LX/0vsq;->LLJJJIL:Ljava/lang/String;

    iput p4, p0, LX/0vsq;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0vsq;

    iget-object v1, p0, LX/0vsq;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v2, p0, LX/0vsq;->LLJJJ:Ljava/util/List;

    iget-object v3, p0, LX/0vsq;->LLJJJIL:Ljava/lang/String;

    iget v4, p0, LX/0vsq;->LLJJJJ:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vsq;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/lang/String;ILX/03z4;)V

    iput-object p1, v0, LX/0vsq;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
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
    .locals 20

    move-object/from16 v1, p1

    const-string v13, "ShakeShareActions@87b2.createGroup$2$onSuccessWithInfo$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0vsq;->LLJJIJI:I

    const/4 v12, 0x0

    const-wide/16 v10, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/16 v18, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v6, :cond_f

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-wide v2, v5, LX/0vsq;->LL:J

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vsq;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v2

    iget-object v7, v5, LX/0vsq;->LLJJJIL:Ljava/lang/String;

    iget v1, v5, LX/0vsq;->LLJJJJ:I

    cmp-long v0, v2, v10

    if-lez v0, :cond_3

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    move-object/from16 v8, v18

    goto :goto_3

    :cond_5
    sget-object v0, LX/0Je0;->LIZ:LX/0Je0;

    iput-wide v2, v5, LX/0vsq;->LL:J

    iput v8, v5, LX/0vsq;->LLJJIJI:I

    const/4 v0, 0x4

    invoke-static {v7, v1, v5, v0}, LX/0Je0;->LJIILIIL(Ljava/lang/String;ILX/03z4;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto/16 :goto_6

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/ss/android/ugc/aweme/network/model/GroupInviteInfoModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/network/model/GroupInviteInfoModel;->getInviteId()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v1, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v0, LX/0A1M;->CONNECT_NOW:LX/0A1M;

    invoke-virtual {v1, v0}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getGroupShareInfo failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShakeShareActions"

    invoke-virtual {v7, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v8, v18

    :cond_8
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v12, 0x1

    :cond_9
    if-eqz v12, :cond_e

    :goto_5
    iget-object v1, v5, LX/0vsq;->LLJJJIL:Ljava/lang/String;

    new-instance v7, LX/04ex;

    invoke-direct {v7}, LX/04ex;-><init>()V

    if-eqz v1, :cond_a

    const-string v0, "conversation_id"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    cmp-long v0, v2, v10

    if-lez v0, :cond_b

    const-string v1, "conversation_short_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v8, :cond_c

    const-string v0, "invite_id"

    invoke-virtual {v7, v0, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v7}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v18, v1

    :cond_d
    sget-object v14, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowNetworkAPI;->INSTANCE:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowNetworkAPI;

    sget-object v15, LX/1MNj;->CREATE_GROUP:LX/1MNj;

    iget-object v0, v5, LX/0vsq;->LLJJJ:Ljava/util/List;

    iput v6, v5, LX/0vsq;->LLJJIJI:I

    sget-object v17, LX/0te3;->ADD:LX/0te3;

    move-object/from16 v19, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowNetworkAPI;->updateActivity(LX/1MNj;Ljava/util/List;LX/0te3;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_e
    move-object/from16 v8, v18

    goto :goto_5

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
