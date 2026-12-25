.class public final LX/0uUl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/030D<",
        "+",
        "LX/0uUn;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Hh6;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0Hh6;Ljava/lang/String;ILcom/bytedance/im/core/proto/ConversationInfoV2;ZJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            ">;",
            "LX/0Hh6;",
            "Ljava/lang/String;",
            "I",
            "Lcom/bytedance/im/core/proto/ConversationInfoV2;",
            "ZJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uUl;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0uUl;->LLJJIJI:LX/0Hh6;

    iput-object p3, p0, LX/0uUl;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0uUl;->LLJJIJIL:I

    iput-object p5, p0, LX/0uUl;->LLJJJ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iput-boolean p6, p0, LX/0uUl;->LLJJJIL:Z

    iput-wide p7, p0, LX/0uUl;->LLJJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0uUl;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v0, p0, LX/0uUl;->LLJJIJI:LX/0Hh6;

    iget-object v0, v0, LX/0Hh6;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HYe;

    iget-object v0, p0, LX/0uUl;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v6, v0}, LX/0HYe;->LIZIZ(LX/0HYe;Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;)LX/0uUk;

    move-result-object v5

    iget-object v2, v5, LX/0uUk;->LIZ:LX/0Maa;

    iget-object v1, v2, LX/0Maa;->LIZ:LX/0MaY;

    sget-object v0, LX/0uUm;->INSERT_MSG_INTO_DB_FAIL:LX/0uUm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0uUm;->UPDATE_MSG_IN_DB_FAIL:LX/0uUm;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0uUk;->LIZIZ:LX/0dVe;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, LX/0uYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Reply "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was not stored"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, -0x40c

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0uUl;->LLJJIJI:LX/0Hh6;

    iget-object v5, v0, LX/0Hh6;->LIZJ:LX/0HPw;

    iget v6, p0, LX/0uUl;->LLJJIJIL:I

    iget-object v7, p0, LX/0uUl;->LLJJJ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-string v10, "ThreadCompensationRepository"

    const/4 v11, 0x0

    const/16 v13, 0x6c

    move-object v9, v8

    move v12, v11

    invoke-static/range {v5 .. v13}, LX/0HPw;->LJ(LX/0HPw;ILcom/bytedance/im/core/proto/ConversationInfoV2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZI)LX/0uP7;

    move-result-object v0

    iget-object v1, v0, LX/0uP7;->LIZIZ:LX/0KUm;

    if-eqz v1, :cond_2

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0udV;->LIZIZ(LX/0KUm;)LX/0uYQ;

    move-result-object v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v6, v0, LX/0uP7;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-boolean v0, v0, LX/0uP7;->LIZJ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    iget-boolean v0, p0, LX/0uUl;->LLJJJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0uUl;->LLJJIJI:LX/0Hh6;

    iget-object v0, v0, LX/0Hh6;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhz;->LJJJJLI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, LX/0uYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Thread "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " history state was not stored"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x40c

    invoke-direct {v3, v0, v1, v2, v2}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setHasMore(Z)V

    :cond_4
    iget-object v0, p0, LX/0uUl;->LLJJJ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->related_to:Lcom/bytedance/im/core/proto/RelatedEntity;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/bytedance/im/core/proto/RelatedEntity;->id:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v0, p0, LX/0uUl;->LLJJIJI:LX/0Hh6;

    iget-object v0, v0, LX/0Hh6;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GKB;

    iget-wide v0, p0, LX/0uUl;->LLJJJJ:J

    invoke-virtual {v2, v0, v1, v8}, LX/0GKB;->LIZ(JLjava/lang/String;)LX/0HU4;

    move-result-object v1

    :goto_2
    iget-object v0, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_6

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v1

    goto :goto_2

    :cond_6
    iget-object v1, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v8

    :cond_7
    new-instance v1, LX/0uUn;

    invoke-direct {v1, v6, v5, v4, v3}, LX/0uUn;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "thread "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uUl;->LLJJJ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not stored"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
