.class public final LX/0uP8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.fakewriteconversation.FakeWriteConversationUseCase$fakeWriteLocalConversation$2"
    f = "FakeWriteConversationUseCase.kt"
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
        "LX/0HU4<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HQf;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0K7K;

.field public final synthetic LLJJJ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0HQf;ILjava/util/List;LX/0K7K;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HQf;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0K7K;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0uP8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uP8;->LL:LX/0HQf;

    iput p2, p0, LX/0uP8;->LLJJIJI:I

    iput-object p3, p0, LX/0uP8;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0uP8;->LLJJIJIL:LX/0K7K;

    iput-object p5, p0, LX/0uP8;->LLJJJ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    iput-object p6, p0, LX/0uP8;->LLJJJIL:Ljava/lang/String;

    iput p7, p0, LX/0uP8;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0uP8;

    iget-object v1, p0, LX/0uP8;->LL:LX/0HQf;

    iget v2, p0, LX/0uP8;->LLJJIJI:I

    iget-object v3, p0, LX/0uP8;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/0uP8;->LLJJIJIL:LX/0K7K;

    iget-object v5, p0, LX/0uP8;->LLJJJ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    iget-object v6, p0, LX/0uP8;->LLJJJIL:Ljava/lang/String;

    iget v7, p0, LX/0uP8;->LLJJJJ:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0uP8;-><init>(LX/0HQf;ILjava/util/List;LX/0K7K;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Ljava/lang/String;ILX/03z4;)V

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

    const-string v4, "FakeWriteConversationUseCase@7c05.fakeWriteLocalConversation$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0uP8;->LL:LX/0HQf;

    iget-object v1, v1, LX/0HQf;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0uX0;

    const-wide/16 v6, 0x0

    iget v8, v0, LX/0uP8;->LLJJIJI:I

    iget-object v1, v0, LX/0uP8;->LL:LX/0HQf;

    iget-object v1, v1, LX/0HQf;->LIZ:LX/0C8m;

    invoke-interface {v1}, LX/0C4F;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0uP8;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    iget-object v13, v0, LX/0uP8;->LLJJIJIL:LX/0K7K;

    iget-object v14, v0, LX/0uP8;->LLJJJ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    iget-object v15, v0, LX/0uP8;->LLJJJIL:Ljava/lang/String;

    iget v1, v0, LX/0uP8;->LLJJJJ:I

    move-object v12, v11

    move/from16 v16, v1

    invoke-virtual/range {v5 .. v16}, LX/0uX0;->LIZ(JILjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/0K7K;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Ljava/lang/String;I)Lcom/bytedance/im/core/proto/ConversationInfoV2;

    move-result-object v9

    if-nez v9, :cond_0

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x40e

    const-string v0, "Could not build local conversation"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0uP8;->LL:LX/0HQf;

    iget-object v7, v1, LX/0HQf;->LIZIZ:LX/0HPw;

    iget v8, v0, LX/0uP8;->LLJJIJI:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x58

    move-object v12, v11

    invoke-static/range {v7 .. v15}, LX/0HPw;->LJ(LX/0HPw;ILcom/bytedance/im/core/proto/ConversationInfoV2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZI)LX/0uP7;

    move-result-object v3

    iget-object v2, v3, LX/0uP7;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v2, :cond_2

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v1, LX/0K4P;->Companion:LX/0udV;

    iget-object v0, v3, LX/0uP7;->LIZIZ:LX/0KUm;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0udV;->LIZIZ(LX/0KUm;)LX/0uYQ;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, v0, LX/0uP8;->LL:LX/0HQf;

    iget-object v0, v0, LX/0HQf;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    iget-boolean v0, v3, LX/0uP7;->LIZLLL:Z

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, LX/0CMS;->LJJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :goto_0
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-interface {v1, v2}, LX/0CMS;->LJJIJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_0
.end method
