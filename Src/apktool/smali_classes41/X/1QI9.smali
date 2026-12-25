.class public final LX/1QI9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/0JwX;ILandroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JwX;",
            "I",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v0, p2

    move/from16 v12, p1

    move-object v11, p0

    invoke-static {v11, v12, v0}, LX/1QI6;->LIZLLL(LX/0JwX;ILandroid/content/Context;)LX/1QI8;

    move-result-object v1

    iget-object v0, v1, LX/1QI8;->LIZ:Landroid/view/View;

    const-string v9, " layoutId="

    const-string v7, "AnchorPreload"

    if-eqz v0, :cond_0

    sget-object v0, LX/0JwZ;->LIZ:LX/0Jwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Jwa;->LIZIZ:LX/0Jwb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "obtain hit cache scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0JwX;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " costMs=0"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/12LR;->PRELOAD_HIT:LX/12LR;

    sget-object v14, LX/1QIC;->NEW:LX/1QIC;

    sget-object p0, LX/1Frj;->MAIN:LX/1Frj;

    sget-object p3, LX/1QI7;->NONE:LX/1QI7;

    const-wide/16 p1, 0x0

    invoke-static/range {v11 .. v18}, LX/1QID;->LIZ(LX/0JwX;ILX/12LR;LX/1QIC;LX/1Frj;JLX/1QI7;)V

    iget-object v0, v1, LX/1QI8;->LIZ:Landroid/view/View;

    return-object v0

    :cond_0
    iget-object v4, v1, LX/1QI8;->LIZIZ:LX/1QI7;

    sget-object v2, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v2, v12}, LX/01Gb;->LJIIJ(I)Z

    move-result v10

    sget-object v0, LX/01GO;->LIZ:LX/02zH;

    invoke-static {v12}, LX/01GO;->LIZ(I)Z

    move-result v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    if-eqz v10, :cond_5

    invoke-virtual {v2, v12}, LX/01Gb;->LJIIJ(I)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_1
    :goto_0
    const/4 v10, 0x1

    :goto_1
    const-string v8, " costMs="

    if-eqz v10, :cond_4

    sget-object v2, LX/0JwZ;->LIZ:LX/0Jwa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0Jwa;->LIZIZ:LX/0Jwb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "obtain legacy hit scene="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0JwX;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz v10, :cond_3

    sget-object v13, LX/12LR;->PRELOAD_HIT:LX/12LR;

    sget-object v14, LX/1QIC;->LEGACY:LX/1QIC;

    :goto_3
    sget-object p0, LX/1Frj;->MAIN:LX/1Frj;

    if-eqz v10, :cond_2

    sget-object v4, LX/1QI7;->NONE:LX/1QI7;

    :cond_2
    move-object/from16 p3, v4

    move-wide/from16 p1, v0

    invoke-static/range {v11 .. v18}, LX/1QID;->LIZ(LX/0JwX;ILX/12LR;LX/1QIC;LX/1Frj;JLX/1QI7;)V

    return-object v3

    :cond_3
    sget-object v13, LX/12LR;->INFLATE:LX/12LR;

    sget-object v14, LX/1QIC;->NONE:LX/1QIC;

    goto :goto_3

    :cond_4
    sget-object v2, LX/0JwZ;->LIZ:LX/0Jwa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0Jwa;->LIZIZ:LX/0Jwb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "obtain fallback inflate scene="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0JwX;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " miss="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1QI7;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-eqz v8, :cond_6

    invoke-static {v12}, LX/01GO;->LIZ(I)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_0

    :cond_6
    if-nez v10, :cond_1

    if-nez v8, :cond_1

    const/4 v10, 0x0

    goto/16 :goto_1
.end method
