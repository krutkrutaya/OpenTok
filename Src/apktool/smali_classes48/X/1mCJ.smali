.class public final LX/1mCJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentCardContainerSharedVM$setup$1"
    f = "CommerceAgentProtoclManager.kt"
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
.field public final synthetic LL:LX/03cw;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/CommerceAgentCardContainerSharedVM;


# direct methods
.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/CommerceAgentCardContainerSharedVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/CommerceAgentCardContainerSharedVM;",
            "LX/03z4<",
            "-",
            "LX/1mCJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mCJ;->LL:LX/03cw;

    iput-object p2, p0, LX/1mCJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/CommerceAgentCardContainerSharedVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1mCJ;

    iget-object v1, p0, LX/1mCJ;->LL:LX/03cw;

    iget-object v0, p0, LX/1mCJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/CommerceAgentCardContainerSharedVM;

    invoke-direct {v2, v1, v0, p2}, LX/1mCJ;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/CommerceAgentCardContainerSharedVM;LX/03z4;)V

    return-object v2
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
    .locals 4

    const-string v3, "CommerceAgentCardContainerSharedVM@823.setup$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1mCJ;->LL:LX/03cw;

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/ICommerceAgentCardProtocol;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1mCJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/CommerceAgentCardContainerSharedVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/CommerceAgentCardContainerSharedVM;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/CommerceAgentCardContainerSharedVM;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/1mCJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/CommerceAgentCardContainerSharedVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/CommerceAgentCardContainerSharedVM;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
