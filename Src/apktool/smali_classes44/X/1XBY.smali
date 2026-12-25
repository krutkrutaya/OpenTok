.class public final LX/1XBY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZLX/1XBX;Ljava/util/List;Ljava/util/HashSet;ZZLkotlin/jvm/internal/AwS563S0100000_42_I1;Z)LX/1XDN;
    .locals 20

    move-object/from16 v15, p1

    invoke-interface {v15}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1XBl;->LJI:J

    :cond_0
    const-string v10, "GiftTrayMessageQueueHelper"

    const-string v0, "new msg entering"

    invoke-static {v10, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v9, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-static {v15}, LX/1XBT;->LJIILJJIL(LX/1XBX;)Z

    move-result v8

    move-object/from16 v11, p3

    invoke-virtual {v11, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    const-string v6, ", signature="

    const-string v5, ", isSignatureSetContains = "

    const-string v4, ", mLocal == "

    const-string v3, ", isSpecial = "

    const-string v2, ", currentProcess == "

    move-object/from16 v19, p6

    move/from16 v18, p5

    move/from16 v13, p4

    move-object/from16 v16, p2

    move/from16 v14, p0

    if-nez v8, :cond_8

    if-eqz v7, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1XBX;

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-static {v11, v13}, LX/0SED;->LJ(LX/1XBX;Z)V

    invoke-interface {v11}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    invoke-interface {v15}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v1

    iget-object v1, v1, LX/1XBl;->LJIILL:Ljava/util/Collection;

    iget-object v0, v0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/1XBs;->LIZ(Ljava/util/Collection;Ljava/util/Collection;)V

    invoke-interface {v15}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v1

    invoke-interface {v11}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    iput-object v0, v1, LX/1XBl;->LJIILL:Ljava/util/Collection;

    invoke-interface {v15}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v1

    invoke-interface {v11}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-boolean v0, v0, LX/1XBl;->LJIIIZ:Z

    iput-boolean v0, v1, LX/1XBl;->LJIIIZ:Z

    invoke-interface {v15}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/1XBW;->LJ(LX/1XBX;)V

    invoke-static {v15, v11}, LX/16w5;->LIZJ(LX/1XBX;LX/1XBX;)V

    invoke-interface {v11}, LX/1XBX;->LJJII()Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v1

    invoke-interface {v15}, LX/1XBX;->LJJII()Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v0

    invoke-static {v1, v0}, LX/174U;->LIZ(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v0

    invoke-interface {v15, v0}, LX/1XBX;->LJJIFFI(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)V

    invoke-interface {v15}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v12

    invoke-interface {v15}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZJ()I

    move-result v1

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZJ()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v12, LX/1XBW;->LJ:I

    if-eqz v18, :cond_5

    if-eqz p7, :cond_2

    invoke-interface {v15}, LX/1XBX;->getRepeatCount()I

    move-result v1

    invoke-interface {v11}, LX/1XBX;->getRepeatCount()I

    move-result v12

    invoke-interface {v15}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZJ()I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v15, v1}, LX/1XBX;->LJ(I)V

    invoke-interface {v15}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iput v1, v0, LX/1XBW;->LJ:I

    :cond_2
    :goto_0
    invoke-interface {v15}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v12, LX/1XBl;->LJII:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insertIntoQueue1 interruptedProcess == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v0, v0, LX/1XBW;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, LX/1XBX;->LJFF()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0PJ9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v17, v13

    invoke-static/range {v14 .. v19}, LX/1XBY;->LIZIZ(ZLX/1XBX;Ljava/util/List;ZZLkotlin/jvm/internal/AwS563S0100000_42_I1;)V

    if-eqz v13, :cond_3

    sget-object v1, LX/1XD6;->LIZ:LX/1XBb;

    iget v0, v1, LX/1XBb;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1XBb;->LJFF:I

    :goto_1
    invoke-interface {v15}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1XBl;->LJIIIIZZ:J

    if-eqz v11, :cond_7

    new-instance v0, LX/1XDM;

    invoke-direct {v0, v11}, LX/1XDM;-><init>(LX/1XBX;)V

    return-object v0

    :cond_3
    invoke-static {v15}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v1, LX/1XD6;->LIZ:LX/1XBb;

    iget v0, v1, LX/1XBb;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1XBb;->LJ:I

    iget v0, v1, LX/1XBb;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1XBb;->LIZJ:I

    goto :goto_1

    :cond_4
    sget-object v1, LX/1XD6;->LIZ:LX/1XBb;

    iget v0, v1, LX/1XBb;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1XBb;->LIZLLL:I

    iget v0, v1, LX/1XBb;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1XBb;->LIZJ:I

    goto :goto_1

    :cond_5
    invoke-interface {v15}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v1

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZ()I

    move-result v0

    iput v0, v1, LX/1XBW;->LJII:I

    invoke-interface {v15}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v1

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v0, v0, LX/1XBW;->LJIIIIZZ:I

    iput v0, v1, LX/1XBW;->LJIIIIZZ:I

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v1, v0, LX/1XBW;->LJIIIZ:Ljava/util/HashSet;

    invoke-interface {v15}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LJIIIZ:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v15}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v1

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LJIIIZ:Ljava/util/HashSet;

    iput-object v0, v1, LX/1XBW;->LJIIIZ:Ljava/util/HashSet;

    goto/16 :goto_0

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/1XDZ;->LIZ:LX/1XDZ;

    return-object v0

    :cond_8
    invoke-interface {v15}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v12, LX/1XBl;->LJII:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insertIntoQueue2 interruptedProcess == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v0, v0, LX/1XBW;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, LX/1XBX;->LJFF()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0PJ9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v17, v13

    invoke-static/range {v14 .. v19}, LX/1XBY;->LIZIZ(ZLX/1XBX;Ljava/util/List;ZZLkotlin/jvm/internal/AwS563S0100000_42_I1;)V

    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1XBl;->LJIIIIZZ:J

    sget-object v0, LX/1XDZ;->LIZ:LX/1XDZ;

    return-object v0
.end method

.method public static LIZIZ(ZLX/1XBX;Ljava/util/List;ZZLkotlin/jvm/internal/AwS563S0100000_42_I1;)V
    .locals 10

    invoke-interface {p1}, LX/1XBX;->LJFF()Z

    move-result v0

    invoke-static {v0, p0}, LX/1XBf;->LJFF(ZZ)LX/1EYt;

    move-result-object v1

    sget-object v0, LX/1EYt;->VALUE:LX/1EYt;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_12

    if-nez p0, :cond_b

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    invoke-interface {p1}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1XC8;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_a

    const/4 v6, 0x1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XBX;

    if-eqz v6, :cond_8

    invoke-interface {v3}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XC8;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v2

    :goto_2
    invoke-static {v3}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v1

    :goto_3
    if-ne v2, v1, :cond_5

    invoke-static {p1}, LX/1XBT;->LJIIJ(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/1XBT;->LJIIJ(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/1XBT;->LJIL(LX/1XBX;)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    invoke-static {v3}, LX/1XBT;->LJIL(LX/1XBX;)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gt v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {p2, v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-static {p1, p3}, LX/0SED;->LIZLLL(LX/1XBX;Z)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p5, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v0, p2

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    goto :goto_7

    :cond_3
    move-object v0, v9

    goto :goto_5

    :cond_4
    move-object v2, v9

    goto :goto_4

    :cond_5
    if-le v2, v1, :cond_9

    goto :goto_6

    :cond_6
    invoke-interface {v3}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZLLL()I

    move-result v1

    goto :goto_3

    :cond_7
    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZLLL()I

    move-result v2

    goto :goto_2

    :cond_8
    invoke-interface {v3}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XC8;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XBX;

    invoke-static {p1}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v2

    :goto_9
    invoke-static {v3}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v1

    :goto_a
    if-ne v2, v1, :cond_e

    invoke-static {p1}, LX/1XBT;->LJIIJ(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/1XBT;->LJIIJ(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/1XBT;->LJIL(LX/1XBX;)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_b
    invoke-static {v3}, LX/1XBT;->LJIL(LX/1XBX;)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_6

    :cond_c
    move-object v0, v9

    goto :goto_c

    :cond_d
    move-object v2, v9

    goto :goto_b

    :cond_e
    if-le v2, v1, :cond_f

    goto/16 :goto_6

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_10
    invoke-interface {v3}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZLLL()I

    move-result v1

    goto :goto_a

    :cond_11
    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZLLL()I

    move-result v2

    goto :goto_9

    :cond_12
    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v0, v0, LX/1XBW;->LJIIJJI:I

    if-lez v0, :cond_14

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBX;

    invoke-static {p1, v0}, LX/1XBT;->LJIIIZ(LX/1XBX;LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_13
    const/4 v4, -0x1

    goto/16 :goto_6

    :cond_14
    move-object v0, p2

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v4

    goto/16 :goto_6
.end method
