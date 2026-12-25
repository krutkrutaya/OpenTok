.class public final LX/1Jly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jlv;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jly;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    iput-object p2, p0, LX/1Jly;->LIZIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1Jly;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public static LIZJ(LX/1Jzt;)Lkotlin/Pair;
    .locals 3

    iget v0, p0, LX/1Jzt;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, p0, LX/1Jzt;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LIZLLL(LX/0Sfh;)LX/1Jzt;
    .locals 20

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Sfh;->LJIILIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Sfh;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v7, "cancel_for_pk"

    const/4 v8, 0x0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v0}, LX/1JnT;->isApplying()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v0}, LX/1JnT;->isInviting()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, LX/1Jzt;

    const/4 v9, 0x0

    iget-wide v10, v1, LX/0Sfh;->LJFF:J

    iget-wide v12, v1, LX/0Sfh;->LJ:J

    iget-wide v14, v1, LX/0Sfh;->LJI:J

    const/16 v16, 0x0

    const-string v17, "cancel_for_pk"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 p0, 0x330

    move-object/from16 v19, v16

    invoke-direct/range {v8 .. v20}, LX/1Jzt;-><init>(IJJJLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;I)V

    :cond_0
    return-object v8

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v9, 0x1

    iget-wide v2, v1, LX/0Sfh;->LJIIZILJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_1
    iget-wide v2, v1, LX/0Sfh;->LJIILLIIL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-lez v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_2
    iget-wide v2, v1, LX/0Sfh;->LJIJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-lez v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_3
    const/16 v16, 0x0

    const-string v17, "cancel_for_pk"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 p0, 0x330

    new-instance v8, LX/1Jzt;

    move-object/from16 v19, v16

    invoke-direct/range {v8 .. v20}, LX/1Jzt;-><init>(IJJJLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;I)V

    return-object v8

    :cond_3
    iget-wide v14, v1, LX/0Sfh;->LJI:J

    goto :goto_3

    :cond_4
    iget-wide v12, v1, LX/0Sfh;->LJ:J

    goto :goto_2

    :cond_5
    iget-wide v10, v1, LX/0Sfh;->LJFF:J

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS103S0201000_36_I1;)V
    .locals 17

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/1Jly;->LJFF()Ljava/util/List;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v6, "ManualCoHostInviteCanceller"

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    const-string v0, "cancelInflight: no waiting manual request, treat as success"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Jlu;->LIZ:LX/1Jlu;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    invoke-static {v0}, LX/1Jly;->LIZLLL(LX/0Sfh;)LX/1Jzt;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v11, -0x1

    const/16 v14, 0xa

    if-eq v1, v0, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "cancelInflight: unsupported waiting record, uids="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8, v14}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Jlo;

    const-string v0, "manual_cancel_unsupported_request"

    invoke-direct {v1, v0, v11}, LX/1Jlo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jzt;

    invoke-static {v0}, LX/1Jly;->LIZJ(LX/1Jzt;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v14}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Jzt;

    invoke-static {v0}, LX/1Jly;->LIZJ(LX/1Jzt;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v0, v7, LX/1Jly;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v16, 0x1

    if-eqz v0, :cond_b

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int v16, v16, v0

    if-eqz v16, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "cancelInflight: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " request(s) without channelId, uids="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v13, v14}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jzt;

    iget-wide v0, v0, LX/1Jzt;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/1Jzt;

    iget-wide v1, v0, LX/1Jzt;->LJ:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-gtz v0, :cond_c

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Jlo;

    const-string v0, "manual_cancel_missing_channel_id"

    invoke-direct {v1, v0, v11}, LX/1Jlo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    new-instance v1, LY/AComparatorS39S0000000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AComparatorS39S0000000_36_I1;-><init>(I)V

    invoke-static {v1, v12}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelInflight: withdrawing "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " manual cohost request(s) for pk-opt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3, v5, v4}, LX/1Jly;->LJ(Ljava/util/List;ILjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Jly;->LJFF()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final LJ(Ljava/util/List;ILjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Jzt;",
            ">;I",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Jlt;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v7, p1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    move-object v9, p4

    move v8, p2

    if-lt v8, v0, :cond_0

    const-string v1, "ManualCoHostInviteCanceller"

    const-string v0, "cancelInflight: all manual withdraws succeeded"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Jlu;->LIZ:LX/1Jlu;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v7, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Jzt;

    new-instance v3, LX/1Jm0;

    move-object v5, p3

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, LX/1Jm0;-><init>(LX/1Jly;Ljava/util/Map;LX/1Jzt;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/1Jlz;

    invoke-direct {v2, v3, v4, v6, v9}, LX/1Jlz;-><init>(LX/1Jm0;LX/1Jly;LX/1Jzt;Lkotlin/jvm/functions/Function1;)V

    iget v1, v6, LX/1Jzt;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/1Jly;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    invoke-interface {v0, v6, v2}, LX/0ReE;->t0(LX/1Jzt;LX/0N9h;)V

    return-void

    :cond_1
    iget-object v1, v4, LX/1Jly;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v1, v6, v2, v0}, LX/0ReE;->n(LX/1Jzt;LX/0N9h;LX/1K6j;)V

    return-void
.end method

.method public final LJFF()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Jly;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Sfh;

    iget-object v0, v1, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v0}, LX/1JnT;->isInviting()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v0}, LX/1JnT;->isApplying()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v1}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Sfh;->LJJIJL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Sfh;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1Jly;->LIZIZ:Ljava/util/Set;

    iget-wide v0, v1, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method
