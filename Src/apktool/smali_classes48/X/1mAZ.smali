.class public final LX/1mAZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;

.field public final synthetic LLJJIJIIJIL:LX/1m4v;

.field public final synthetic LLJJIJIL:LX/1m5O;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:LX/1m7D;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1m7D;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/033M;

.field public final synthetic LLJJJJLIIL:LX/1m52;

.field public final synthetic LLJJL:LX/03KK;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KK;

.field public final synthetic LLJL:LX/1m5G;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;LX/1m4v;LX/1m5O;LX/05Kr;LX/1m7D;LX/03KJ;LX/033M;LX/1m52;LX/03KK;LX/03KK;LX/1m5G;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;",
            "LX/1m4v;",
            "LX/1m5O;",
            "LX/05Kr;",
            "LX/1m7D;",
            "LX/03KJ<",
            "LX/1m7D;",
            ">;",
            "LX/033M;",
            "LX/1m52;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/1m5G;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1mAZ;->LL:LX/03KJ;

    iput-object p2, p0, LX/1mAZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;

    iput-object p3, p0, LX/1mAZ;->LLJJIJIIJIL:LX/1m4v;

    iput-object p4, p0, LX/1mAZ;->LLJJIJIL:LX/1m5O;

    iput-object p5, p0, LX/1mAZ;->LLJJJ:LX/05Kr;

    iput-object p6, p0, LX/1mAZ;->LLJJJIL:LX/1m7D;

    iput-object p7, p0, LX/1mAZ;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/1mAZ;->LLJJJJJIL:LX/033M;

    iput-object p9, p0, LX/1mAZ;->LLJJJJLIIL:LX/1m52;

    iput-object p10, p0, LX/1mAZ;->LLJJL:LX/03KK;

    iput-object p11, p0, LX/1mAZ;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iput-object p12, p0, LX/1mAZ;->LLJL:LX/1m5G;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, LX/1mAZ;->LL:LX/03KJ;

    iget-object v0, p0, LX/1mAZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->messages:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1mAZ;->LLJJIJIIJIL:LX/1m4v;

    iput-object v1, v0, LX/1m4v;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-object v1, p0, LX/1mAZ;->LLJJJ:LX/05Kr;

    iget-object v2, p0, LX/1mAZ;->LLJJJIL:LX/1m7D;

    iget-object v3, p0, LX/1mAZ;->LLJJJJ:LX/03KJ;

    iget-object v4, p0, LX/1mAZ;->LLJJIJIIJIL:LX/1m4v;

    iget-object v0, p0, LX/1mAZ;->LL:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-object v6, p0, LX/1mAZ;->LLJJIJIL:LX/1m5O;

    invoke-static/range {v1 .. v6}, LX/1mCd;->LJFF(LX/05Kr;LX/1m7D;LX/03KJ;LX/1m4v;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m5O;)V

    iget-object v6, p0, LX/1mAZ;->LL:LX/03KJ;

    iget-object v8, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/1mAZ;->LLJJJJLIIL:LX/1m52;

    iget-object v3, p0, LX/1mAZ;->LLJJIJIIJIL:LX/1m4v;

    iget-object v9, p0, LX/1mAZ;->LLJJJIL:LX/1m7D;

    iget-object v5, p0, LX/1mAZ;->LLJJL:LX/03KK;

    iget-object v4, p0, LX/1mAZ;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iget-object v12, p0, LX/1mAZ;->LLJJIJIL:LX/1m5O;

    iget-object v2, p0, LX/1mAZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;

    iget-object v7, p0, LX/1mAZ;->LLJL:LX/1m5G;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIIJJI:LX/1m52;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v9}, LX/1m4v;->LJIIJ(LX/1m7D;)V

    invoke-static {v3, v8}, LX/1m4v;->LJI(LX/1m4v;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    iget v1, v5, LX/03KK;->element:I

    iget v0, v4, LX/03KK;->element:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v9, v0, v12}, LX/1m4v;->LJIILJJIL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILX/1m5O;)V

    iget v1, v5, LX/03KK;->element:I

    iget v0, v4, LX/03KK;->element:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBaseResponse;->extra:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;

    const-string v11, ""

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, LX/1m4v;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->status:I

    if-ne v0, v1, :cond_2

    invoke-virtual {v3, v9}, LX/1m4v;->LJIIJ(LX/1m7D;)V

    invoke-static {v8, v7}, LX/1m4v;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m5G;)V

    iget v1, v5, LX/03KK;->element:I

    iget v0, v4, LX/03KK;->element:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v9, v0, v12}, LX/1m4v;->LJIILJJIL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILX/1m5O;)V

    iget v1, v5, LX/03KK;->element:I

    iget v0, v4, LX/03KK;->element:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBaseResponse;->extra:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;

    const-string v11, ""

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, LX/1m4v;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    goto :goto_0

    :cond_2
    iput v1, v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    iget v1, v5, LX/03KK;->element:I

    iget v0, v4, LX/03KK;->element:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v0, v12}, LX/1m4v;->LJIILJJIL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILX/1m5O;)V

    invoke-static {v9}, LX/1m4v;->LJIIJJI(LX/1m7D;)V

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->replyMsgId:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->replyMsgId:Ljava/lang/String;

    :goto_2
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1m4y;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, LX/1m5C;->IMMEDIATE:LX/1m5C;

    new-instance v1, LX/1mCm;

    invoke-direct {v1, v3, v4}, LX/1mCm;-><init>(LX/1m4v;LX/03z4;)V

    new-instance v0, LX/1mAn;

    invoke-direct {v0}, LX/1mAn;-><init>()V

    invoke-static {v2, v0, v1}, LX/1m4x;->LIZ(LX/1m5C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1m4y;

    goto :goto_0

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1
.end method
