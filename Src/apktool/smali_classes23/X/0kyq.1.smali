.class public final LX/0kyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Xg;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(ILjava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/0kyq;->LIZ:I

    iput-object p2, p0, LX/0kyq;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/0kyq;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 39

    move-object/from16 v38, p3

    invoke-static/range {v38 .. v38}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v15, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    move/from16 v13, p2

    if-eqz v1, :cond_16

    if-eq v13, v2, :cond_15

    if-eq v13, v0, :cond_14

    if-eq v13, v15, :cond_13

    move-object/from16 v18, v38

    :goto_0
    invoke-static {}, LX/0ktN;->LIZ()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0kyq;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "is_auto_triggered_paywall"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_1
    iget-object v1, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "plan_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v12, Ljava/lang/String;

    :goto_2
    iget-object v1, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "promo_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v11, Ljava/lang/String;

    :goto_3
    iget-object v1, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "discount_rate"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_4
    iget-object v1, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "tag_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v10, Ljava/lang/String;

    :goto_5
    iget-object v1, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "bundle_price_no_discount"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v8, Ljava/lang/String;

    :goto_6
    iget-object v1, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "bundle_price"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v7, Ljava/lang/String;

    :goto_7
    iget-object v1, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "bundle_title"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v5, Ljava/lang/String;

    :goto_8
    iget-object v0, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v1, "group_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_9
    iget-object v1, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "previous_page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v4, Ljava/lang/String;

    :goto_a
    iget-object v1, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v3, Ljava/lang/String;

    :goto_b
    iget-object v1, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "series_enter_entrance"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/lang/String;

    :goto_c
    iget-object v1, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "business_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    :goto_d
    iget-object v9, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "subscribe_state"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, Ljava/lang/Number;

    if-eqz v9, :cond_4

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_e
    iget-object v9, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "payment_type"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, Ljava/lang/String;

    if-eqz v9, :cond_3

    check-cast v0, Ljava/lang/String;

    :goto_f
    iget-object v14, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v9, "is_retention_pop"

    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v14, v9, Ljava/lang/Number;

    if-eqz v14, :cond_2

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_10
    const/16 v35, 0x0

    const/16 v16, 0x0

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v33, v0

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v21, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v20, v12

    invoke-static/range {v16 .. v37}, LX/0kwQ;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;)V

    :cond_0
    if-ne v13, v15, :cond_1

    const/4 v4, 0x2

    :goto_11
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v1, "unknown"

    move-object/from16 v0, v38

    invoke-static {v4, v3, v1, v0, v2}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v4, 0x1

    goto :goto_11

    :cond_2
    const/16 v34, 0x0

    goto :goto_10

    :cond_3
    const/4 v0, 0x0

    goto :goto_f

    :cond_4
    const/16 v32, 0x0

    goto :goto_e

    :cond_5
    const/4 v1, 0x0

    goto :goto_d

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_9
    iget-object v0, v6, LX/0kyq;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    goto/16 :goto_9

    :cond_a
    const/16 v27, 0x0

    goto/16 :goto_9

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_f
    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_12
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_13
    const-string v18, "cancel"

    goto/16 :goto_0

    :cond_14
    const-string v18, "failed"

    goto/16 :goto_0

    :cond_15
    const-string v18, "pending"

    goto/16 :goto_0

    :cond_16
    move-object/from16 v18, v38

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/16Xp;Ljava/lang/String;Ljava/lang/String;LX/0kyv;)V
    .locals 10

    const/4 v8, 0x0

    if-eqz p4, :cond_b

    iget-object v0, p4, LX/0kyv;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/16Z5;->LIZJ(Ljava/lang/String;)V

    iget v1, p0, LX/0kyq;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    if-eqz p4, :cond_8

    iget-object v0, p4, LX/0kyv;->LIZ:Lcom/bytedance/android/live/base/model/user/SubscribeBadge;

    :goto_1
    invoke-static {p1, v0}, LX/16Z5;->LIZIZ(LX/16Xp;Lcom/bytedance/android/live/base/model/user/SubscribeBadge;)V

    :cond_0
    :goto_2
    iget-object v2, p0, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v1, "completed"

    const/4 v0, 0x0

    invoke-static {v0, v8, v1, v8, v2}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "previous_page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v3, Ljava/lang/String;

    :goto_3
    iget-object v1, p0, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v4, Ljava/lang/String;

    :goto_4
    iget-object v1, p0, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "series_enter_entrance"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v5, Ljava/lang/String;

    :goto_5
    iget-object v1, p0, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "business_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/lang/String;

    :goto_6
    iget-object v1, p0, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "subscribe_state"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    iget-object v1, p0, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "payment_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/lang/String;

    :goto_8
    iget-object v0, p0, LX/0kyq;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v1, p0, LX/0kyq;->LIZIZ:Ljava/util/Map;

    const-string v0, "pay_entry"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    :cond_1
    invoke-static/range {v2 .. v9}, LX/0kwQ;->LJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v7, v8

    goto :goto_8

    :cond_3
    move-object v2, v8

    goto :goto_7

    :cond_4
    move-object v6, v8

    goto :goto_6

    :cond_5
    move-object v5, v8

    goto :goto_5

    :cond_6
    move-object v4, v8

    goto :goto_4

    :cond_7
    move-object v3, v8

    goto :goto_3

    :cond_8
    move-object v0, v8

    goto/16 :goto_1

    :cond_9
    if-eqz p4, :cond_a

    iget-object v0, p4, LX/0kyv;->LIZ:Lcom/bytedance/android/live/base/model/user/SubscribeBadge;

    :goto_9
    invoke-static {p1, v0}, LX/16Z5;->LIZ(LX/16Xp;Lcom/bytedance/android/live/base/model/user/SubscribeBadge;)V

    goto/16 :goto_2

    :cond_a
    move-object v0, v8

    goto :goto_9

    :cond_b
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final onFail(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LX/0kyq;->LIZ(IILjava/lang/String;)V

    return-void
.end method
