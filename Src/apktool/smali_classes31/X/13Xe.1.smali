.class public final LX/13Xe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CPj;


# instance fields
.field public final LIZ:Landroid/telephony/CellInfoCdma;


# direct methods
.method public constructor <init>(Landroid/telephony/CellInfoCdma;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13Xe;->LIZ:Landroid/telephony/CellInfoCdma;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v0, v8, LX/13Xe;->LIZ:Landroid/telephony/CellInfoCdma;

    invoke-virtual {v0}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v10

    iget-object v2, v8, LX/13Xe;->LIZ:Landroid/telephony/CellInfoCdma;

    new-instance v6, LX/03Iq;

    const-string v5, "dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulNklewG/t6j/18z7tV8GIWpJ8TIINTsqJGUOJlgynUGGyMO7pq94Mx15jNgS4CpbfcBFxC4M="

    const/4 v15, 0x0

    invoke-direct {v6, v5, v15}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, LX/03OO;

    invoke-direct {v11}, LX/03OO;-><init>()V

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    new-instance v1, LX/03OU;

    const-string v0, "()Landroid/telephony/CellSignalStrengthCdma;"

    invoke-direct {v1, v4, v0, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v12, 0x283f

    const-string v18, "android/telephony/CellInfoCdma"

    const-string v19, "getCellSignalStrength"

    const-string v22, "android.telephony.CellSignalStrengthCdma"

    move-object/from16 v16, v11

    move/from16 v17, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v1

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v6

    iget-boolean v0, v6, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_9

    const-string v13, "android/telephony/CellInfoCdma"

    const-string v14, "getCellSignalStrength"

    const/4 v0, 0x0

    move/from16 v19, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v19}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v6, v6, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v6, Landroid/telephony/CellSignalStrengthCdma;

    :goto_0
    const/16 v1, 0x9

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "type"

    const-string v1, "cdma"

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v0

    invoke-virtual {v10}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "bid"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v2, v1

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v5, v15}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, LX/03OO;

    invoke-direct {v12}, LX/03OO;-><init>()V

    new-array v7, v0, [Ljava/lang/Object;

    new-instance v3, LX/03OU;

    const-string v4, "()I"

    invoke-direct {v3, v0, v4, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v13, 0x2829

    const-string v14, "android/telephony/CellIdentityCdma"

    const-string v15, "getNetworkId"

    const-string v18, "int"

    move-object v12, v12

    move v13, v13

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v9

    iget-boolean v1, v9, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_7

    const/16 v16, 0x0

    const-string v14, "android/telephony/CellIdentityCdma"

    const-string v15, "getNetworkId"

    const/4 v1, 0x0

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move/from16 v20, v0

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v3, v9, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v7, Lkotlin/Pair;

    const-string v3, "nid"

    invoke-direct {v7, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v7, v2, v3

    new-instance v7, LX/03Iq;

    const/4 v3, 0x0

    invoke-direct {v7, v5, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, LX/03OO;

    invoke-direct {v11}, LX/03OO;-><init>()V

    new-array v3, v0, [Ljava/lang/Object;

    new-instance v0, LX/03OU;

    invoke-direct {v0, v1, v4, v7}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v12, 0x282a

    const-string v13, "android/telephony/CellIdentityCdma"

    const-string v14, "getSystemId"

    const-string v17, "int"

    move-object v11, v11

    move v12, v12

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v9

    iget-boolean v7, v9, LX/03Of;->LIZ:Z

    if-eqz v7, :cond_5

    const/4 v15, 0x0

    const-string v13, "android/telephony/CellIdentityCdma"

    const-string v14, "getSystemId"

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move/from16 v19, v1

    invoke-virtual/range {v11 .. v19}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v9, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, Lkotlin/Pair;

    const-string v0, "sid"

    invoke-direct {v3, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v2, v0

    new-instance v7, LX/03Iq;

    const/4 v0, 0x0

    invoke-direct {v7, v5, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, LX/03OO;

    invoke-direct {v11}, LX/03OO;-><init>()V

    new-array v3, v1, [Ljava/lang/Object;

    new-instance v0, LX/03OU;

    invoke-direct {v0, v1, v4, v7}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v12, 0x2827

    const-string v13, "android/telephony/CellIdentityCdma"

    const-string v14, "getLatitude"

    const-string v17, "int"

    move-object v11, v11

    move v12, v12

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v9

    iget-boolean v7, v9, LX/03Of;->LIZ:Z

    if-eqz v7, :cond_3

    const/4 v15, 0x0

    const-string v13, "android/telephony/CellIdentityCdma"

    const-string v14, "getLatitude"

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move/from16 v19, v1

    invoke-virtual/range {v11 .. v19}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v9, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, Lkotlin/Pair;

    const-string v0, "lat"

    invoke-direct {v3, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v3, v2, v0

    new-instance v7, LX/03Iq;

    const/4 v0, 0x0

    invoke-direct {v7, v5, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, LX/03OO;

    invoke-direct {v11}, LX/03OO;-><init>()V

    new-array v3, v1, [Ljava/lang/Object;

    new-instance v0, LX/03OU;

    invoke-direct {v0, v1, v4, v7}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v12, 0x2828

    const-string v13, "android/telephony/CellIdentityCdma"

    const-string v14, "getLongitude"

    const-string v17, "int"

    move-object v11, v11

    move v12, v12

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v4, v5, LX/03Of;->LIZ:Z

    if-eqz v4, :cond_1

    const/4 v15, 0x0

    const-string v13, "android/telephony/CellIdentityCdma"

    const-string v14, "getLongitude"

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move/from16 v19, v1

    invoke-virtual/range {v11 .. v19}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v5, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lon"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-virtual {v6}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dbm"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-virtual {v6}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaDbm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rssi"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget-object v0, v8, LX/13Xe;->LIZ:Landroid/telephony/CellInfoCdma;

    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_registered"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1
    iget-object v4, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v4, :cond_2

    aget-object v1, v4, v1

    if-eqz v1, :cond_2

    move-object v10, v1

    check-cast v10, Landroid/telephony/CellIdentityCdma;

    :cond_2
    invoke-virtual {v10}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v13, "android/telephony/CellIdentityCdma"

    const-string v14, "getLongitude"

    const/16 v19, 0x1

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v19}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_4

    :cond_3
    iget-object v7, v9, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v7, :cond_4

    aget-object v7, v7, v1

    if-eqz v7, :cond_4

    check-cast v7, Landroid/telephony/CellIdentityCdma;

    :goto_6
    invoke-virtual {v7}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v13, "android/telephony/CellIdentityCdma"

    const-string v14, "getLatitude"

    const/16 v19, 0x1

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v19}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_3

    :cond_4
    move-object v7, v10

    goto :goto_6

    :cond_5
    iget-object v7, v9, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v7, :cond_6

    aget-object v7, v7, v1

    if-eqz v7, :cond_6

    check-cast v7, Landroid/telephony/CellIdentityCdma;

    :goto_7
    invoke-virtual {v7}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v13, "android/telephony/CellIdentityCdma"

    const-string v14, "getSystemId"

    const/16 v19, 0x1

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v19}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_2

    :cond_6
    move-object v7, v10

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    iget-object v9, v9, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v9, :cond_8

    aget-object v9, v9, v0

    if-eqz v9, :cond_8

    check-cast v9, Landroid/telephony/CellIdentityCdma;

    :goto_8
    invoke-virtual {v9}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v14, "android/telephony/CellIdentityCdma"

    const-string v15, "getNetworkId"

    const/16 v20, 0x1

    move-object v12, v12

    move v13, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_1

    :cond_8
    move-object v9, v10

    goto :goto_8

    :cond_9
    iget-object v0, v6, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_a

    aget-object v0, v0, v4

    if-eqz v0, :cond_a

    move-object v2, v0

    check-cast v2, Landroid/telephony/CellInfoCdma;

    :cond_a
    invoke-virtual {v2}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v6

    const-string v18, "android/telephony/CellInfoCdma"

    const-string v19, "getCellSignalStrength"

    const/16 v24, 0x1

    const/16 v17, 0x283f

    const/4 v0, 0x0

    move-object/from16 v16, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    invoke-virtual/range {v16 .. v24}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_0

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    return-object v3
.end method
