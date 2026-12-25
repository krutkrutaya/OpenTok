.class public final LX/1JXm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1JXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JXm;->LIZ:LX/1JXn;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIILL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    if-eqz p1, :cond_0

    const-class v4, Lcom/bytedance/android/live/liveinteract/competition/states/event/CompetitionScoreChangeEvent;

    new-instance v3, LX/1JMY;

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v2, v0, LX/1JXn;->LJIILJJIL:Ljava/util/List;

    iget-object v1, v0, LX/1JXn;->LJIILL:Ljava/util/Map;

    iget-object v0, v0, LX/1JXn;->LJIILLIIL:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, LX/1JMY;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LIZJ(JLjava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    move-wide v0, p1

    if-eqz v2, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/1FKz;

    iget-wide v5, v5, LX/1FKz;->LIZ:J

    cmp-long v7, v5, v0

    if-nez v7, :cond_1

    :goto_0
    check-cast v2, LX/1FKz;

    if-nez v2, :cond_2

    new-instance v2, LX/1FKz;

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v0, v1, v5}, LX/1FKz;-><init>(JLjava/util/List;)V

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v8, LX/1JYm;

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-wide v0, v0, LX/1JXn;->LJIIJJI:J

    cmp-long v5, v9, v0

    if-nez v5, :cond_3

    sget-object v11, LX/1JZe;->INVITER:LX/1JZe;

    :goto_2
    const-wide/16 v12, 0x0

    invoke-direct/range {v8 .. v13}, LX/1JYm;-><init>(JLX/1JZe;J)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v11, LX/1JZe;->INVITEE:LX/1JZe;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iput-object v6, v2, LX/1FKz;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-wide v0, v0, LX/1JXn;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIL:Ljava/util/List;

    invoke-static {v0, v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-wide v2, v0, LX/0Sfh;->LJ:J

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-wide v0, v0, LX/1JXn;->LJFF:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    :goto_0
    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJI:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0xa

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0Sfh;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-wide v0, v7, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v3, v0, LX/0Sfh;->LJ:J

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-wide v1, v0, LX/1JXn;->LJFF:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    if-eq v9, v7, :cond_3

    invoke-static {v8, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v8, v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_3
    move-object p2, v8

    goto :goto_0

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sfh;

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v2, v0, LX/1JXn;->LJIIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2ee

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/0Sfh;I)V

    invoke-static {v2, v6, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto :goto_4

    :cond_6
    iget-object v2, p0, LX/1JXm;->LIZ:LX/1JXn;

    iput-object p2, v2, LX/1JXn;->LJI:Ljava/util/List;

    new-instance v1, LY/AComparatorS455S0100000_36_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/AComparatorS455S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1JXn;->LJII:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "updateLinkedHostListAndTeams, source="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkedHostList.size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", linkedHostList="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkedHostListSortByUid="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v1, v0, LX/1JXn;->LJII:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionModelUpdater"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1JLu;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1JXm;->LIZ()V

    :cond_0
    sget-object v1, LX/1JTQ;->LJFF:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1JLu;

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v4, v0, LX/1JXn;->LJIIL:Ljava/util/List;

    new-instance v3, LX/1FKz;

    iget-wide v1, v5, LX/1JLu;->LIZ:J

    iget-object v0, v5, LX/1JLu;->LJI:Ljava/util/List;

    invoke-direct {v3, v1, v2, v0}, LX/1FKz;-><init>(JLjava/util/List;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x1

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JLu;

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v2, v0, LX/1JXn;->LJIILL:Ljava/util/Map;

    iget-wide v0, v3, LX/1JLu;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JLu;

    if-eqz v0, :cond_3

    iget-wide v3, v3, LX/1JLu;->LIZLLL:J

    iget-wide v1, v0, LX/1JLu;->LIZLLL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, LX/1JXm;->LIZ:LX/1JXn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/1JXn;->LJIILJJIL:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JLu;

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v2, v0, LX/1JXn;->LJIILL:Ljava/util/Map;

    iget-wide v0, v4, LX/1JLu;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1JLu;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JYm;

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v2, v0, LX/1JXn;->LJIILLIIL:Ljava/util/Map;

    iget-wide v0, v1, LX/1JYm;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1FKz;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/1JXm;->LIZ:LX/1JXn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/1JXn;->LJIIL:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1FKz;

    iget-object v0, v6, LX/1FKz;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1JYm;

    iget-wide v7, v0, LX/1JYm;->LIZ:J

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-wide v4, v0, LX/1JXn;->LJFF:J

    cmp-long v0, v7, v4

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    iget-wide v2, v6, LX/1FKz;->LIZ:J

    :cond_1
    iget-object v1, v6, LX/1FKz;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JYm;

    iget-wide v0, v0, LX/1JYm;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-wide v0, v6, LX/1FKz;->LIZ:J

    invoke-virtual {p0, v0, v1, v5}, LX/1JXm;->LIZJ(JLjava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_6

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x1

    :goto_2
    if-ge v11, v12, :cond_6

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIL:Ljava/util/List;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1FKz;

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x1

    :goto_3
    if-ge v8, v9, :cond_5

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJI:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v6, v0, LX/0Sfh;->LJ:J

    iget-wide v4, v10, LX/1FKz;->LIZ:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_4

    if-eq v8, v11, :cond_4

    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iget-object v1, v0, LX/1JXn;->LJIIL:Ljava/util/List;

    invoke-static {v1, v8, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v11, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1JXm;->LIZ:LX/1JXn;

    iput-wide v2, v0, LX/1JXn;->LJIILIIL:J

    return-void
.end method
