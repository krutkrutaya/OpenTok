.class public final LX/0uob;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.reaction.MessageReactionUtils$deleteMessageReaction$1"
    f = "MessageReactionUtils.kt"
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

.field public final synthetic LLJJIJI:LX/0JLT;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJJ:LX/0CIU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CIU<",
            "LX/0uhU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Eoa;LX/0JLT;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0CIU;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0JLT;",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0CIU<",
            "LX/0uhU;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uob;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uob;->LL:LX/0Eoa;

    iput-object p2, p0, LX/0uob;->LLJJIJI:LX/0JLT;

    iput-object p3, p0, LX/0uob;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0uob;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p5, p0, LX/0uob;->LLJJJ:LX/0CIU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0uob;

    iget-object v1, p0, LX/0uob;->LL:LX/0Eoa;

    iget-object v2, p0, LX/0uob;->LLJJIJI:LX/0JLT;

    iget-object v3, p0, LX/0uob;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0uob;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v5, p0, LX/0uob;->LLJJJ:LX/0CIU;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0uob;-><init>(LX/0Eoa;LX/0JLT;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0CIU;LX/03z4;)V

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
    .locals 17

    const-string v9, "MessageReactionUtils@d7ec.deleteMessageReaction$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v2

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0uob;->LL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0CPF;->LJJJJL(Ljava/lang/String;)LX/0Eoa;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, v1, LX/0uob;->LL:LX/0Eoa;

    :cond_1
    iget-object v4, v1, LX/0uob;->LLJJIJI:LX/0JLT;

    instance-of v0, v4, LX/0Jgf;

    if-eqz v0, :cond_4

    check-cast v4, LX/0Jgf;

    iget-object v0, v4, LX/0Jgf;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0uof;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0MUI;->LIZ:LX/0MUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0MUI;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {v4}, LX/0Jgf;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const/4 v0, 0x3

    new-array v5, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v2, v5, v0

    invoke-static {v2}, LX/0MZa;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v5, v4

    invoke-static {v2}, LX/0MZa;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/0uob;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3, v0, v4}, LX/0uof;->LIZIZ(LX/0Eoa;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :goto_0
    invoke-virtual {v3}, LX/0Eoa;->getMsgId()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "remove:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "mine"

    invoke-static {v2, v0}, LX/0uoe;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/0JLT;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_5
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "remove"

    invoke-static {v8, v0, v2}, LX/0uoe;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0uhY;

    invoke-direct {v10}, LX/0uhY;-><init>()V

    iget-object v0, v1, LX/0uob;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v10, v0}, LX/0uhY;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v0, v10, LX/0uhY;->LIZ:LX/0uhU;

    invoke-virtual {v3}, LX/0Eoa;->getMsgId()J

    move-result-wide v4

    iput-wide v4, v0, LX/0uhU;->serverMessageId:J

    iget-object v2, v10, LX/0uhY;->LIZ:LX/0uhU;

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0uhU;->clientMessageId:Ljava/lang/String;

    iget-object v13, v1, LX/0uob;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v1, LX/0uob;->LLJJIJI:LX/0JLT;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v11, LX/0uoj;->REMOVE_PROPERTY_ITEM:LX/0uoj;

    invoke-interface {v4}, LX/0JLT;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/0uha;->fromValue(I)LX/0uha;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, LX/0uhY;->LIZ(LX/0uoj;Ljava/lang/String;Ljava/lang/String;LX/0uha;Lcom/bytedance/im/core/proto/UrlStruct;Lokio/ByteString;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v5, LX/0FTn;

    const-string v0, "delete message reactions"

    invoke-direct {v5, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iget-object v4, v10, LX/0uhY;->LIZ:LX/0uhU;

    invoke-virtual {v3}, LX/0Eoa;->getMsgId()J

    move-result-wide v2

    iget-object v1, v1, LX/0uob;->LLJJJ:LX/0CIU;

    new-instance v0, LX/0uoa;

    invoke-direct {v0, v2, v3, v1}, LX/0uoa;-><init>(JLX/0CIU;)V

    invoke-interface {v6, v5, v4, v0}, LX/0CPF;->LJJIJLIJ(LX/0FTn;LX/0uhU;LX/0uoa;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
