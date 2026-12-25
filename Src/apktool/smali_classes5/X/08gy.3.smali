.class public final LX/08gy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08fs;


# direct methods
.method public constructor <init>(LX/08fs;)V
    .locals 0

    iput-object p1, p0, LX/08gy;->LL:LX/08fs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/09Nf;

    if-eqz p1, :cond_7

    iget-boolean v0, p1, LX/09Nf;->LLJJJJ:Z

    const/4 v5, 0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/08gy;->LL:LX/08fs;

    iget-object v0, p1, LX/09Nf;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->m5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/08fs;->LJIJJ(LX/09Nf;Ljava/lang/String;)V

    iget-object v0, p1, LX/09Nf;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->m5()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/08gy;->LL:LX/08fs;

    iget-object v0, v0, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/09O8;->PENDING:LX/09O8;

    sget-object v0, LX/09OE;->SUCCEED:LX/09OE;

    invoke-static {v2, v4, v1, v0}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    :cond_0
    iget-object v0, p0, LX/08gy;->LL:LX/08fs;

    iget-object v0, v0, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_1
    new-instance v1, LX/0CXp;

    iget-object v0, p0, LX/08gy;->LL:LX/08fs;

    invoke-direct {v1, v0, p1}, LX/0CXp;-><init>(LX/08fs;LX/09Nf;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v4, p0, LX/08gy;->LL:LX/08fs;

    iget v0, v4, LX/08fs;->LLJL:I

    if-ne v5, v0, :cond_7

    iget-object v2, v4, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/06Zg;->LIZIZ:Ljava/util/Set;

    iget-object v0, p1, LX/09Nf;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->m5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, LX/08fs;->LJJIJL()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/08fs;->LJJIJL()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_2

    invoke-virtual {v4}, LX/08fs;->LJJJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, LX/08fs;->LJJIJL()I

    move-result v0

    if-lt v1, v0, :cond_b

    :cond_2
    const/4 v8, 0x1

    :goto_1
    invoke-virtual {v4}, LX/08fs;->LJJIIZI()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, LX/09Nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getParentContainerKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_a

    const/4 v7, 0x1

    :goto_2
    invoke-virtual {v4}, LX/08fs;->LJJJJI()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v9, 0x1

    :goto_3
    if-nez v8, :cond_4

    if-eqz v7, :cond_14

    :cond_4
    if-eqz v9, :cond_14

    iget-object v0, p1, LX/09Nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getShowStrategy()I

    move-result v0

    if-eq v0, v5, :cond_14

    xor-int/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/09Nf;->LLJJJJLIIL:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/08fs;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, p1}, LX/0B3Q;->LIZIZ(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p1, LX/09Nf;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->m5()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_5
    sget-object v1, LX/09O8;->PENDING:LX/09O8;

    sget-object v0, LX/09OE;->FAILED:LX/09OE;

    invoke-static {v3, v2, v1, v0}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    :cond_6
    invoke-virtual {v4}, LX/08fs;->LJJLIIIJILLIZJL()V

    invoke-static {v4}, LX/08fs;->LJJJLIIL(LX/08fs;)V

    invoke-static {}, LX/09Hb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/08fs;->LJJJLZIJ()V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Nf;

    iget-object v0, v0, LX/09Nf;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->m5()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/09Nf;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->m5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    goto :goto_2

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v2, v3

    goto/16 :goto_0

    :cond_d
    iget-object v1, p0, LX/08gy;->LL:LX/08fs;

    iget-object v0, p1, LX/09Nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08fs;->LJJLIIIJJI(Ljava/lang/String;)V

    iget-object v0, p1, LX/09Nf;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->m5()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/08gy;->LL:LX/08fs;

    iget-object v0, v0, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_e
    sget-object v1, LX/09O8;->PENDING:LX/09O8;

    sget-object v0, LX/09OE;->FAILED:LX/09OE;

    invoke-static {v3, v2, v1, v0}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    :cond_f
    iget-object v0, p0, LX/08gy;->LL:LX/08fs;

    invoke-virtual {v0}, LX/08fs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/08gy;->LL:LX/08fs;

    invoke-static {v0}, LX/08fs;->LJJJLIIL(LX/08fs;)V

    invoke-static {}, LX/09Hb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/08gy;->LL:LX/08fs;

    invoke-virtual {v0}, LX/08fs;->LJJJLZIJ()V

    return-void

    :cond_10
    iget-object v0, p0, LX/08gy;->LL:LX/08fs;

    invoke-virtual {v0}, LX/08fs;->LJJJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09Nf;

    iget-boolean v0, v0, LX/09Nf;->LLJJJJ:Z

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Nf;

    iget-boolean v0, v0, LX/09Nf;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_13

    iget-object v0, p0, LX/08gy;->LL:LX/08fs;

    invoke-virtual {v0}, LX/08fs;->LJJLIIIJILLIZJL()V

    iget-object v0, p0, LX/08gy;->LL:LX/08fs;

    invoke-static {v0}, LX/08fs;->LJJJLIIL(LX/08fs;)V

    invoke-static {}, LX/09Hb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/08gy;->LL:LX/08fs;

    invoke-virtual {v0}, LX/08fs;->LJJJLZIJ()V

    return-void

    :cond_14
    iget-object v0, v4, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_15
    new-instance v0, LX/0EZS;

    invoke-direct {v0, p1}, LX/0EZS;-><init>(LX/09Nf;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    new-instance v0, LX/0Bhb;

    invoke-direct {v0, v4, v2}, LX/0Bhb;-><init>(LX/08fs;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v0}, LX/0Bhb;->run()V

    return-void
.end method
