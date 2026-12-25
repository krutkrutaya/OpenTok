.class public final synthetic LX/1A6f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:LX/1A6g;


# direct methods
.method public constructor <init>(LX/1A6g;)V
    .locals 0

    iput-object p1, p0, LX/1A6f;->LL:LX/1A6g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lm2;

    iget-object v4, p0, LX/1A6f;->LL:LX/1A6g;

    iget-object v0, v4, LX/1A6g;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lm2;->LJIIIIZZ:Le7;

    iget-object v0, v0, Le7;->LIZLLL:Lf2;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lf2;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, Lm2;->LIZ:Lm2$a;

    sget-object v0, Lm2$a;->FAILED:Lm2$a;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/1A6g;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1A6l;

    sget-object v1, LX/1A6k;->SEND:LX/1A6k;

    iget-object v0, p1, Lm2;->LJI:Ljava/lang/Exception;

    invoke-direct {v2, v1, v0}, LX/1A6l;-><init>(LX/1A6k;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v2}, LX/1A6g;->LJII(LX/1A6l;)V

    invoke-virtual {v4}, LX/1A6g;->LIZLLL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v0, p1, Lm2;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, v4, LX/1A6g;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    iget-object v0, v4, LX/1A6g;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/1A6g;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v4, v0, v2}, LX/1A6g;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)V

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/03gY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1A6f;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/08Xt;

    const/4 v1, 0x2

    iget-object v2, p0, LX/1A6f;->LL:LX/1A6g;

    const-class v3, LX/1A6g;

    const-string v4, "onMessageList"

    const-string v5, "onMessageList(LMessageListUpdate;)V"

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, LX/08Xt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/1A6f;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
