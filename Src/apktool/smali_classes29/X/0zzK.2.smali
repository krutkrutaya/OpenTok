.class public final LX/0zzK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zzm;


# static fields
.field public static final LIZJ:D


# instance fields
.field public final LIZ:LX/0tsG;

.field public final LIZIZ:LX/0zze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0zwS;->LIZIZ()D

    move-result-wide v0

    sput-wide v0, LX/0zzK;->LIZJ:D

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/0tsF;

    invoke-direct {v1}, LX/0tsF;-><init>()V

    new-instance v0, LX/100K;

    invoke-direct {v0}, LX/100K;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0zzK;->LIZ:LX/0tsG;

    iput-object v0, p0, LX/0zzK;->LIZIZ:LX/0zze;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1025;LX/0zzg;)LX/0zyk;
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1025;->LIZ:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zya;

    iget-object v0, v0, LX/0zya;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0zya;

    iget-object v1, v10, LX/0zya;->LJIIIZ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    const-string v0, ""

    move-object/from16 v14, p0

    if-eqz v1, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0zxt;

    iget-object v5, v10, LX/0zya;->LJI:Ljava/lang/String;

    iget-object v1, v8, LX/0zxt;->LJFF:Ljava/lang/Long;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, LX/1bba;->LIZ:Ljava/util/Map;

    invoke-static {v5}, LX/1bba;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-wide v15, LX/0zzK;->LIZJ:D

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v7, v3, v1}, LX/1bba;->LIZIZ(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)LX/1036;

    move-result-object v5

    iget-object v6, v8, LX/0zxt;->LJI:Ljava/lang/Long;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v3, 0x0

    cmp-long v1, v12, v3

    if-lez v1, :cond_16

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v7, v3, v1}, LX/1bba;->LIZIZ(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)LX/1036;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_15

    iget-object v3, v6, LX/1036;->normalizedAmount:Ljava/math/BigDecimal;

    :goto_4
    iget-object v1, v5, LX/1036;->normalizedAmount:Ljava/math/BigDecimal;

    invoke-static {v3, v1, v7}, LX/103o;->LIZ(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;)LX/0zpi;

    move-result-object v4

    iget-object v5, v5, LX/1036;->displayText:Ljava/lang/String;

    iget-object v1, v4, LX/0zpi;->LIZ:Ljava/math/BigDecimal;

    if-eqz v1, :cond_14

    if-eqz v6, :cond_14

    iget-object v3, v6, LX/1036;->displayText:Ljava/lang/String;

    :goto_5
    iget-object v1, v4, LX/0zpi;->LIZIZ:Ljava/lang/String;

    new-instance v4, LX/0zzP;

    invoke-direct {v4, v5, v3, v1}, LX/0zzP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v1, v8, LX/0zxt;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v1, :cond_5

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->products:Ljava/util/Map;

    if-eqz v3, :cond_5

    iget-object v1, v8, LX/0zxt;->LIZJ:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;

    :cond_5
    iget-object v1, v8, LX/0zxt;->LIZ:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v8, LX/0zxt;->LJII:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v4, LX/0zzP;->LIZJ:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v4, LX/0zzP;->LIZ:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v4, LX/0zzP;->LIZIZ:Ljava/lang/String;

    iget-object v7, v10, LX/0zya;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_13

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->url:Ljava/lang/String;

    :goto_7
    iget-object v5, v8, LX/0zxt;->LJ:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v5, v0

    :cond_6
    iget-object v1, v14, LX/0zzK;->LIZ:LX/0tsG;

    invoke-interface {v1, v8}, LX/0tsG;->LIZ(LX/0zxt;)Ljava/lang/String;

    move-result-object v28

    if-eqz v2, :cond_12

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shippingStrategy:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    :goto_8
    iget v1, v8, LX/0zxt;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    iget-object v1, v8, LX/0zxt;->LJIIJ:Ljava/lang/String;

    iget-object v2, v8, LX/0zxt;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_7
    :goto_9
    sget-object v3, LX/0zzq;->LIZ:LX/0zzq;

    :goto_a
    iget-object v12, v10, LX/0zya;->LIZ:Ljava/lang/String;

    iget-object v2, v8, LX/0zxt;->LIZIZ:Ljava/lang/String;

    iget-object v1, v8, LX/0zxt;->LIZJ:Ljava/lang/String;

    iget v0, v8, LX/0zxt;->LIZLLL:I

    iget-object v13, v8, LX/0zxt;->LJIJJ:LX/0zzu;

    instance-of v8, v13, LX/0zzv;

    if-eqz v8, :cond_a

    check-cast v13, LX/0zzv;

    iget-object v13, v13, LX/0zzv;->LIZ:LX/100M;

    iget-boolean v8, v13, LX/100M;->LIZJ:Z

    if-eqz v8, :cond_8

    sget-object v36, LX/1005;->LIZ:LX/1005;

    :goto_b
    new-instance v8, LX/0zyZ;

    move-object/from16 v19, v8

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v29, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v12

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v0

    invoke-direct/range {v19 .. v36}, LX/0zyZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zzZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0zzn;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8
    iget-object v8, v13, LX/100M;->LIZ:Ljava/lang/Integer;

    if-eqz v8, :cond_9

    sget-object v36, LX/1007;->LIZ:LX/1007;

    goto :goto_b

    :cond_9
    sget-object v36, LX/1006;->LIZ:LX/1006;

    goto :goto_b

    :cond_a
    sget-object v8, LX/0zzw;->LIZ:LX/0zzw;

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    sget-object v36, LX/1006;->LIZ:LX/1006;

    goto :goto_b

    :sswitch_0
    const-string v1, "invalid"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_9

    :sswitch_1
    const-string v1, "inventory_insufficient"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_9

    :sswitch_2
    const-string v1, "content_max_quantity"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_9

    :sswitch_3
    const-string v1, "max_quantity"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_9

    :sswitch_4
    const-string v1, "out_of_stock"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_9

    :cond_b
    new-instance v3, LX/0zzR;

    if-eqz v2, :cond_c

    move-object v0, v2

    :cond_c
    invoke-direct {v3, v0}, LX/0zzR;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_5
    const-string v1, "unavailable"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_9

    :cond_d
    new-instance v3, LX/0zzS;

    if-eqz v2, :cond_e

    move-object v0, v2

    :cond_e
    invoke-direct {v3, v0}, LX/0zzS;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_6
    const-string v1, "quantity_adjusted"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_9

    :sswitch_7
    const-string v1, "limit_exceeded"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_9

    :cond_f
    new-instance v3, LX/0zzQ;

    if-eqz v2, :cond_10

    move-object v0, v2

    :cond_10
    invoke-direct {v3, v0}, LX/0zzQ;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_8
    const-string v1, "sku_out_of_stock"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v3, LX/0zzV;

    if-eqz v2, :cond_11

    move-object v0, v2

    :cond_11
    invoke-direct {v3, v0}, LX/0zzV;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_14
    move-object v3, v2

    goto/16 :goto_5

    :cond_15
    move-object v3, v2

    goto/16 :goto_4

    :cond_16
    move-object v6, v2

    goto/16 :goto_3

    :cond_17
    new-instance v4, LX/0zzP;

    invoke-direct {v4, v3}, LX/0zzP;-><init>(I)V

    goto/16 :goto_6

    :cond_18
    new-instance v13, LX/0zyc;

    iget-object v1, v10, LX/0zya;->LIZ:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v15, v10, LX/0zya;->LJ:Ljava/lang/String;

    iget-object v12, v10, LX/0zya;->LIZIZ:Ljava/lang/String;

    if-nez v12, :cond_19

    move-object v12, v0

    :cond_19
    iget-object v8, v10, LX/0zya;->LIZJ:Ljava/lang/String;

    iget-object v1, v14, LX/0zzK;->LIZIZ:LX/0zze;

    invoke-interface {v1}, LX/0zze;->LIZLLL()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v10, LX/0zya;->LJII:Ljava/util/List;

    iget-object v4, v10, LX/0zya;->LJI:Ljava/lang/String;

    if-eqz v2, :cond_24

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0zxx;

    iget-object v3, v1, LX/0zxx;->LIZ:Ljava/lang/String;

    const-string v2, "total"

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_c
    check-cast v5, LX/0zxx;

    if-eqz v5, :cond_24

    iget-object v1, v5, LX/0zxx;->LIZJ:Ljava/lang/Long;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, LX/1bba;->LIZ:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-wide v1, LX/0zzK;->LIZJ:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/1bba;->LIZIZ(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)LX/1036;

    move-result-object v1

    iget-object v7, v1, LX/1036;->displayText:Ljava/lang/String;

    :goto_d
    iget-object v6, v10, LX/0zya;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_1b

    move-object v6, v0

    :cond_1b
    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v10, LX/0zya;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_1c

    move-object v0, v1

    :cond_1c
    move-object v6, v0

    :cond_1d
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zyZ;

    iget-object v1, v0, LX/0zyZ;->LJIIJJI:LX/0zzZ;

    instance-of v0, v1, LX/0zzq;

    if-nez v0, :cond_1f

    instance-of v0, v1, LX/0zzQ;

    if-eqz v0, :cond_1e

    :cond_1f
    const/4 v5, 0x1

    :goto_e
    iget-object v1, v10, LX/0zya;->LJIIJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NnP;

    iget-object v1, v3, LX/0NnP;->LIZ:Ljava/lang/String;

    const-string v0, "buy_now"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v2, v14, LX/0zzK;->LIZIZ:LX/0zze;

    iget-object v0, v10, LX/0zya;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zxt;

    iget v0, v0, LX/0zxt;->LIZLLL:I

    add-int/2addr v1, v0

    goto :goto_10

    :cond_20
    invoke-interface {v2, v1}, LX/0zze;->LJ(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_21
    iget-object v0, v14, LX/0zzK;->LIZIZ:LX/0zze;

    invoke-interface {v0, v6}, LX/0zze;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    new-instance v0, LX/0zzN;

    invoke-direct {v0, v1, v3, v5}, LX/0zzN;-><init>(Ljava/lang/String;LX/0NnP;Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    const/4 v5, 0x0

    goto :goto_e

    :cond_23
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_24
    move-object v7, v0

    goto/16 :goto_d

    :cond_25
    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shop footer checkout ctas resolved, merchantName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "page"

    invoke-static {v0, v1}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0zyi;

    iget-object v0, v14, LX/0zzK;->LIZIZ:LX/0zze;

    invoke-interface {v0, v6}, LX/0zze;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/0zzK;->LIZIZ:LX/0zze;

    invoke-interface {v0}, LX/0zze;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v7, v4}, LX/0zyi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v19, v13

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    invoke-direct/range {v19 .. v26}, LX/0zyc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0zyi;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/16 v3, 0xa

    goto/16 :goto_1

    :cond_26
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_27
    new-instance v0, LX/0zyk;

    move-object/from16 v1, p2

    invoke-direct {v0, v11, v1}, LX/0zyk;-><init>(Ljava/util/List;LX/0zzg;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f89179f -> :sswitch_8
        -0x5d2324a9 -> :sswitch_7
        -0x4328aa5e -> :sswitch_6
        -0x27aa27b0 -> :sswitch_5
        -0x1fc1bb81 -> :sswitch_4
        -0x137a3efa -> :sswitch_3
        0x2696c30c -> :sswitch_2
        0x6c1f4606 -> :sswitch_1
        0x74cff1f7 -> :sswitch_0
    .end sparse-switch
.end method
