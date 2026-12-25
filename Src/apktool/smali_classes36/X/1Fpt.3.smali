.class public final LX/1Fpt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ffx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;LX/0LVP;LX/0u5O;Ljava/lang/String;)LX/1Ffx;
    .locals 16

    move-object/from16 v2, p2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v8, v2, LX/0u5O;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->sessionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;->creationId:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;->creativeInfoVersion:I

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v5, 0x0

    move-object v9, v9

    move-object v10, v1

    move v11, v0

    move-object v14, v12

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->sessionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;->traceId:Ljava/lang/String;

    iget-object v11, v2, LX/0u5O;->LIZIZ:Ljava/lang/String;

    iget-object v13, v2, LX/0u5O;->LJFF:Ljava/lang/String;

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    const/4 v4, 0x1

    new-array v3, v4, [Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getPromptText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    const/16 p0, 0x0

    invoke-direct {v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->JS()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0, v4}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getPromptText()Ljava/lang/String;

    move-result-object v15

    new-instance v5, LX/1Ffx;

    const/16 p2, 0x0

    move-object/from16 v12, p3

    move-object/from16 v7, p1

    move-object/from16 p1, p0

    move-object/from16 p3, p0

    invoke-direct/range {v5 .. v19}, LX/1Ffx;-><init>(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;LX/0LVP;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;)V

    return-object v5
.end method
