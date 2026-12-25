.class public final LX/17sF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JLX/17rN;LX/17sH;LX/17sQ;ZJZLjava/lang/Long;Z)LX/17qY;
    .locals 14

    new-instance v13, LX/17qY;

    move-object/from16 v0, p4

    iget-object v1, v0, LX/17sQ;->LIZIZ:Ljava/util/Set;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    const/16 p4, 0x0

    const/4 v2, 0x1

    const/4 v12, 0x0

    move-object/from16 v0, p3

    if-eqz v0, :cond_1

    cmp-long v1, p0, p6

    if-nez v1, :cond_a

    const/4 v4, 0x1

    :goto_0
    iget v3, v0, LX/17sH;->LIZIZ:I

    const/4 v1, 0x3

    if-eq v3, v1, :cond_9

    if-nez v4, :cond_9

    if-eqz p8, :cond_9

    const/4 v9, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ne v3, v1, :cond_8

    const/4 v8, 0x1

    :goto_2
    if-eqz p10, :cond_7

    if-nez v8, :cond_7

    const/4 v6, 0x1

    :goto_3
    new-instance v7, LX/17sG;

    iget-wide v0, v0, LX/17sH;->LIZJ:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_0

    const-wide/16 v4, 0x3e8

    cmp-long v3, v0, v4

    if-gez v3, :cond_4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    :cond_0
    :goto_4
    if-nez p5, :cond_3

    if-nez v6, :cond_3

    const/4 v11, 0x1

    :goto_5
    invoke-direct/range {v7 .. v12}, LX/17sG;-><init>(ZZZZLjava/lang/String;)V

    move-object v12, v7

    :cond_1
    if-eqz p9, :cond_2

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-nez v0, :cond_2

    const/16 p4, 0x1

    :cond_2
    move-object/from16 p3, v12

    invoke-direct/range {v13 .. v18}, LX/17qY;-><init>(JLX/17rN;LX/17sG;Z)V

    return-object v13

    :cond_3
    const/4 v11, 0x0

    goto :goto_5

    :cond_4
    const-wide/16 v4, 0x26ac

    cmp-long v3, v0, v4

    if-gtz v3, :cond_5

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v2, [Ljava/lang/Object;

    long-to-float v5, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, p4

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fK"

    invoke-static {v3, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_5
    const-wide/32 v3, 0x182b8

    cmp-long v2, v0, v3

    if-gtz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_6
    const-string v12, "99K+"

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    const/4 v9, 0x1

    goto :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(JLX/17rN;LX/17sQ;)LX/17sH;
    .locals 4

    iget-object v3, p2, LX/17rN;->LJII:LX/17sH;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p3, LX/17sQ;->LIZ:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sH;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    iget v2, v0, LX/17sH;->LIZIZ:I

    iget-wide v0, v0, LX/17sH;->LIZJ:J

    invoke-static {v3, v2, v0, v1}, LX/17sH;->LIZ(LX/17sH;IJ)LX/17sH;

    move-result-object v0

    return-object v0
.end method
