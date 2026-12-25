.class public final LX/1X97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X9B;


# instance fields
.field public final synthetic LIZ:LX/1X95;


# direct methods
.method public constructor <init>(LX/1X95;)V
    .locals 0

    iput-object p1, p0, LX/1X97;->LIZ:LX/1X95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X98;LX/1X98;LX/1X9K;)V
    .locals 16

    invoke-virtual/range {p1 .. p1}, LX/1X98;->getStateName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, LX/1X98;->getStateName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p3

    if-eqz v0, :cond_4

    iget-wide v3, v0, LX/1X9P;->LJIIL:J

    :goto_0
    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/1X9P;->LIZIZ:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v6

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v0, LX/1X9P;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fromStatus"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "toStatus"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "giftId"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "name"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "iconUrl"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gift"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string v0, "onInteractGameplayStatusChange"

    invoke-static {v0, v5}, LX/0aMQ;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-virtual/range {p2 .. p2}, LX/1X98;->isInGaming()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1X97;->LIZ:LX/1X95;

    iget-boolean v0, v6, LX/1X8l;->LLJJIJIIJIL:Z

    if-nez v0, :cond_6

    iget-object v0, v6, LX/1X95;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/1X95;->LLJJL:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/1X95;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1X9K;

    invoke-virtual {v3}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v2

    const-string v1, "trace_effect_unplayed_reason"

    const-string v0, "arena_trigger_fallback"

    invoke-interface {v2, v1, v0}, LX/1X8p;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v3, LX/1X9K;->LJJJJJ:J

    iget-wide v9, v3, LX/1X9P;->LJ:J

    iget-object v0, v3, LX/1X9P;->LJIIJJI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    :goto_2
    iget-wide v14, v3, LX/1X9P;->LJIIL:J

    const-string v13, "tryRejectGameOnStartGaming"

    invoke-virtual/range {v6 .. v15}, LX/1X95;->LJIJJLI(JJJLjava/lang/String;J)V

    goto :goto_1

    :cond_3
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v3, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_6
    return-void
.end method
