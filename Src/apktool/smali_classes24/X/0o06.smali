.class public final LX/0o06;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/01uA;LX/0xam;LX/0x96;)V
    .locals 16

    sget-object v9, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v10, 0x0

    sget-object v0, LX/0o01;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-string v7, "shoot_mode_switch"

    const-class v0, LX/0o0D;

    new-instance v2, LX/01FZ;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/01FZ;->LIZ:LX/00Sv;

    invoke-virtual {v1, v7, v0, v10}, LX/01uA;->LIZJ(Ljava/lang/String;Ljava/lang/Class;LX/01Fc;)LX/01Fc;

    move-result-object v8

    invoke-direct {v2, v6, v7, v8}, LX/01FZ;-><init>(LX/00Sv;Ljava/lang/String;LX/01Fc;)V

    const-class v11, LX/0o0D;

    const-class v12, LX/0o0C;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "register component "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "X.0o0C"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_1

    const-string v1, "X.0o0D"

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v1, 0x13d

    move-object/from16 v4, p1

    invoke-direct {v13, v3, v2, v4, v1}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v6 .. v13}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v3, p2

    iget-object v1, v3, LX/0x96;->LIZ:LX/0o0O;

    iget-object v1, v1, LX/0o0O;->LIZ:LX/0o1H;

    iget-object v1, v1, LX/0o1H;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o0K;

    iget-object v1, v1, LX/0o0K;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o1X;

    iget-object v1, v1, LX/0o1X;->LIZIZ:LX/0oMB;

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v6, LX/0oMB;->STORY:LX/0oMB;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, LX/0o09;

    invoke-direct {v1}, LX/0o09;-><init>()V

    const-class p0, LX/0o0B;

    const-class p1, LX/0o0N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_7

    const-string v5, "X.0o0N"

    :goto_3
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_6

    const-string v0, "X.0o0B"

    :goto_4
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v7, LX/018W;

    invoke-direct {v7}, LX/018W;-><init>()V

    iget-object v11, v2, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v12, v2, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v13, v2, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x393

    invoke-direct {v5, v7, v2, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object v14, v9

    move-object v15, v10

    move-object/from16 p2, v5

    invoke-virtual/range {v11 .. v18}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v0, LX/0o01;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v2, LX/0oMB;->TEXT:LX/0oMB;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0o01;->LIZ:Ljava/util/HashMap;

    new-instance v0, LX/0o0A;

    invoke-direct {v0}, LX/0o0A;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, LX/0x96;->LIZ:LX/0o0O;

    iget-object v0, v0, LX/0o0O;->LIZ:LX/0o1H;

    iget-object v0, v0, LX/0o1H;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0o0K;

    sget-object v4, LX/0o01;->LIZIZ:Ljava/util/HashMap;

    iget-object v3, v5, LX/0o0K;->LIZIZ:LX/0oML;

    sget-object v1, LX/0o07;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    new-instance v2, LX/0o08;

    sget-object v1, LX/0o01;->LIZ:Ljava/util/HashMap;

    iget-object v0, v5, LX/0o0K;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1X;

    iget-object v0, v0, LX/0o1X;->LIZIZ:LX/0oMB;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nfA;

    if-eqz v0, :cond_8

    invoke-direct {v2, v0}, LX/0o08;-><init>(LX/0nfA;)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "top camera mode must exist"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    return-void
.end method

.method public static LIZIZ(LX/01uA;LX/0xam;LX/0x96;)V
    .locals 12

    sget-object v8, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v9, 0x0

    const-string v6, "shoot_top_and_bottom_tab"

    const-class v1, LX/0wkf;

    new-instance v0, LX/01FZ;

    iget-object v5, p0, LX/01FZ;->LIZ:LX/00Sv;

    invoke-virtual {p0, v6, v1, v9}, LX/01uA;->LIZJ(Ljava/lang/String;Ljava/lang/Class;LX/01Fc;)LX/01Fc;

    move-result-object v7

    invoke-direct {v0, v5, v6, v7}, LX/01FZ;-><init>(LX/00Sv;Ljava/lang/String;LX/01Fc;)V

    const-class v10, LX/0wkf;

    const-class v11, LX/0xW6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "register component "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_1

    const-string v1, "X.0xW6"

    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " api "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_0

    const-string v3, "X.0wkf"

    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/018W;

    invoke-direct {v4}, LX/018W;-><init>()V

    new-instance p0, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v3, 0x394

    invoke-direct {p0, v4, v0, v3}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v5 .. v12}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v3, p2, LX/0x96;->LIZ:LX/0o0O;

    iget-object v3, v3, LX/0o0O;->LIZ:LX/0o1H;

    iget-object v3, v3, LX/0o1H;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o0K;

    iget-object v3, v3, LX/0o0K;->LIZJ:Ljava/util/List;

    invoke-static {v5, v3}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x1

    if-le v4, v3, :cond_3

    const-class v10, LX/0xW7;

    const-class v11, LX/0o00;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_7

    const-string v3, "X.0o00"

    :goto_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_6

    const-string v3, "X.0xW7"

    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/018W;

    invoke-direct {v4}, LX/018W;-><init>()V

    iget-object v5, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v6, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance p0, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v3, 0x13e

    invoke-direct {p0, v4, v0, p1, v3}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v5 .. v12}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_3
    const-class v10, LX/0xW8;

    const-class v11, LX/0nzw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_5

    const-string v2, "X.0nzw"

    :goto_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_4

    const-string v1, "X.0xW8"

    :goto_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/018W;

    invoke-direct {v2}, LX/018W;-><init>()V

    iget-object v5, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v6, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance p0, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v1, 0x13f

    invoke-direct {p0, v2, v0, p1, v1}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v5 .. v12}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_3
.end method
