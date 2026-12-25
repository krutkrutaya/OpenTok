.class public final LX/15Qy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/15Qy;Ljava/util/List;ILjava/lang/Long;Ljava/lang/Long;)LX/15R8;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Qy;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;I",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "LX/15R8;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11

    const/4 p0, 0x0

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v3, :cond_3

    const-string v0, "LastSentInteractiveGift"

    invoke-static {v3, v0, p1}, LX/15Qy;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/util/List;)LX/15R8;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_1
    const/16 v0, 0x12

    if-ne p2, v0, :cond_3

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    :goto_1
    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v3, :cond_3

    const-string v0, "LastSentMusicGift"

    invoke-static {v3, v0, p1}, LX/15Qy;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/util/List;)LX/15R8;

    move-result-object p0

    :cond_3
    return-object p0

    :cond_4
    move-object v3, p0

    goto :goto_1

    :cond_5
    move-object v3, p0

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/util/List;)LX/15R8;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/model/Gift;->LJ()Z

    move-result v0

    const/16 v5, 0xc

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/15R8;

    invoke-direct {v0, p0, p1, v4, v5}, LX/15R8;-><init>(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/lang/Long;I)V

    return-object v0

    :cond_0
    invoke-static {p2}, LX/15Qy;->LJ(Ljava/util/List;)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v0, LX/15R8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_MagicEntrance"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1, v4, v5}, LX/15R8;-><init>(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/lang/Long;I)V

    return-object v0

    :cond_1
    new-instance v0, LX/15R8;

    invoke-direct {v0, p0, p1, v4, v5}, LX/15R8;-><init>(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/lang/Long;I)V

    return-object v0
.end method

