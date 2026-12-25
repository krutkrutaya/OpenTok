.class public final LX/0ui7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushManager$onGetModifyPropertyMsg$1$onSuccess$1"
    f = "IMInnerPushManager.kt"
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0uhz;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0HVz;

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

.field public final synthetic LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0HVz;LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0uhz;",
            ">;",
            "LX/0HVz;",
            "LX/0Eoa;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/03z4<",
            "-",
            "LX/0ui7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ui7;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0ui7;->LLJJIJI:LX/0HVz;

    iput-object p3, p0, LX/0ui7;->LLJJIJIIJIL:LX/0Eoa;

    iput-object p4, p0, LX/0ui7;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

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

    new-instance v0, LX/0ui7;

    iget-object v1, p0, LX/0ui7;->LL:Ljava/util/List;

    iget-object v2, p0, LX/0ui7;->LLJJIJI:LX/0HVz;

    iget-object v3, p0, LX/0ui7;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v4, p0, LX/0ui7;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ui7;-><init>(Ljava/util/List;LX/0HVz;LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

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

    const-string v8, "IMInnerPushManager@1506.onGetModifyPropertyMsg$1$onSuccess$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ui7;->LL:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0uhz;

    sget-object v1, LX/0MUI;->LIZ:LX/0MUI;

    iget-object v0, v0, LX/0uhz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0MUI;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uhz;

    iget-object v0, v0, LX/0uhz;->LIZ:LX/0Idm;

    iget-object v0, v0, LX/0Idm;->idempotent_id:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    iget-object v0, v2, LX/0ui7;->LL:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v12, v2, LX/0ui7;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v13, v2, LX/0ui7;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v3, v2, LX/0ui7;->LLJJIJI:LX/0HVz;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0uhz;

    sget-object v1, LX/0MUI;->LIZ:LX/0MUI;

    iget-object v0, v15, LX/0uhz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0MUI;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0uhz;->LIZ:LX/0Idm;

    iget-object v0, v0, LX/0Idm;->idempotent_id:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, LX/0IOo;->LJII:LX/0IOp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/0IOo;

    sget-object v10, LX/0Jrk;->PROPERTY:LX/0Jrk;

    const/4 v11, 0x0

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MfB;->LIZ(Ljava/lang/String;)LX/0dXN;

    move-result-object v16

    move-object v6, v9

    const/16 v17, 0x42

    invoke-direct/range {v9 .. v17}, LX/0IOo;-><init>(LX/0Jrk;LX/0Huo;LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;LX/0uhz;LX/0dXN;I)V

    invoke-static {v9}, LX/0IOp;->LIZJ(LX/0IOo;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0HVz;->LIZLLL()LX/0IBi;

    move-result-object v1

    iget-object v0, v1, LX/0IBi;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    iget-object v6, v1, LX/0IBi;->LIZ:LX/0HW8;

    if-eqz v6, :cond_6

    const-string v1, "enqueue_unit"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0HW8;->LIZ(LX/0HW8;Ljava/lang/String;Z)V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05Kr;->element:Z

    goto :goto_2

    :cond_7
    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0ui7;->LLJJIJI:LX/0HVz;

    invoke-virtual {v0}, LX/0HVz;->LIZLLL()LX/0IBi;

    move-result-object v1

    sget-object v0, LX/0aws;->SINGLE_UNIT_ENQUEUE:LX/0aws;

    invoke-virtual {v1, v0}, LX/0IBi;->LIZJ(LX/0aws;)V

    iget-object v2, v2, LX/0ui7;->LLJJIJI:LX/0HVz;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, LX/0HVz;->LJI(J)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
