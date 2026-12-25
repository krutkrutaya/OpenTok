.class public final LX/0vhw;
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
.field public final synthetic LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJI:LX/0Fis;

.field public final synthetic LLJJIJIIJIL:LX/0Fil;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Fis;LX/0Fil;)V
    .locals 1

    iput-object p1, p0, LX/0vhw;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p2, p0, LX/0vhw;->LLJJIJI:LX/0Fis;

    iput-object p3, p0, LX/0vhw;->LLJJIJIIJIL:LX/0Fil;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0vhw;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Hn5;->LIZ:LX/0Hn5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Hn5;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0vhw;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0FnW;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0FiY;->LIZJ:Ljava/util/Set;

    iget-object v2, p0, LX/0vhw;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0vhw;->LLJJIJI:LX/0Fis;

    iget-object v0, v0, LX/0Fis;->LIZIZ:LX/0FiX;

    iget-object v1, v0, LX/0FiX;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, v0, LX/0FiX;->LIZIZ:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/0Fib;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0vhw;->LLJJIJIIJIL:LX/0Fil;

    iget-object v1, p0, LX/0vhw;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0vhw;->LLJJIJI:LX/0Fis;

    iget-object v0, v0, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Fil;->LJIILLIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0BpA;)LX/0Fv9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0vhw;->LLJJIJIIJIL:LX/0Fil;

    invoke-virtual {v0}, LX/0Fil;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0vhw;->LLJJIJI:LX/0Fis;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/0vhw;->LLJJIJI:LX/0Fis;

    iget-object v7, p0, LX/0vhw;->LLJJIJIIJIL:LX/0Fil;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FnN;

    iget-object v2, v8, LX/0Fis;->LIZ:LX/0FLe;

    iget-object v1, v7, LX/0Fil;->LIZ:Ljava/lang/String;

    const-string v0, "create"

    invoke-static {v1, v0}, LX/0FnW;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v6, v5, v0}, LX/0FnN;->LIZLLL(LX/0FLc;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0vhw;->LLJJIJIIJIL:LX/0Fil;

    iget-object v1, p0, LX/0vhw;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0vhw;->LLJJIJI:LX/0Fis;

    iget-object v0, v0, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Fil;->LJIILLIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0BpA;)LX/0Fv9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
