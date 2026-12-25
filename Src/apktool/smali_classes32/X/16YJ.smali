.class public final LX/16YJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13qp;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lwebcast/api/pgc_sub/PGCTemplateListData;

.field public final synthetic LIZJ:LX/16Yl;

.field public final synthetic LIZLLL:LX/16Yb;

.field public final synthetic LJ:J


# direct methods
.method public constructor <init>(ZLwebcast/api/pgc_sub/PGCTemplateListData;LX/16Yl;LX/16Yb;J)V
    .locals 0

    iput-boolean p1, p0, LX/16YJ;->LIZ:Z

    iput-object p2, p0, LX/16YJ;->LIZIZ:Lwebcast/api/pgc_sub/PGCTemplateListData;

    iput-object p3, p0, LX/16YJ;->LIZJ:LX/16Yl;

    iput-object p4, p0, LX/16YJ;->LIZLLL:LX/16Yb;

    iput-wide p5, p0, LX/16YJ;->LJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0l1P;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p1

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v21, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1P;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0l1P;->LIZ:LX/0l18;

    :cond_1
    sget-object v0, LX/0l18;->PRE_CHECK_SUCCESS:LX/0l18;

    if-ne v7, v0, :cond_0

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1P;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0l1P;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_2

    sget-object v0, LX/0l1R;->PURCHASES:LX/0l1R;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1P;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0l1P;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, LX/0l1R;->PLAN_CHANGE:LX/0l1R;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    goto :goto_1

    :cond_3
    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/16YJ;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/16YJ;->LIZIZ:Lwebcast/api/pgc_sub/PGCTemplateListData;

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTemplateListData;->planChangeOptions:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;->iapId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/16YJ;->LIZIZ:Lwebcast/api/pgc_sub/PGCTemplateListData;

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTemplateListData;->templateList:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;->iapId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l1P;

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/0l1P;->LIZ:LX/0l18;

    :goto_4
    sget-object v1, LX/0l18;->PRE_CHECK_ACCOUNT_MISMATCH:LX/0l18;

    if-eq v2, v1, :cond_9

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l1P;

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/0l1P;->LIZ:LX/0l18;

    :goto_5
    sget-object v1, LX/0l18;->PRE_CHECK_STORE_ACCOUNT_MISMATCH:LX/0l18;

    if-eq v2, v1, :cond_9

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l1P;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/0l1P;->LIZ:LX/0l18;

    :goto_6
    sget-object v1, LX/0l18;->PRE_CHECK_PAYMENT_METHOD_MISMATCH:LX/0l18;

    if-ne v2, v1, :cond_8

    :cond_9
    if-nez v0, :cond_d

    :cond_a
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v0, :cond_d

    :cond_c
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    :cond_d
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0l1P;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "plan_change"

    const-string v8, "normal_sub"

    if-eqz v0, :cond_14

    if-eqz v4, :cond_e

    iget-object v1, v4, LX/0l1P;->LIZ:LX/0l18;

    :goto_7
    sget-object v0, LX/0l18;->PRE_CHECK_SUCCESS:LX/0l18;

    if-ne v1, v0, :cond_14

    iget-object v0, v3, LX/16YJ;->LIZJ:LX/16Yl;

    iget-object v5, v0, LX/16Yl;->LIZ:LX/16Ya;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1P;

    iget-object v0, v0, LX/0l1P;->LIZJ:Ljava/util/List;

    invoke-static {v4, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_8

    :cond_e
    move-object v1, v7

    goto :goto_7

    :cond_f
    move-object v2, v7

    goto :goto_6

    :cond_10
    move-object v2, v7

    goto :goto_5

    :cond_11
    move-object v2, v7

    goto/16 :goto_4

    :cond_12
    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/16Ya;->LJFF:Ljava/util/List;

    iget-object v4, v3, LX/16YJ;->LIZJ:LX/16Yl;

    iget-object v1, v4, LX/16Yl;->LIZ:LX/16Ya;

    sget-object v0, LX/16YK;->PRE_CHECK_STATUS_ELIGIBLE:LX/16YK;

    iput-object v0, v1, LX/16Ya;->LJ:LX/16YK;

    iget-object v1, v3, LX/16YJ;->LIZIZ:Lwebcast/api/pgc_sub/PGCTemplateListData;

    iget-object v0, v3, LX/16YJ;->LIZLLL:LX/16Yb;

    invoke-virtual {v4, v1, v0}, LX/16Yl;->LIZ(Lwebcast/api/pgc_sub/PGCTemplateListData;LX/16Yb;)V

    sget-object v6, LX/16WX;->LIZ:LX/16WX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/16YJ;->LJ:J

    sub-long/2addr v4, v0

    iget-boolean v0, v3, LX/16YJ;->LIZ:Z

    if-nez v0, :cond_13

    move-object v2, v8

    :cond_13
    iget-object v0, v3, LX/16YJ;->LIZLLL:LX/16Yb;

    iget-object v0, v0, LX/16Yb;->LJIJ:Ljava/lang/String;

    invoke-virtual {v6, v4, v5, v2, v0}, LX/16WX;->LJIILJJIL(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    iget-object v0, v3, LX/16YJ;->LIZJ:LX/16Yl;

    iget-object v5, v0, LX/16Yl;->LIZ:LX/16Ya;

    if-eqz v4, :cond_15

    iget-object v7, v4, LX/0l1P;->LIZ:LX/0l18;

    :cond_15
    const/16 v20, -0x1

    if-eqz v7, :cond_21

    sget-object v1, LX/0l11;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_21

    sget-object v0, LX/16YK;->PRE_CHECK_STATUS_INCORRECT_PAYMENT_CHANNEL:LX/16YK;

    :goto_9
    iput-object v0, v5, LX/16Ya;->LJ:LX/16YK;

    iget-object v0, v3, LX/16YJ;->LIZLLL:LX/16Yb;

    iget-object v7, v0, LX/16Yb;->LJIIJ:LX/16Yf;

    if-eqz v4, :cond_1e

    iget-object v0, v4, LX/0l1P;->LIZ:LX/0l18;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0l18;->getValue()I

    move-result v6

    :goto_a
    const-string v19, ""

    if-eqz v4, :cond_16

    iget-object v5, v4, LX/0l1P;->LJI:Ljava/lang/String;

    if-nez v5, :cond_17

    :cond_16
    move-object/from16 v5, v19

    :cond_17
    iget-object v0, v3, LX/16YJ;->LIZJ:LX/16Yl;

    iget-object v1, v0, LX/16Yl;->LIZ:LX/16Ya;

    const/4 v0, -0x4

    invoke-interface {v7, v0, v6, v5, v1}, LX/16Yf;->LIZLLL(IILjava/lang/String;LX/16Ya;)V

    sget-object v17, LX/16WX;->LIZ:LX/16WX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-wide v0, v3, LX/16YJ;->LJ:J

    sub-long v23, v23, v0

    if-eqz v4, :cond_18

    iget-object v0, v4, LX/0l1P;->LIZ:LX/0l18;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0l18;->getValue()I

    move-result v20

    :cond_18
    if-eqz v4, :cond_19

    iget-object v0, v4, LX/0l1P;->LIZIZ:LX/0Sj7;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v21

    :cond_19
    if-eqz v4, :cond_1a

    iget-object v0, v4, LX/0l1P;->LJI:Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_1a
    move-object/from16 v0, v19

    if-eqz v4, :cond_1c

    :cond_1b
    iget-object v9, v4, LX/0l1P;->LIZJ:Ljava/util/List;

    if-eqz v9, :cond_1c

    const-string v10, ", "

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v1, 0x22c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v15

    const/16 v16, 0x1e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    move-object/from16 v19, v1

    :cond_1c
    iget-boolean v1, v3, LX/16YJ;->LIZ:Z

    if-nez v1, :cond_1d

    move-object v2, v8

    :cond_1d
    iget-object v1, v3, LX/16YJ;->LIZLLL:LX/16Yb;

    iget-object v1, v1, LX/16Yb;->LJIJ:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v22, v2

    move-object/from16 v25, v1

    invoke-virtual/range {v17 .. v25}, LX/16WX;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_1e
    const/4 v6, -0x1

    goto :goto_a

    :cond_1f
    sget-object v0, LX/16YK;->PRE_CHECK_STATUS_INCORRECT_APP_STORE_ACCOUNT:LX/16YK;

    goto :goto_9

    :cond_20
    sget-object v0, LX/16YK;->PRE_CHECK_STATUS_INCORRECT_ACCOUNT:LX/16YK;

    goto/16 :goto_9

    :cond_21
    sget-object v0, LX/16YK;->PRE_CHECK_STATUS_UNKNOWN:LX/16YK;

    goto/16 :goto_9
.end method
