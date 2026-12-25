.class public final LX/1MX9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0AcI;",
            ">;)V"
        }
    .end annotation

    sget-object v3, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AcI;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/share/download/event/provider/BaseDownloadParamsGroupProvider;

    invoke-static {v3, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/tracker/event/EventParamsProtocol;

    invoke-interface {v0}, Lcom/ss/android/tracker/event/EventParamsProtocol;->getParam()LX/06bU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0AcI;->LJIIIIZZ(LX/06bU;)LX/0AcI;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/provider/impl/GScope;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move/from16 v1, p10

    move-object/from16 v3, p9

    move-object/from16 p8, p8

    move-object v6, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v6, v2

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object p5, v2

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object p6, v2

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object p7, v2

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object/from16 p8, v2

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v3, v2

    :cond_8
    const-class v0, LX/1MX7;

    const-string v1, "Download"

    move-object v4, p0

    invoke-static {v4, v1, v0, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/1MX7;

    if-eqz v0, :cond_b

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    if-nez v6, :cond_9

    iget-object v6, v0, LX/1MX7;->LLJJIJI:Ljava/lang/String;

    :cond_9
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    if-eqz p3, :cond_10

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_1
    if-eqz p4, :cond_f

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    :goto_2
    if-eqz p5, :cond_e

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    :goto_3
    if-eqz p6, :cond_d

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    :goto_4
    if-eqz p7, :cond_c

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result p7

    :goto_5
    if-nez v3, :cond_a

    iget-object v3, v0, LX/1MX7;->LLJJL:Ljava/lang/String;

    :cond_a
    iget v5, v0, LX/1MX7;->LL:I

    iget-object v0, v0, LX/1MX7;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v4, LX/1MX7;

    move-object/from16 p9, v3

    move-object/from16 p10, v0

    invoke-direct/range {v4 .. v18}, LX/1MX7;-><init>(ILjava/lang/String;JJJIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/1MX7;

    invoke-static {v2, v4, v0, v1}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    iget p7, v0, LX/1MX7;->LLJJJJJIL:I

    goto :goto_5

    :cond_d
    iget p6, v0, LX/1MX7;->LLJJJJ:I

    goto :goto_4

    :cond_e
    iget p5, v0, LX/1MX7;->LLJJJIL:I

    goto :goto_3

    :cond_f
    iget-wide p3, v0, LX/1MX7;->LLJJJ:J

    goto :goto_2

    :cond_10
    iget-wide p1, v0, LX/1MX7;->LLJJIJIL:J

    goto :goto_1

    :cond_11
    iget-wide v7, v0, LX/1MX7;->LLJJIJIIJIL:J

    goto :goto_0
.end method

.method public static LIZJ(Lcom/bytedance/provider/impl/GScope;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 15

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v9, p2

    and-int/lit8 v0, p7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p1, v2

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v9, v2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object/from16 p3, v2

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v13, v2

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object v14, v2

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    move-object/from16 p6, v2

    :cond_5
    const-class v0, LX/1MX8;

    const-string v1, "Download"

    invoke-static {p0, v1, v0, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/1MX8;

    if-eqz v0, :cond_9

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_0
    if-nez v9, :cond_6

    iget-object v9, v0, LX/1MX8;->LLJJJIL:Ljava/lang/String;

    :cond_6
    if-eqz p3, :cond_b

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    if-nez v13, :cond_7

    iget-object v13, v0, LX/1MX8;->LLJJJJLIIL:Ljava/lang/Integer;

    :cond_7
    if-nez v14, :cond_8

    iget-object v14, v0, LX/1MX8;->LLJJL:Ljava/lang/String;

    :cond_8
    if-eqz p6, :cond_a

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_2
    iget-object v4, v0, LX/1MX8;->LL:Ljava/lang/String;

    iget-object v5, v0, LX/1MX8;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v0, LX/1MX8;->LLJJIJIIJIL:Ljava/util/HashMap;

    iget-object v7, v0, LX/1MX8;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v8, v0, LX/1MX8;->LLJJJ:Z

    iget-object v0, v0, LX/1MX8;->LLJL:Ljava/lang/String;

    new-instance v3, LX/1MX8;

    move-object/from16 p1, v0

    invoke-direct/range {v3 .. v16}, LX/1MX8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZLjava/lang/String;JILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;)V

    const-class v0, LX/1MX8;

    invoke-static {v2, v3, v0, v1}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iget p0, v0, LX/1MX8;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_2

    :cond_b
    iget v12, v0, LX/1MX8;->LLJJJJJIL:I

    goto :goto_1

    :cond_c
    iget-wide v10, v0, LX/1MX8;->LLJJJJ:J

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/bytedance/provider/impl/GScope;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;I)V
    .locals 10

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    const-class v0, LX/1MXA;

    const-string v2, "Download"

    invoke-static {p0, v2, v0, v1}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/1MXA;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    iget-object v5, v0, LX/1MXA;->LL:Ljava/lang/String;

    iget-boolean v4, v0, LX/1MXA;->LLJJIJI:Z

    iget-boolean p0, v0, LX/1MXA;->LLJJIJIIJIL:Z

    iget-boolean p3, v0, LX/1MXA;->LLJJIJIL:Z

    iget-object v9, v0, LX/1MXA;->LLJJJJJIL:Ljava/lang/String;

    new-instance v3, LX/1MXA;

    invoke-direct/range {v3 .. v13}, LX/1MXA;-><init>(ZLjava/lang/String;IJLjava/lang/String;ZJZ)V

    const-class v0, LX/1MXA;

    invoke-static {v1, v3, v0, v2}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget v6, v0, LX/1MXA;->LLJJJJ:I

    goto :goto_2

    :cond_5
    iget-wide p1, v0, LX/1MXA;->LLJJJIL:J

    goto :goto_1

    :cond_6
    iget-wide v7, v0, LX/1MXA;->LLJJJ:J

    goto :goto_0
.end method
