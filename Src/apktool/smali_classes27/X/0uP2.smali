.class public final LX/0uP2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$saveReply$2"
    f = "CreateConversationUseCase.kt"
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
        "LX/0uP7;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FcB;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/im/core/proto/ConversationInfoV2;

.field public final synthetic LLJJIJIL:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

.field public final synthetic LLJJJ:LX/0uP0;

.field public final synthetic LLJJJIL:LX/0uP6;

.field public final synthetic LLJJJJ:LX/0ukN;

.field public final synthetic LLJJJJJIL:LX/0uP3;


# direct methods
.method public constructor <init>(LX/0FcB;ILcom/bytedance/im/core/proto/ConversationInfoV2;Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;LX/0uP0;LX/0uP6;LX/0ukN;LX/0uP3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FcB;",
            "I",
            "Lcom/bytedance/im/core/proto/ConversationInfoV2;",
            "Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;",
            "LX/0uP0;",
            "LX/0uP6;",
            "LX/0ukN;",
            "LX/0uP3;",
            "LX/03z4<",
            "-",
            "LX/0uP2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uP2;->LL:LX/0FcB;

    iput p2, p0, LX/0uP2;->LLJJIJI:I

    iput-object p3, p0, LX/0uP2;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iput-object p4, p0, LX/0uP2;->LLJJIJIL:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    iput-object p5, p0, LX/0uP2;->LLJJJ:LX/0uP0;

    iput-object p6, p0, LX/0uP2;->LLJJJIL:LX/0uP6;

    iput-object p7, p0, LX/0uP2;->LLJJJJ:LX/0ukN;

    iput-object p8, p0, LX/0uP2;->LLJJJJJIL:LX/0uP3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0uP2;

    iget-object v1, p0, LX/0uP2;->LL:LX/0FcB;

    iget v2, p0, LX/0uP2;->LLJJIJI:I

    iget-object v3, p0, LX/0uP2;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v4, p0, LX/0uP2;->LLJJIJIL:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    iget-object v5, p0, LX/0uP2;->LLJJJ:LX/0uP0;

    iget-object v6, p0, LX/0uP2;->LLJJJIL:LX/0uP6;

    iget-object v7, p0, LX/0uP2;->LLJJJJ:LX/0ukN;

    iget-object v8, p0, LX/0uP2;->LLJJJJJIL:LX/0uP3;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0uP2;-><init>(LX/0FcB;ILcom/bytedance/im/core/proto/ConversationInfoV2;Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;LX/0uP0;LX/0uP6;LX/0ukN;LX/0uP3;LX/03z4;)V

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
    .locals 18

    const-string v8, "DefaultCreateConversationUseCase@2e0a.saveReply$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0uP2;->LL:LX/0FcB;

    iget-object v9, v0, LX/0FcB;->LIZJ:LX/0HPw;

    iget v10, v1, LX/0uP2;->LLJJIJI:I

    iget-object v11, v1, LX/0uP2;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v0, v1, LX/0uP2;->LLJJIJIL:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    iget-object v12, v0, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->is_existed:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0uP2;->LLJJJ:LX/0uP0;

    iget-object v13, v0, LX/0uP0;->LIZJ:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, "null_log_id"

    :cond_0
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x30

    invoke-static/range {v9 .. v17}, LX/0HPw;->LJ(LX/0HPw;ILcom/bytedance/im/core/proto/ConversationInfoV2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZI)LX/0uP7;

    move-result-object v3

    iget-object v7, v1, LX/0uP2;->LL:LX/0FcB;

    iget-object v6, v1, LX/0uP2;->LLJJJIL:LX/0uP6;

    iget-object v5, v1, LX/0uP2;->LLJJJJ:LX/0ukN;

    iget-object v4, v1, LX/0uP2;->LLJJJJJIL:LX/0uP3;

    iget-object v2, v1, LX/0uP2;->LLJJIJIL:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    iget-object v1, v7, LX/0FcB;->LJIILJJIL:LX/0HRh;

    iget-object v0, v3, LX/0uP7;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v0}, LX/0HRh;->LIZJ(LX/0uP6;LX/0ukN;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v11, v3, LX/0uP7;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v11, :cond_2

    instance-of v0, v4, LX/0uP5;

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0uP7;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0FcB;->LJIIIZ:LX/0CMS;

    invoke-interface {v0, v11}, LX/0CMS;->LJJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_1
    iget-object v0, v7, LX/0FcB;->LJIIIZ:LX/0CMS;

    new-instance v9, LX/0uPB;

    check-cast v4, LX/0uP5;

    iget-object v10, v4, LX/0uP5;->LIZIZ:Ljava/lang/Long;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0ukN;->LIZ()LX/0uoI;

    move-result-object v13

    :goto_0
    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->check_message:Ljava/lang/String;

    const/16 v16, 0x4

    invoke-direct/range {v9 .. v16}, LX/0uPB;-><init>(Ljava/lang/Long;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0uoI;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/0CMS;->LJJIJL(LX/0uPB;)V

    :cond_2
    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v13, v12

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/0uP4;

    if-eqz v0, :cond_6

    iget-object v2, v7, LX/0FcB;->LJIIIZ:LX/0CMS;

    new-instance v1, LX/0uPB;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0ukN;->LIZ()LX/0uoI;

    move-result-object v13

    :goto_2
    check-cast v4, LX/0uP4;

    iget-object v0, v4, LX/0uP4;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x24

    move-object v9, v1

    move-object v10, v12

    move-object v11, v11

    move-object v12, v12

    move-object v15, v12

    invoke-direct/range {v9 .. v16}, LX/0uPB;-><init>(Ljava/lang/Long;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0uoI;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/0CMS;->LJJIJL(LX/0uPB;)V

    goto :goto_1

    :cond_5
    move-object v13, v12

    goto :goto_2

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
