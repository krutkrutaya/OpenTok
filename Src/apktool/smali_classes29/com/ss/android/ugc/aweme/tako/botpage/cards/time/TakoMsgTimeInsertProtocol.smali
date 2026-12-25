.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/time/TakoMsgTimeInsertProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardPostProcessProtocol;


# instance fields
.field public final LL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/time/TakoMsgTimeInsertProtocol;->LL:Z

    return-void
.end method


# virtual methods
.method public final YM0(Ljava/util/List;LX/10tA;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;",
            "LX/10tA;",
            ")",
            "Ljava/util/List<",
            "LX/10tC;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    move-object v6, v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v4, LX/10tC;

    instance-of v0, v4, LX/10tJ;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/10tJ;

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isPush:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {v3, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10tC;

    instance-of v0, v2, LX/10tJ;

    if-eqz v0, :cond_3

    check-cast v2, LX/10tJ;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, -0x1f42

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    move-object v6, v4

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    iget-object v0, v7, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJI:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v4, v6}, LX/10ut;->LIZIZ(LX/10tC;LX/10tC;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/10tN;

    invoke-direct {v0, v1}, LX/10tN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_6
    return-object v5
.end method

.method public final zH0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/time/TakoMsgTimeInsertProtocol;->LL:Z

    return v0
.end method
