.class public final LX/0uda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Ljava/util/List<",
        "+",
        "LX/0GIF;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0I0E;

.field public final synthetic LIZIZ:LX/0CIU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CIU<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0I0E;LX/0ZwA;)V
    .locals 0

    iput-object p1, p0, LX/0uda;->LIZ:LX/0I0E;

    iput-object p2, p0, LX/0uda;->LIZIZ:LX/0CIU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 1

    iget-object v0, p0, LX/0uda;->LIZIZ:LX/0CIU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/0uda;->LIZ:LX/0I0E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0I0E;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FmZ;

    iget-object v5, v1, LX/0I0E;->LIZIZ:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GIF;

    invoke-virtual {v6}, LX/0GIF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0GIF;

    invoke-direct {v2}, LX/0GIF;-><init>()V

    invoke-virtual {v6}, LX/0GIF;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIF;->setUid(J)V

    invoke-virtual {v6}, LX/0GIF;->getSortOrder()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIF;->setSortOrder(J)V

    invoke-virtual {v6}, LX/0GIF;->getRole()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIF;->setRole(I)V

    invoke-virtual {v6}, LX/0GIF;->getAlias()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIF;->setAlias(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/0GIF;->setConversationId(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0GIF;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIF;->setSecUid(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0GIF;->getConversationType()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIF;->setConversationType(I)V

    invoke-virtual {v6}, LX/0GIF;->getSilent()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIF;->setSilent(I)V

    invoke-virtual {v6}, LX/0GIF;->getSilentTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIF;->setSilentTime(J)V

    move-object v6, v2

    :cond_0
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0FmZ;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L2f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v5, v0}, LX/0L2f;->LJLZ(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0uda;->LIZIZ:LX/0CIU;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