.method public static LJ(Ljava/util/List;)Lcom/bytedance/android/livesdk/model/Gift;
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/Gift;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v4, Lcom/bytedance/android/livesdk/model/Gift;

    if-nez v4, :cond_3

    return-object v7

    :cond_2
    move-object v4, v7

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/Gift;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/15SL;

    invoke-direct {v0, v1}, LX/15SL;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, LX/15SO;

    invoke-direct {v0, v1}, LX/15SO;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    goto :goto_2

    :cond_5
    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1, v3}, LX/15aj;->LIZ(JLjava/util/LinkedList;)J

    move-result-wide v5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_6

    move-object v7, v3

    :cond_7
    check-cast v7, Lcom/bytedance/android/livesdk/model/Gift;

    return-object v7
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;ILX/15R2;LX/15Pf;Ljava/lang/Long;Ljava/lang/Integer;ZLX/15RL;)LX/15R8;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;I",
            "LX/15R2;",
            "LX/15Pf;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Z",
            "LX/15RL;",
            ")",
            "LX/15R8;"
        }
    .end annotation

    move-object/from16 v6, p8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[UseCase] DetermineDefaultGift start - currentTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", triggerGiftId="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    iget-object v0, v3, LX/15R2;->LJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preferredGiftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", honorAnchoredGift="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p7

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "GiftMVI.UC.DefGift"

    invoke-static {v11, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0TBV;->LIZ:LX/0TBW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TBW;->LIZ()J

    move-result-wide v15

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const-string v0, "last_sent_interactive_item"

    invoke-static {v1, v0}, LX/15aE;->LIZ(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v17

    const-wide/16 v12, 0x0

    cmp-long v0, v17, v12

    if-nez v0, :cond_6

    const/16 v25, 0x0

    :goto_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const-string v0, "last_sent_music_item"

    invoke-static {v1, v0}, LX/15aE;->LIZ(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v12

    const-wide/16 v17, 0x0

    cmp-long v0, v12, v17

    if-nez v0, :cond_5

    const/4 v12, 0x0

    :goto_1
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const-string v0, "last_sent_campaign_tab_item"

    invoke-static {v1, v0}, LX/15aE;->LIZ(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v0, v13, v17

    if-nez v0, :cond_4

    const/16 v27, 0x0

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v17

    if-lez v0, :cond_3

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_3

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide/from16 v19, v15

    move-wide v15, v0

    :goto_3
    move-object/from16 v7, p4

    move-object/from16 v29, p1

    if-eqz v7, :cond_7

    invoke-virtual {v7, v8}, LX/15Pf;->LIZ(I)LX/15PZ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/15PZ;->LIZIZ:Ljava/util/LinkedList;

    if-eqz v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_5
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_5

    :cond_3
    move-wide/from16 v19, v15

    goto :goto_3

    :cond_4
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    goto :goto_2

    :cond_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_1

    :cond_6
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    goto :goto_0

    :cond_7
    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v0, v8, :cond_8

    :goto_6
    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v1, :cond_9

    iget-object v5, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v5, :cond_b

    :cond_9
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0xc

    if-eqz v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[UseCase] DetermineDefaultGift - empty gifts for tab="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/15R8;

    const-string v3, "EmptyPage"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v3, v2, v1}, LX/15R8;-><init>(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_c
    :goto_8
    const/4 v4, 0x0

    :goto_9
    iget-object v1, v0, LX/15R8;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_14

    iget-wide v2, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    if-eqz v7, :cond_11

    invoke-virtual {v7, v8}, LX/15Pf;->LIZ(I)LX/15PZ;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/15PZ;->LIZIZ:Ljava/util/LinkedList;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/15SV;->LJI()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-nez v1, :cond_10

    :cond_d
    if-ltz v9, :cond_e

    iget-object v3, v0, LX/15R8;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v2, v0, LX/15R8;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/15R8;->LIZLLL:Ljava/lang/Long;

    new-instance v0, LX/15R8;

    invoke-direct {v0, v3, v2, v9, v1}, LX/15R8;-><init>(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;ILjava/lang/Long;)V

    :cond_e
    :goto_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "[UseCase] DetermineDefaultGift result - giftId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/15R8;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_f

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_f
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rule="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/15R8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_11
    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v1, v8, :cond_12

    :goto_c
    check-cast v5, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v5, :cond_14

    iget-object v1, v5, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v5, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_d

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_13
    move-object v5, v4

    goto :goto_c

    :cond_14
    const/4 v9, -0x1

    goto :goto_b

    :cond_15
    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->isDisplayedOnPanel:Z

    if-eqz v0, :cond_16

    :goto_e
    check-cast v4, Lcom/bytedance/android/livesdk/model/Gift;

    if-nez v4, :cond_1b

    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    move-object/from16 v24, v4

    move-object v4, v0

    :goto_f
    if-eqz v9, :cond_1a

    iget-object v0, v3, LX/15R2;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v17

    if-lez v0, :cond_19

    :goto_10
    const/16 v26, 0x1

    :goto_11
    iget-object v0, v2, LX/0TBW;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    cmp-long v0, v22, v17

    if-lez v0, :cond_1d

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_17
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v14, v0, v22

    if-nez v14, :cond_17

    :goto_12
    check-cast v13, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v13, :cond_1d

    const-string v0, "AnchoredGift_CurrentTab"

    invoke-static {v13, v0, v5}, LX/15Qy;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/util/List;)LX/15R8;

    move-result-object v0

    if-eqz v0, :cond_1d

    goto/16 :goto_8

    :cond_18
    const/4 v13, 0x0

    goto :goto_12

    :cond_19
    iget-object v0, v2, LX/0TBW;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v17

    if-lez v0, :cond_1a

    goto :goto_10

    :cond_1a
    const/16 v26, 0x0

    if-eqz v9, :cond_24

    goto :goto_11

    :cond_1b
    move-object/from16 v24, v4

    goto :goto_f

    :cond_1c
    const/4 v4, 0x0

    goto :goto_e

    :cond_1d
    iget-object v0, v3, LX/15R2;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v17

    if-lez v1, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v5}, LX/15QG;->LIZ(JLjava/util/List;)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "TriggerGiftPickerGift"

    invoke-static {v1, v0, v5}, LX/15Qy;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/util/List;)LX/15R8;

    move-result-object v0

    if-eqz v0, :cond_1e

    goto/16 :goto_8

    :cond_1e
    iget-object v0, v3, LX/15R2;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v17

    if-lez v1, :cond_21

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_1f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v14, v0, v22

    if-nez v14, :cond_1f

    :goto_13
    check-cast v13, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v13, :cond_21

    const-string v0, "TriggerGift"

    invoke-static {v13, v0, v5}, LX/15Qy;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/util/List;)LX/15R8;

    move-result-object v0

    if-eqz v0, :cond_21

    goto/16 :goto_8

    :cond_20
    const/4 v13, 0x0

    goto :goto_13

    :cond_21
    if-eqz v26, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UseCase] external anchor not selectable - anchoredGiftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0TBW;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/15R2;->LJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tabGifts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v13, 0xa

    move-object/from16 v0, v29

    invoke-static {v0, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_14
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    iget v0, v14, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_15
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    const/4 v0, 0x0

    goto :goto_15

    :cond_23
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const/4 v1, 0x1

    if-ne v8, v1, :cond_28

    iget-object v0, v3, LX/15R2;->LJIIIZ:LX/15R7;

    if-eqz v0, :cond_28

    iget-boolean v0, v0, LX/15R7;->LIZIZ:Z

    if-ne v0, v1, :cond_28

    if-eqz v7, :cond_27

    invoke-virtual {v7, v8}, LX/15Pf;->LIZ(I)LX/15PZ;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/15PZ;->LIZIZ:Ljava/util/LinkedList;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v21

    iget-object v0, v3, LX/15R2;->LJIIIZ:LX/15R7;

    iget-wide v0, v0, LX/15R7;->LIZJ:J

    cmp-long v13, v21, v0

    if-nez v13, :cond_25

    :goto_16
    check-cast v10, LX/15SV;

    if-eqz v10, :cond_27

    iget-object v1, v10, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_17
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_28

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_28

    new-instance v0, LX/15R8;

    const-string v4, "MinuteGamePropGift"

    const/16 v3, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, LX/15R8;-><init>(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_8

    :cond_26
    const/4 v10, 0x0

    goto :goto_16

    :cond_27
    const/4 v1, 0x0

    goto :goto_17

    :cond_28
    if-eqz v9, :cond_33

    iget-object v0, v2, LX/0TBW;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    cmp-long v0, v21, v17

    if-lez v0, :cond_33

    if-eqz v7, :cond_2f

    iget-object v0, v7, LX/15Pf;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_29
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15PZ;

    iget-object v0, v0, LX/15PZ;->LIZIZ:Ljava/util/LinkedList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_19
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_2a

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2b
    const/4 v1, 0x0

    goto :goto_19

    :cond_2c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v3, v0, v21

    if-nez v3, :cond_2d

    :goto_1a
    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_29

    goto :goto_1c

    :cond_2e
    const/4 v2, 0x0

    goto :goto_1a

    :cond_2f
    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v3, v0, v21

    if-nez v3, :cond_31

    :goto_1b
    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_30

    :goto_1c
    new-instance v0, LX/15R8;

    const-string v4, "AnchoredGift_OtherTab"

    const/16 v3, 0xc

    const/4 v1, 0x0

    invoke-direct {v0, v2, v4, v1, v3}, LX/15R8;-><init>(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_8

    :cond_32
    const/4 v2, 0x0

    goto :goto_1b

    :cond_33
    const/4 v0, 0x1

    if-ne v8, v0, :cond_39

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->LJII()Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;->isGroupV1()Z

    move-result v0

    if-nez v0, :cond_39

    sget-object v0, LX/15RU;->LIZ:LX/15RU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15RU;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LIZJ()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v10

    if-eqz v10, :cond_39

    invoke-static {}, LX/0T3I;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-gtz v0, :cond_36

    invoke-static {}, LX/0T3I;->LIZ()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_34
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v14, v2, v0

    if-nez v14, :cond_34

    :goto_1d
    check-cast v13, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v13, :cond_39

    const-string v0, "FirstRechargeGift"

    invoke-static {v13, v0, v5}, LX/15Qy;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/util/List;)LX/15R8;

    move-result-object v0

    :goto_1e
    if-eqz v0, :cond_39

    goto/16 :goto_8

    :cond_35
    const/4 v13, 0x0

    goto :goto_1d

    :cond_36
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_37
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v2, v14, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v21, v2, v0

    if-eqz v21, :cond_37

    iget-boolean v0, v14, Lcom/bytedance/android/livesdk/model/Gift;->isDisplayedOnPanel:Z

    if-eqz v0, :cond_37

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/model/Gift;->LJI()Z

    move-result v0

    if-nez v0, :cond_37

    iget v1, v14, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_37

    :goto_1f
    check-cast v13, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v13, :cond_39

    const-string v0, "FirstRechargeGift_NextVisible"

    invoke-static {v13, v0, v5}, LX/15Qy;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/util/List;)LX/15R8;

    move-result-object v0

    goto :goto_1e

    :cond_38
    const/4 v13, 0x0

    goto :goto_1f

    :cond_39
    if-nez v26, :cond_3e

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->ugGiftInfo:Lcom/bytedance/android/livesdk/model/Gift$UGGiftStructInfo;

    if-eqz v0, :cond_3a

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/model/Gift$UGGiftStructInfo;->isUgGift:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3a

    :goto_20
    check-cast v10, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v10, :cond_3e

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v0, :cond_3c

    iget-object v13, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->pointsGiftInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$UGPointsGiftInfo;

    :goto_21
    sget-object v0, LX/0HDd;->g2:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    if-eqz v13, :cond_3b

    iget-boolean v1, v13, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$UGPointsGiftInfo;->hasSendGiftsInHistory:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3b

    sget-object v3, LX/0HDd;->h2:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    iget-wide v0, v13, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$UGPointsGiftInfo;->maxAnchorTimes:J

    cmp-long v13, v21, v0

    if-gez v13, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v0, 0x1

    add-long/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_3b
    const-string v0, "UgPointsGift"

    invoke-static {v10, v0, v5}, LX/15Qy;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/util/List;)LX/15R8;

    move-result-object v0

    if-eqz v0, :cond_3e

    goto/16 :goto_8

    :cond_3c
    const/4 v13, 0x0

    goto :goto_21

    :cond_3d
    const/4 v10, 0x0

    goto :goto_20

    :cond_3e
    sget-object v0, LX/15RU;->LIZ:LX/15RU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/15RU;->LIZJ(I)Z

    move-result v23

    move-object/from16 v2, p0

    if-nez v23, :cond_3f

    move-object/from16 v0, v25

    invoke-static {v2, v5, v8, v0, v12}, LX/15Qy;->LIZ(LX/15Qy;Ljava/util/List;ILjava/lang/Long;Ljava/lang/Long;)LX/15R8;

    move-result-object v0

    if-eqz v0, :cond_3f

    goto/16 :goto_8

    :cond_3f
    const/16 v0, 0x13

    if-eq v8, v0, :cond_41

    const/4 v0, 0x0

    :goto_22
    if-nez v0, :cond_c

    if-eqz v9, :cond_47

    if-nez v6, :cond_46

    sget-object v6, LX/15RU;->LIZ:LX/15RU;

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->strategyData:Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;

    if-eqz v0, :cond_40

    iget-object v10, v0, Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;->rspForStrategy:Ljava/lang/String;

    :goto_23
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_40
    const/4 v10, 0x0

    goto :goto_23

    :cond_41
    if-eqz v27, :cond_44

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_42
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v10, v0, v21

    if-nez v10, :cond_42

    :goto_25
    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v3, :cond_44

    const-string v0, "LastSentCampaignGift"

    invoke-static {v3, v0, v5}, LX/15Qy;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/util/List;)LX/15R8;

    move-result-object v0

    goto :goto_22

    :cond_43
    const/4 v3, 0x0

    goto :goto_25

    :cond_44
    const-string v0, "CampaignFirstVisibleGift"

    invoke-static {v4, v0, v5}, LX/15Qy;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/util/List;)LX/15R8;

    move-result-object v0

    goto :goto_22

    :cond_45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->useGiftListStrategy()Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v6, LX/15Wx;->GIFT_LIST:LX/15Wx;

    :goto_26
    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v10, v0, v6}, LX/15RU;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/15Wx;)LX/15RM;

    move-result-object v6

    :cond_46
    instance-of v0, v6, LX/15RM;

    if-eqz v0, :cond_47

    check-cast v6, LX/15RM;

    if-eqz v6, :cond_47

    iget-object v0, v6, LX/15RM;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v0, v6, LX/15RM;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_48

    :cond_47
    if-eqz v23, :cond_4c

    move-object/from16 v0, v25

    invoke-static {v2, v5, v8, v0, v12}, LX/15Qy;->LIZ(LX/15Qy;Ljava/util/List;ILjava/lang/Long;Ljava/lang/Long;)LX/15R8;

    move-result-object v0

    if-eqz v0, :cond_4c

    goto/16 :goto_8

    :cond_48
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_49
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v6, v0, v13

    if-nez v6, :cond_49

    :goto_27
    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v3, :cond_47

    const-string v0, "GiftListAutoSelectStrategy"

    invoke-static {v3, v0, v5}, LX/15Qy;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/util/List;)LX/15R8;

    move-result-object v0

    if-eqz v0, :cond_47

    goto/16 :goto_8

    :cond_4a
    const/4 v3, 0x0

    goto :goto_27

    :cond_4b
    sget-object v6, LX/15Wx;->CLIENT:LX/15Wx;

    goto :goto_26

    :cond_4c
    move-wide v0, v15

    invoke-static {v0, v1, v5}, LX/15QG;->LIZ(JLjava/util/List;)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    if-eqz v1, :cond_4d

    const-string v0, "GiftPickerGift"

    invoke-static {v1, v0, v5}, LX/15Qy;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/util/List;)LX/15R8;

    move-result-object v0

    if-eqz v0, :cond_4d

    goto/16 :goto_8

    :cond_4d
    cmp-long v0, v15, v17

    if-lez v0, :cond_56

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v2, v0, v15

    if-nez v2, :cond_4e

    :goto_28
    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    const-string v1, "LastSentGift"

    if-eqz v3, :cond_4f

    invoke-static {v3, v1, v5}, LX/15Qy;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/util/List;)LX/15R8;

    move-result-object v0

    :goto_29
    if-eqz v0, :cond_56

    :goto_2a
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_4f
    invoke-static/range {v15 .. v16}, LX/0TBf;->LJI(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v6

    if-eqz v6, :cond_53

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/Gift;->LJ()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_51

    invoke-static {v5}, LX/15Qy;->LJ(Ljava/util/List;)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v9

    if-eqz v9, :cond_50

    new-instance v0, LX/15R8;

    const-string v3, "LastSentGift_MagicEntrance"

    const/16 v2, 0xc

    const/4 v1, 0x0

    invoke-direct {v0, v9, v3, v1, v2}, LX/15R8;-><init>(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/lang/Long;I)V

    goto :goto_29

    :cond_50
    if-eqz v6, :cond_53

    :cond_51
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/Gift;->LJ()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_52
    new-instance v0, LX/15R8;

    const-string v3, "LastSentGift_KeepSpecial"

    const/16 v2, 0xc

    const/4 v1, 0x0

    invoke-direct {v0, v6, v3, v1, v2}, LX/15R8;-><init>(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/lang/Long;I)V

    goto :goto_2a

    :cond_53
    new-instance v0, LX/15R8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_UnavailableFallback"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    cmp-long v1, v19, v15

    if-nez v1, :cond_54

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2b
    const/4 v1, 0x4

    invoke-direct {v0, v4, v3, v2, v1}, LX/15R8;-><init>(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/lang/Long;I)V

    goto :goto_2a

    :cond_54
    const/4 v2, 0x0

    goto :goto_2b

    :cond_55
    const/4 v3, 0x0

    goto :goto_28

    :cond_56
    if-nez v24, :cond_57

    const/4 v4, 0x0

    const/16 v3, 0xc

    new-instance v0, LX/15R8;

    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    const-string v1, "FirstGift"

    invoke-direct {v0, v2, v1, v4, v3}, LX/15R8;-><init>(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_9

    :cond_57
    new-instance v0, LX/15R8;

    const-string v3, "FirstVisibleGift"

    const/4 v4, 0x0

    const/16 v2, 0xc

    move-object/from16 v1, v24

    invoke-direct {v0, v1, v3, v4, v2}, LX/15R8;-><init>(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_9

    :cond_58
    const/4 v1, 0x0

    goto/16 :goto_6
.end method
