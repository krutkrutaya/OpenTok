.class public final LX/12GL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;Z)Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;
    .locals 15

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;->tools:Ljava/util/List;

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const p0, 0xc353

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v14, p1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    iget-object v4, v3, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->componentKey:Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->icon:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->iconDark:Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->iconKey:Ljava/lang/String;

    iget-object v8, v3, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->title:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->schema:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->priority:Ljava/lang/Integer;

    iget-object v11, v3, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->componentVariant:Ljava/lang/String;

    iget-object v12, v3, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->trackParams:Ljava/util/Map;

    iget-object v13, v3, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->extParams:Ljava/util/Map;

    invoke-virtual/range {v3 .. v15}, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZI)Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const p0, 0xc352

    goto :goto_0

    :cond_3
    const p0, 0xc351

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    invoke-direct {v0, v1, v14}, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final LIZIZ(LX/12G8;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/12GC;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "explore_regions"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "nearby_intro"

    return-object v0

    :cond_2
    const-string v0, "gps_ineligible"

    return-object v0

    :cond_3
    const-string v0, "open_gps"

    return-object v0
.end method
