.class public final Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListVideoStackExpansionAnimationAbility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageListVideoStackExpansionAnimationAbility;


# instance fields
.field public LL:LX/1TTg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aj0(Ljava/lang/String;)LX/0eTk;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListVideoStackExpansionAnimationAbility;->LL:LX/1TTg;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v2, LX/1TTg;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, v2, LX/1TTg;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eTk;

    return-object v0
.end method

.method public final Bf1(Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListVideoStackExpansionAnimationAbility;->LL:LX/1TTg;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, LX/1TTg;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1TTg;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final Hz1(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;LX/1TZ0;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0eTk;",
            ">;",
            "LX/1TZ0;",
            ")I"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListVideoStackExpansionAnimationAbility;->LL:LX/1TTg;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1TTg;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    :goto_0
    invoke-static {p2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_2

    move-object v3, v10

    :cond_0
    :goto_1
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_1
    new-instance v6, LX/1TTg;

    move-object/from16 v11, p4

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/1TTg;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;LX/1TZ0;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListVideoStackExpansionAnimationAbility;->LL:LX/1TTg;

    return v5

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eTk;

    iget v2, v0, LX/0eTk;->LIZJ:I

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eTk;

    iget v0, v0, LX/0eTk;->LIZJ:I

    if-ge v2, v0, :cond_4

    move-object v3, v1

    move v2, v0

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final IA1()LX/1TZ0;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListVideoStackExpansionAnimationAbility;->LL:LX/1TTg;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1TTg;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1TTg;->LJ:LX/1TZ0;

    :cond_0
    return-object v1
.end method

.method public final e90(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListVideoStackExpansionAnimationAbility;->LL:LX/1TTg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1TTg;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final eS(Ljava/lang/String;)I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListVideoStackExpansionAnimationAbility;->LL:LX/1TTg;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1TTg;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1TTg;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListVideoStackExpansionAnimationAbility;->LL:LX/1TTg;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final gJ(Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListVideoStackExpansionAnimationAbility;->LL:LX/1TTg;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    iget-boolean v0, v5, LX/1TTg;->LJFF:Z

    if-nez v0, :cond_2

    iget-object v3, v5, LX/1TTg;->LIZIZ:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v5, LX/1TTg;->LJFF:Z

    return v2

    :cond_2
    return v4
.end method

.method public final xP1(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListVideoStackExpansionAnimationAbility;->LL:LX/1TTg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1TTg;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zM1()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListVideoStackExpansionAnimationAbility;->LL:LX/1TTg;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1TTg;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1TTg;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v2, LX/1TTg;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
