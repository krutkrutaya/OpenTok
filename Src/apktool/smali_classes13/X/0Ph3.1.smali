.class public final LX/0Ph3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ph2;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/0Sz5;

.field public final LIZJ:LX/0Ph0;

.field public LIZLLL:LX/17xO;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/17wA;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/17wA;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/17wA;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sz5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ph3;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0Ph3;->LIZIZ:LX/0Sz5;

    new-instance v0, LX/0Ph0;

    invoke-direct {v0}, LX/0Ph0;-><init>()V

    iput-object v0, p0, LX/0Ph3;->LIZJ:LX/0Ph0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Ph3;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Ph3;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Ph3;->LJI:Ljava/util/List;

    const-string v1, ""

    iput-object v1, p0, LX/0Ph3;->LJIIJ:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-class v0, LX/0Sz7;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/0Ph3;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public static final LIZIZ(LX/0Ph3;LX/0JCo;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ph3;",
            "LX/0JCo;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/model/RankEntranceV3Response$EntranceGroup;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-object v1, p0, LX/0Ph3;->LJ:Ljava/util/List;

    new-instance v0, LX/17v6;

    invoke-direct {v0, p1, v2, p2}, LX/17v6;-><init>(LX/0JCo;LX/03KJ;Ljava/util/List;)V

    invoke-static {v1, v0}, LX/17xR;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, LX/17wA;

    invoke-direct {v0}, LX/17wA;-><init>()V

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, LX/17wA;->LIZJ(LX/0JCo;Ljava/util/List;)V

    :cond_0
    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Ph3;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ph3;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wA;

    iget-object v0, v0, LX/17wA;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    sget-object v1, LX/0zeA;->LIZ:Ljava/util/Set;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;)V
    .locals 5

    const-string v1, "Ranking Entrance Unification"

    const-string v0, "handleGeneralUpdateEntranceInfoIM"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "handleIMForUnifiedEntrance"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->isSplitEnabled()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->updates:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0Ph3;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/17wA;

    iget-object v1, v0, LX/17wA;->LIZIZ:LX/0JCo;

    sget-object v0, LX/0JCo;->ENTRANCE1:LX/0JCo;

    if-ne v1, v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, LX/17wA;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1}, LX/17wA;->LJ(Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/RankUpdate;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->rankType:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIJZLJL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0Ph3;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/17wA;

    iget-object v1, v0, LX/17wA;->LIZIZ:LX/0JCo;

    sget-object v0, LX/0JCo;->ENTRANCE2:LX/0JCo;

    if-ne v1, v0, :cond_6

    move-object v4, v2

    :cond_7
    check-cast v4, LX/17wA;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1}, LX/17wA;->LJ(Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0Ph3;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    if-ltz v3, :cond_9

    check-cast v1, LX/17wA;

    invoke-virtual {v1, p1}, LX/17wA;->LJ(Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;)V

    move v3, v0

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4
.end method

.method public final LIZLLL()V
    .locals 10

    iget-object v0, p0, LX/0Ph3;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17wA;

    iget-object v0, v2, LX/17wA;->LIZIZ:LX/0JCo;

    sget-object v1, LX/17ol;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    sget-object v1, LX/0JCo;->Companion:LX/0JCs;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->group_type:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JCs;->LIZ(I)LX/0JCo;

    move-result-object v0

    sget-object v1, LX/17ol;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_2

    iput-boolean v4, p0, LX/0Ph3;->LJIIIIZZ:Z

    goto :goto_1

    :cond_3
    iput-boolean v4, p0, LX/0Ph3;->LJII:Z

    goto :goto_1

    :cond_4
    iput-boolean v4, p0, LX/0Ph3;->LJIIIIZZ:Z

    goto :goto_0

    :cond_5
    iput-boolean v4, p0, LX/0Ph3;->LJII:Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Ph3;->LIZLLL:LX/17xO;

    if-eqz v0, :cond_7

    iget-boolean v1, p0, LX/0Ph3;->LJIIIZ:Z

    iget-boolean v2, p0, LX/0Ph3;->LJII:Z

    if-nez v2, :cond_b

    iget-boolean v0, p0, LX/0Ph3;->LJIIIIZZ:Z

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    if-eq v1, v0, :cond_a

    const/4 v1, 0x1

    :goto_3
    if-nez v2, :cond_9

    iget-boolean v0, p0, LX/0Ph3;->LJIIIIZZ:Z

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, p0, LX/0Ph3;->LJIIIZ:Z

    if-eqz v1, :cond_15

    :cond_7
    iget-object v7, p0, LX/0Ph3;->LIZJ:LX/0Ph0;

    iget-object v5, p0, LX/0Ph3;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v1, p0, LX/0Ph3;->LJII:Z

    iget-boolean v0, p0, LX/0Ph3;->LJIIIIZZ:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_8

    if-nez v0, :cond_8

    new-instance v4, LX/17xK;

    invoke-direct {v4}, LX/17xK;-><init>()V

    :goto_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceLoopPolicyExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v7, LX/0Ph0;->LIZ:LX/17xf;

    const/4 v3, 0x0

    if-nez v2, :cond_12

    sget-object v9, LX/17xW;->LIZ:LX/17xW;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_ranking_entrance_loop_rule_config"

    sget-object v0, LX/17xW;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    monitor-enter v9

    goto :goto_6

    :cond_8
    new-instance v4, LX/17xL;

    invoke-direct {v4, v1}, LX/17xL;-><init>(Z)V

    goto :goto_5

    :cond_9
    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x1

    goto :goto_2

    :goto_6
    :try_start_0
    sget-object v2, LX/17xW;->LIZJ:LX/17xf;

    if-eqz v2, :cond_c

    sget-object v0, LX/17xW;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    goto :goto_a

    :cond_c
    invoke-static {v6}, LX/17xW;->LIZ(Ljava/util/List;)LX/17xf;

    move-result-object v2

    iget-object v1, v2, LX/17xf;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    new-instance v2, LX/17xf;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v0}, LX/17xf;-><init>(Ljava/util/List;)V

    :goto_7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/17xW;->LIZIZ:Ljava/lang/ref/WeakReference;

    sput-object v2, LX/17xW;->LIZJ:LX/17xf;

    goto :goto_9

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17xd;

    iget-object v1, v0, LX/17xd;->LJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17xc;

    iget-object v0, v0, LX/17xc;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_11

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    monitor-exit v9

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :goto_a
    monitor-exit v9

    :goto_b
    iput-object v2, v7, LX/0Ph0;->LIZ:LX/17xf;

    :cond_12
    iget-object v1, v2, LX/17xf;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_13
    const/4 v6, 0x0

    :goto_c
    iget-object v1, v2, LX/17xf;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    :goto_d
    iput-object v4, p0, LX/0Ph3;->LIZLLL:LX/17xO;

    :cond_15
    iget-object v2, p0, LX/0Ph3;->LIZLLL:LX/17xO;

    if-eqz v2, :cond_16

    iget-object v1, p0, LX/0Ph3;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/0Ph3;->LJFF:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/17xO;->LIZ(Ljava/util/List;Ljava/util/List;)V

    :cond_16
    return-void

    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17xd;

    iget-object v0, v0, LX/17xd;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    if-eqz v6, :cond_14

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_19

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateAbParam:Ljava/lang/String;

    :cond_19
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceIntegrationSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceIntegrationSetting$Config;

    move-result-object v0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceIntegrationSetting$Config;->gameRankingLoopRuleOpt:Z

    new-instance v0, LX/17xZ;

    invoke-direct {v0, v2, v3, v1, v4}, LX/17xZ;-><init>(LX/17xf;Ljava/lang/String;ZLX/17xO;)V

    move-object v4, v0

    goto :goto_d

    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17xd;

    iget-object v1, v0, LX/17xd;->LJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17xc;

    iget-object v0, v0, LX/17xc;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_1d

    const/4 v6, 0x1

    goto/16 :goto_c
.end method
