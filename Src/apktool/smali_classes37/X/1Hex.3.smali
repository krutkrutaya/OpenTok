.class public final LX/1Hex;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/1Hf1;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0dMy;",
            ">;)",
            "LX/1Hf1;"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz p2, :cond_5

    invoke-static/range {p2 .. p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object/from16 v10, p2

    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    const/4 v0, 0x2

    new-array v2, v0, [LX/1Hf6;

    new-instance v1, LX/1HfC;

    move-object/from16 v4, p1

    invoke-direct {v1, p0, v4, v10}, LX/1HfC;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v9, LX/1HfA;

    instance-of v0, p0, Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v0, :cond_2

    move-object v11, p0

    check-cast v11, Lcom/ss/ugc/aweme/CreationConfigModel;

    :goto_2
    if-eqz p2, :cond_1

    const/4 v13, 0x1

    :goto_3
    move-object/from16 v14, p4

    invoke-direct/range {v9 .. v14}, LX/1HfA;-><init>(Ljava/lang/String;Lcom/ss/ugc/aweme/CreationConfigModel;IZLkotlin/jvm/functions/Function0;)V

    aput-object v9, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LX/1Hf1;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/ugc/aweme/CreationConfigModel;

    :goto_4
    move-object v1, v1

    move-object v2, v10

    move-object v3, v4

    move v4, v12

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, LX/1Hf1;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/ss/ugc/aweme/CreationConfigModel;Ljava/util/List;)V

    sget-object v3, LX/1HfG;->START:LX/1HfG;

    const-string v2, "request"

    const/4 v4, 0x0

    const-string v6, ""

    move v5, v4

    move-object v7, v6

    invoke-virtual/range {v1 .. v8}, LX/1Hf1;->LIZLLL(Ljava/lang/String;LX/1HfG;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    move-object p0, v8

    goto :goto_4

    :cond_1
    const/4 v13, 0x0

    goto :goto_3

    :cond_2
    move-object v11, v8

    goto :goto_2

    :cond_3
    sget-object v0, LX/0cHs;->LIZ:LX/0cHs;

    instance-of v0, p0, Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTraceContext()Lcom/ss/ugc/aweme/creation/base/TraceContextModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TraceContextModel;->getAllowTraceLevel()Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0cHs;->LJFF(Ljava/lang/Integer;)I

    move-result v12

    goto :goto_1

    :cond_4
    move-object v0, v8

    goto :goto_5

    :cond_5
    move-object/from16 p2, v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "android_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0
.end method
