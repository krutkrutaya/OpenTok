.class public final LX/1Rzm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fjn;


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1RzW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1RzW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Rze;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1RzW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/1S38;

    invoke-direct {v0}, LX/1S38;-><init>()V

    const/4 v4, 0x3

    new-array v0, v4, [LX/1RzW;

    sget-object v9, LX/1RzW;->ALL_BUSINESS:LX/1RzW;

    const/4 v8, 0x0

    aput-object v9, v0, v8

    sget-object v5, LX/1RzW;->ALL_FOLLOWER:LX/1RzW;

    const/4 v7, 0x1

    aput-object v5, v0, v7

    sget-object v2, LX/1RzW;->ALL_OTHER:LX/1RzW;

    const/4 v6, 0x2

    aput-object v2, v0, v6

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Rzm;->LIZ:Ljava/util/Set;

    const/4 v3, 0x4

    new-array v1, v3, [LX/1RzW;

    aput-object v9, v1, v8

    aput-object v5, v1, v7

    sget-object v0, LX/1RzW;->ALL_CREATORS:LX/1RzW;

    aput-object v0, v1, v6

    aput-object v2, v1, v4

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Rzm;->LIZIZ:Ljava/util/Set;

    const/4 v5, 0x6

    new-array v1, v5, [LX/1Rze;

    sget-object v0, LX/1Rze;->BUSINESS:LX/1Rze;

    aput-object v0, v1, v8

    sget-object v0, LX/1Rze;->SUBSCRIBER:LX/1Rze;

    aput-object v0, v1, v7

    sget-object v0, LX/1Rze;->HIGH_LEVEL_MEMBER:LX/1Rze;

    aput-object v0, v1, v6

    sget-object v0, LX/1Rze;->LONG_TIME_FOLLOWER:LX/1Rze;

    aput-object v0, v1, v4

    sget-object v0, LX/1Rze;->WITH_MUTUAL_FRIEND:LX/1Rze;

    aput-object v0, v1, v3

    sget-object v0, LX/1Rze;->NEW_FOLLOWER:LX/1Rze;

    const/4 v2, 0x5

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Rzm;->LIZJ:Ljava/util/Set;

    new-array v1, v5, [LX/1RzW;

    sget-object v0, LX/1RzW;->BUSINESS_SHOP_SELLERS:LX/1RzW;

    aput-object v0, v1, v8

    sget-object v0, LX/1RzW;->BUSINESS_CREATOR_NETWORKS:LX/1RzW;

    aput-object v0, v1, v7

    sget-object v0, LX/1RzW;->FOLLOWER_SUBSCRIBER:LX/1RzW;

    aput-object v0, v1, v6

    sget-object v0, LX/1RzW;->FOLLOWER_HIGH_LEVEL_MEMBER:LX/1RzW;

    aput-object v0, v1, v4

    sget-object v0, LX/1RzW;->FOLLOWER_LONG_TIME_FOLLOWER:LX/1RzW;

    aput-object v0, v1, v3

    sget-object v0, LX/1RzW;->OTHER_VERIFIED_ACCOUNT:LX/1RzW;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Rzm;->LIZLLL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Collection;LX/0Fjp;Ljava/lang/String;)LX/0Hnu;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LX/0Fv9<",
            "*>;>;",
            "LX/0Fjp;",
            "Ljava/lang/String;",
            ")",
            "LX/0Hnu;"
        }
    .end annotation

    instance-of v0, p2, LX/1Rzn;

    if-nez v0, :cond_0

    new-instance v1, LX/0Hnu;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, p1, v0}, LX/0Hnu;-><init>(Ljava/util/Collection;Ljava/util/Collection;)V

    return-object v1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0Fv9;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Fo5;

    sget-object v1, LX/0Mln;->INSTANCE:LX/0Mln;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    sget-object v0, LX/0urR;->INSTANCE:LX/0urR;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0Fv9;->LIZ:LX/0Fo5;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v7, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v6, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v6, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_1
    iget-object v1, v7, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0vcK;->LIZ:LX/0vcK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :cond_1
    move-object v0, p2

    check-cast v0, LX/1Rzn;

    iget-object v1, v0, LX/1Rzn;->LIZIZ:LX/1RzH;

    const/16 v0, 0x8

    invoke-static {v1, v6, v2, v0}, LX/1S38;->LIZ(LX/1RzH;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    move-object v6, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filterWrapper, source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", args: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, LX/1Rzn;

    iget-object v0, p2, LX/1Rzn;->LIZ:LX/1Rzk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": acceptedList.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", removedList.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "MessageRequestChatListFilter"

    invoke-static {v1, v0, v2}, LX/1Kk6;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Hnu;

    invoke-direct {v0, v4, v3}, LX/0Hnu;-><init>(Ljava/util/Collection;Ljava/util/Collection;)V

    return-object v0
.end method
