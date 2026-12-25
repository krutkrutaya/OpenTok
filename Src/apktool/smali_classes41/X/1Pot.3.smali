.class public final LX/1Pot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PoR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/11t5;LX/1PoW;)LX/1PoR;
    .locals 17

    const/4 v4, 0x2

    new-array v0, v4, [Ljava/lang/Integer;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v16

    const/4 v15, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v15

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v6, p0

    iget v0, v6, LX/11t5;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-array v0, v4, [Ljava/lang/Integer;

    aput-object v5, v0, v16

    aput-object v3, v0, v15

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget v0, v6, LX/11t5;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    iget-object v5, v6, LX/11t5;->LIZ:Ljava/lang/Double;

    iget-object v1, v6, LX/11t5;->LIZIZ:Ljava/lang/Double;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_2

    return-object v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_3

    return-object v2

    :cond_3
    if-eqz v5, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpl-double v0, v9, v7

    if-lez v0, :cond_4

    return-object v2

    :cond_4
    move-object/from16 v7, p1

    iget-object v1, v7, LX/1PoW;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, LX/03e4;

    if-nez v0, :cond_5

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/02LM;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/05Em;

    if-nez v0, :cond_5

    return-object v2

    :cond_5
    new-array v8, v4, [LX/1Pod;

    new-instance v1, LX/1Pod;

    sget-object v9, LX/1PoZ;->LIZIZ:LX/1Poc;

    const-class v0, Lcom/ss/android/ugc/aweme/map/platform/atmosphere/MapAtmosphereAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v9, v0, v2}, LX/1Pod;-><init>(LX/1Poc;LX/039j;Ljava/lang/Integer;)V

    aput-object v1, v8, v16

    new-instance v5, LX/1Pod;

    sget-object v3, LX/1PoZ;->LIZJ:LX/1Poc;

    const-class v0, Lcom/ss/android/ugc/aweme/map/platform/fallback/MapFallbackAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const v0, 0x7f0a606a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v3, v1, v0}, LX/1Pod;-><init>(LX/1Poc;LX/039j;Ljava/lang/Integer;)V

    aput-object v5, v8, v15

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v0, 0x5

    new-array v1, v0, [LX/1Poc;

    sget-object v0, LX/1PoZ;->LIZ:LX/1Poc;

    aput-object v0, v1, v16

    aput-object v9, v1, v15

    aput-object v3, v1, v4

    sget-object v0, LX/1PoZ;->LIZLLL:LX/1Poc;

    const/4 v13, 0x3

    aput-object v0, v1, v13

    sget-object v0, LX/1PoZ;->LJ:LX/1Poc;

    const/4 v9, 0x4

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v10, 0xa

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_6

    const/16 v0, 0x10

    :cond_6
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Poc;

    iget-object v0, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-object v1, v7, LX/1PoW;->LJFF:Ljava/util/Set;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-ge v0, v5, :cond_8

    const/16 v0, 0x10

    :cond_8
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Poc;

    iget-object v0, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v1

    iget-object v0, v7, LX/1PoW;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    return-object v2

    :cond_a
    iget-object v5, v7, LX/1PoW;->LJFF:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Poc;

    new-array v5, v9, [Ljava/lang/String;

    sget-object v9, LX/1PoZ;->LIZLLL:LX/1Poc;

    iget-object v0, v9, LX/1Poc;->LIZ:Ljava/lang/String;

    aput-object v0, v5, v16

    sget-object v11, LX/1PoZ;->LIZ:LX/1Poc;

    iget-object v0, v11, LX/1Poc;->LIZ:Ljava/lang/String;

    aput-object v0, v5, v15

    sget-object v10, LX/1PoZ;->LIZIZ:LX/1Poc;

    iget-object v0, v10, LX/1Poc;->LIZ:Ljava/lang/String;

    aput-object v0, v5, v4

    sget-object v4, LX/1PoZ;->LJ:LX/1Poc;

    iget-object v0, v4, LX/1Poc;->LIZ:Ljava/lang/String;

    aput-object v0, v5, v13

    invoke-static {v5}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v12, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-object v2

    :cond_b
    iget-object v0, v12, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Poc;

    if-nez v13, :cond_c

    return-object v2

    :cond_c
    iget-object v0, v12, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v12, LX/1Poc;->LIZIZ:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v5, v13, LX/1Poc;->LIZ:Ljava/lang/String;

    iget-object v0, v12, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v5, v13, LX/1Poc;->LIZIZ:LX/039i;

    iget-object v0, v12, LX/1Poc;->LIZIZ:LX/039i;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v5, v12, LX/1Poc;->LIZ:Ljava/lang/String;

    iget-object v0, v11, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v5, LX/1Pod;

    const-class v0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    const v0, 0x7f0a606b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v11, v4, v0}, LX/1Pod;-><init>(LX/1Poc;LX/039j;Ljava/lang/Integer;)V

    :goto_3
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    const/16 v16, 0x0

    const/4 v13, 0x3

    const/4 v9, 0x4

    goto/16 :goto_2

    :cond_d
    iget-object v0, v10, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v5, LX/1Pod;

    const-class v0, Lcom/ss/android/ugc/aweme/map/platform/atmosphere/MapAtmosphereAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v5, v10, v0, v2}, LX/1Pod;-><init>(LX/1Poc;LX/039j;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_e
    iget-object v0, v4, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v5, LX/1Pod;

    const-class v0, Lcom/ss/android/ugc/aweme/map/platform/marker/MapMarkerLayoutAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v5, v4, v0, v2}, LX/1Pod;-><init>(LX/1Poc;LX/039j;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_f
    new-instance v5, LX/1Pod;

    const-class v0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v5, v9, v0, v2}, LX/1Pod;-><init>(LX/1Poc;LX/039j;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_10
    return-object v2

    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1Pod;

    iget-object v0, v0, LX/1Pod;->LIZ:LX/1Poc;

    iget-object v1, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1PoZ;->LIZIZ:LX/1Poc;

    iget-object v0, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-static {v8, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/1Pod;

    iget-boolean v0, v7, LX/1PoW;->LIZJ:Z

    if-nez v0, :cond_15

    iget-object v0, v1, LX/1Pod;->LIZ:LX/1Poc;

    iget-object v1, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1PoZ;->LIZIZ:LX/1Poc;

    iget-object v0, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_15
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_17

    const/16 v1, 0x10

    :cond_17
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Pod;

    iget-object v0, v0, LX/1Pod;->LIZ:LX/1Poc;

    iget-object v0, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_18
    sget-object v0, LX/1PoZ;->LIZIZ:LX/1Poc;

    iget-object v0, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/11t5;->LJIILLIIL:LX/11tC;

    iget v0, v0, LX/11tC;->LIZ:I

    if-eqz v0, :cond_19

    return-object v2

    :cond_19
    sget-object v0, LX/1PoZ;->LIZ:LX/1Poc;

    iget-object v0, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v7, LX/1PoW;->LIZLLL:LX/1Pov;

    iget-object v0, v1, LX/1Pov;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v1, LX/1Pov;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v1, LX/1Pov;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/1Pov;->LIZLLL:LX/1PpJ;

    iget-object v0, v0, LX/1PpJ;->LIZIZ:LX/1PpI;

    iget-object v0, v0, LX/1PpI;->LIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    if-nez v0, :cond_1b

    :cond_1a
    return-object v2

    :cond_1b
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Pod;

    iget-object v0, v8, LX/1Pod;->LIZIZ:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v9

    iget-object v0, v8, LX/1Pod;->LIZ:LX/1Poc;

    iget-object v1, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1PoZ;->LIZIZ:LX/1Poc;

    iget-object v0, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-class v0, LX/1Pp0;

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1d

    return-object v2

    :cond_1d
    iget-object v0, v8, LX/1Pod;->LIZ:LX/1Poc;

    iget-object v0, v0, LX/1Poc;->LIZIZ:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1e

    return-object v2

    :cond_1e
    invoke-virtual {v9}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v9}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v9}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v10

    array-length v4, v10

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v4, :cond_23

    aget-object v0, v10, v1

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1f

    const-class v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-class v0, Lcom/bytedance/assem/arch/view/UIContentAssem;

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_20

    const-class v0, Lcom/bytedance/assem/arch/view/UISlotAssem;

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_20

    return-object v2

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_20
    iget-object v1, v8, LX/1Pod;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    :goto_8
    if-eq v4, v0, :cond_22

    return-object v2

    :cond_21
    const/4 v0, 0x0

    goto :goto_8

    :cond_22
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return-object v2

    :cond_23
    return-object v2

    :cond_24
    return-object v2

    :cond_25
    iget-object v6, v7, LX/1PoW;->LJI:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_26

    const/16 v1, 0x10

    :cond_26
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v1

    iget-object v0, v7, LX/1PoW;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_27

    return-object v2

    :cond_27
    iget-object v0, v7, LX/1PoW;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/1Pp5;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    return-object v2

    :cond_28
    throw v2

    :cond_29
    sget-object v1, LX/1PoZ;->LJ:LX/1Poc;

    iget-object v0, v1, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v1, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/1Pp4;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return-object v2

    :cond_2a
    new-instance v1, LX/1PoR;

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1PoR;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2
.end method

.method public static LIZIZ(LX/1PoW;)Z
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/1PoW;->LIZ:LX/02LM;

    iget-object v2, p0, LX/1PoW;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method
