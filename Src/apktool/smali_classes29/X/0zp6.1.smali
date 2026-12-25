.class public final LX/0zp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zp1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;I)LX/0zpd;
    .locals 23

    move-object/from16 v14, p1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->selected:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x140

    move/from16 v5, p4

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move-object v0, v14

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/0zpT;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;ZLjava/lang/String;ILX/0zq4;I)LX/0zpd;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v10, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    const/4 v13, 0x0

    if-eqz v10, :cond_c

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionDto;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionDto;->name:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionDto;->values:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionValueDto;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionValueDto;->available:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionValueDto;->exists:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionValueDto;

    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionValueDto;->label:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v2, v13

    goto :goto_2

    :cond_6
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->options:Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->name:Ljava/lang/String;

    invoke-static {v0, v4, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->label:Ljava/lang/String;

    invoke-static {v0, v3, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_a
    move-object v6, v13

    :cond_b
    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    if-nez v6, :cond_10

    :cond_c
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->availability:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;->available:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    if-nez v6, :cond_10

    :cond_e
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    if-nez v6, :cond_10

    goto/16 :goto_0

    :cond_f
    move-object v6, v13

    goto :goto_5

    :cond_10
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->options:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->id:Ljava/lang/String;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->title:Ljava/lang/String;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->media:Ljava/util/List;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-virtual/range {v14 .. v22}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    move-result-object v14

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0zpd;Ljava/lang/String;)LX/0zpd;
    .locals 0

    return-object p1
.end method
