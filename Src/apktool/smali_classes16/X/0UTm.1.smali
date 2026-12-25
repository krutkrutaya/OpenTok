.class public final LX/0UTm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lwebcast/data/MGEnterActionInfo;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UTn;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0TlZ;


# direct methods
.method public constructor <init>(LX/0UTn;ILX/0TlZ;)V
    .locals 1

    iput-object p1, p0, LX/0UTm;->LL:LX/0UTn;

    iput p2, p0, LX/0UTm;->LLJJIJI:I

    iput-object p3, p0, LX/0UTm;->LLJJIJIIJIL:LX/0TlZ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p1

    check-cast v4, Lwebcast/data/MGEnterActionInfo;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0UTm;->LL:LX/0UTn;

    iget-object v1, v3, LX/0UTn;->LJ:LX/0Uct;

    sget-object v0, LX/0Uct;->LLJJJ:LX/0Uct;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Uct;->LLJJIJIL:LX/0Uct;

    iput-object v0, v3, LX/0UTn;->LJ:LX/0Uct;

    if-eqz p2, :cond_1

    iget v1, v5, LX/0UTm;->LLJJIJI:I

    const-string v0, "query_failed"

    invoke-virtual {v3, v1, v0}, LX/0UTn;->LIZJ(ILjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v8, " expMode="

    const-string v7, "MGInviteRecovery"

    if-eqz v4, :cond_f

    iget v0, v4, Lwebcast/data/MGEnterActionInfo;->enterAction:I

    if-eqz v0, :cond_f

    iget-object v6, v5, LX/0UTm;->LLJJIJIIJIL:LX/0TlZ;

    iget v5, v5, LX/0UTm;->LLJJIJI:I

    sget-object v1, LX/0UTn;->LJIIJ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "unsupported_action"

    if-nez v0, :cond_2

    invoke-virtual {v3, v5, v2}, LX/0UTn;->LIZJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    iget-object v0, v3, LX/0UTn;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    cmp-long v0, v12, v10

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0UTn;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v5, v0}, LX/0UTn;->LIZJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/0UTn;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v5, v0}, LX/0UTn;->LIZJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v12, v4, Lwebcast/data/MGEnterActionInfo;->enterActionLinkerSessionId:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const/16 v11, 0x5f

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v0, v3, LX/0UTn;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v3, LX/0UTn;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "duplicate"

    invoke-virtual {v3, v5, v0}, LX/0UTn;->LIZJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v0, v3, LX/0UTn;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lwebcast/data/MGEnterActionInfo;->enterActionSourceUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lwebcast/data/MGEnterActionInfo;->enterActionSourceTimeMs:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, v4, Lwebcast/data/MGEnterActionInfo;->enterActionSourceUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    iget v10, v4, Lwebcast/data/MGEnterActionInfo;->enterActionSourceRole:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eqz v10, :cond_b

    const/4 v11, 0x2

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v9, :cond_a

    const/16 v26, 0x2

    :goto_5
    iget-object v12, v4, Lwebcast/data/MGEnterActionInfo;->enterActionOriginLinkmicId:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-gtz v9, :cond_9

    iget-object v12, v6, LX/0TlZ;->LJIIJJI:Ljava/lang/String;

    :cond_9
    iget v9, v6, LX/0TlZ;->LIZIZ:I

    move/from16 v18, v9

    iget-object v9, v6, LX/0TlZ;->LIZJ:Ljava/lang/String;

    move-object/from16 v19, v9

    iget v15, v6, LX/0TlZ;->LIZLLL:I

    iget-object v14, v6, LX/0TlZ;->LJ:Ljava/lang/String;

    iget-object v11, v6, LX/0TlZ;->LJFF:Ljava/lang/String;

    iget-object v10, v6, LX/0TlZ;->LJI:Ljava/lang/String;

    iget-object v9, v6, LX/0TlZ;->LJIIIZ:Ljava/lang/String;

    iget-object v13, v6, LX/0TlZ;->LJIIJ:Ljava/lang/String;

    new-instance v16, LX/0TlZ;

    move-object/from16 v6, v16

    move-object/from16 v30, v4

    move/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-wide/from16 v24, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v17, v4

    move/from16 v18, v18

    move-object/from16 v19, v19

    invoke-direct/range {v16 .. v29}, LX/0TlZ;-><init>(Lwebcast/data/MGEnterActionInfo;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "execute recovered action roomId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0UTn;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " info="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v30 .. v30}, LX/0Tla;->LIZLLL(Lwebcast/data/MGEnterActionInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0UTn;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/0V7W;

    invoke-direct {v1}, LX/0V7W;-><init>()V

    const/4 v0, 0x1

    invoke-static {v6, v4, v1, v0}, LX/0UTo;->LIZIZ(LX/0TlZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/038Y;Z)LX/0Tlb;

    move-result-object v1

    sget-object v0, LX/0Tlc;->LJ:LX/0Tlc;

    if-ne v1, v0, :cond_d

    invoke-virtual {v3, v5, v2}, LX/0UTn;->LIZJ(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v11, :cond_b

    const/16 v26, 0x3

    goto/16 :goto_5

    :cond_b
    const/16 v26, 0x1

    goto/16 :goto_5

    :cond_c
    iget-wide v0, v6, LX/0TlZ;->LJII:J

    goto/16 :goto_4

    :cond_d
    iput-object v6, v1, LX/0Tlb;->LIZJ:LX/0TlZ;

    iget-object v0, v3, LX/0UTn;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    const-string v0, "room_left"

    invoke-virtual {v3, v5, v0}, LX/0UTn;->LIZJ(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "query returned nothing to recover roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0UTm;->LL:LX/0UTn;

    iget-object v0, v0, LX/0UTn;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0UTm;->LLJJIJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
