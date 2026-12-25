.class public final LX/0vQc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.jsb.GetStreaksInfoMethodIDL$handle$1"
    f = "GetStreaksInfoMethodIDL.kt"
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
.field public final synthetic LL:LX/0ETZ;

.field public final synthetic LLJJIJI:LX/0EPT;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0ETa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ETZ;LX/0EPT;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ETZ;",
            "LX/0EPT;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0ETa;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0vQc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vQc;->LL:LX/0ETZ;

    iput-object p2, p0, LX/0vQc;->LLJJIJI:LX/0EPT;

    iput-object p3, p0, LX/0vQc;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0vQc;

    iget-object v2, p0, LX/0vQc;->LL:LX/0ETZ;

    iget-object v1, p0, LX/0vQc;->LLJJIJI:LX/0EPT;

    iget-object v0, p0, LX/0vQc;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0vQc;-><init>(LX/0ETZ;LX/0EPT;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    return-object v3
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
    .locals 8

    const-string v7, "GetStreaksInfoMethodIDL@eedf.handle$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vQc;->LL:LX/0ETZ;

    invoke-interface {v0}, LX/0ETZ;->getConversationId()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0vQc;->LLJJIJI:LX/0EPT;

    iget-object v0, v1, LX/0EPT;->LLJJJ:LX/0vQd;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0EPT;->LLJJJ:LX/0vQd;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vQd;

    iput-object v0, v1, LX/0EPT;->LLJJJ:LX/0vQd;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/0Fxu;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v2

    iget-object v0, p0, LX/0vQc;->LLJJIJI:LX/0EPT;

    invoke-virtual {v0}, LX/0EPT;->LIZJ()LX/0vQe;

    sget-object v0, LX/0Mru;->LIZIZ:LX/0Mru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Mru;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v6

    const-class v1, LX/0ETa;

    iget-object v0, p0, LX/0vQc;->LLJJIJI:LX/0EPT;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/0ETa;

    const-class v1, LX/0ETb;

    iget-object v0, p0, LX/0vQc;->LLJJIJI:LX/0EPT;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/0ETb;

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-interface {v4, v0}, LX/0ETb;->setStreakStatus(Ljava/lang/Number;)V

    if-eqz v2, :cond_5

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->createTime:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-interface {v4, v0}, LX/0ETb;->setStreakCreateTime(Ljava/lang/Number;)V

    const-class v1, LX/0ETl;

    iget-object v0, p0, LX/0vQc;->LLJJIJI:LX/0EPT;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0ETl;

    if-eqz v6, :cond_3

    iget v0, v6, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v0}, LX/0ETl;->setStreakPetStatus(Ljava/lang/Number;)V

    if-eqz v6, :cond_2

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->createTime:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    invoke-interface {v2, v5}, LX/0ETl;->setStreakPetCreateTime(Ljava/lang/Number;)V

    invoke-interface {v3, v4}, LX/0ETa;->setStreakInfo(LX/0ETb;)V

    invoke-interface {v3, v2}, LX/0ETa;->setStreakPetInfo(LX/0ETl;)V

    iget-object v0, p0, LX/0vQc;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v3}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v0, v5

    goto :goto_6

    :cond_4
    move-object v0, v5

    goto :goto_5

    :cond_5
    move-object v0, v5

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto :goto_3

    :cond_7
    move-object v0, v5

    goto :goto_2

    :cond_8
    move-object v0, v5

    goto :goto_1
.end method
