.class public final LX/0MRc;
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
.field public final synthetic LL:LX/0MRb;

.field public final synthetic LLJJIJI:LX/0Kuc;

.field public final synthetic LLJJIJIIJIL:LX/0Kuh;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0MRb;LX/0Kuc;LX/0Kuh;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0MRc;->LL:LX/0MRb;

    iput-object p2, p0, LX/0MRc;->LLJJIJI:LX/0Kuc;

    iput-object p3, p0, LX/0MRc;->LLJJIJIIJIL:LX/0Kuh;

    iput-object p4, p0, LX/0MRc;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0MRc;->LL:LX/0MRb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MRb;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0MRc;->LLJJIJI:LX/0Kuc;

    iget-object v0, v0, LX/0Kuc;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0MRc;->LLJJIJIIJIL:LX/0Kuh;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0MRc;->LLJJIJI:LX/0Kuc;

    iget-object v1, p0, LX/0MRc;->LLJJIJIIJIL:LX/0Kuh;

    iget-object v0, p0, LX/0MRc;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Kuc;->LIZIZ(LX/0Kuh;Ljava/lang/String;)V

    goto :goto_0
.end method
