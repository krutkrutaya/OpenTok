.class public final LX/0zpT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewsDto;Ljava/util/List;ZLjava/lang/String;ILX/0zq4;)LX/0zpd;
    .locals 41

    move-object/from16 v10, p6

    new-instance v17, LX/0zpd;

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0zp3;->LJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;)Ljava/util/List;

    move-result-object v19

    const-string v16, ""

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopId:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object/from16 v6, v16

    if-eqz v0, :cond_2

    :cond_1
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopName:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object/from16 v4, v16

    :cond_3
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopLogoUrl:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v1, "//"

    invoke-static {v3, v1, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "https:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object/from16 v3, v16

    :cond_5
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v1, 0x1

    xor-int/lit8 v2, v2, 0x1

    const/16 v31, 0x0

    if-nez v2, :cond_7

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_7

    move-object/from16 v22, v31

    :goto_0
    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->selected:Ljava/util/List;

    if-eqz v3, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->name:Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->label:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v22, LX/0zsZ;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopScheme:Ljava/lang/String;

    :goto_2
    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move/from16 v26, v1

    move-object/from16 v27, v2

    invoke-direct/range {v22 .. v27}, LX/0zsZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object/from16 v2, v31

    goto :goto_2

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    goto :goto_3

    :cond_a
    invoke-static {v7}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_9

    :goto_3
    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    new-instance v6, LY/AComparatorS20S0000000_17_I1;

    const/16 v3, 0x34

    invoke-direct {v6, v3}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v6, v7}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const-string v7, "&"

    const/16 v3, 0x65

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v12

    const/16 v13, 0x1e

    move-object/from16 v8, v31

    move-object/from16 v9, v31

    move v10, v5

    move-object/from16 v11, v31

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    :cond_b
    invoke-static {v2, v10, v4}, LX/0zpH;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/lang/String;Ljava/util/Map;)LX/0zpO;

    move-result-object v8

    invoke-static {v0}, LX/0zp3;->LJI(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;)Ljava/util/List;

    move-result-object v5

    move/from16 v6, p7

    if-ne v6, v1, :cond_c

    if-eqz v0, :cond_c

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->fromRecommendationChildPdp:Z

    if-ne v3, v1, :cond_c

    new-instance v3, LX/0zpn;

    invoke-direct {v3, v1}, LX/0zpn;-><init>(Z)V

    :goto_4
    const/16 v1, 0xa

    move/from16 v11, p5

    if-eqz v11, :cond_d

    iget-boolean v4, v3, LX/0zpn;->LIZ:Z

    if-nez v4, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v5

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zp4;

    iget-object v1, v1, LX/0zp4;->url:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v3, LX/0zpn;->LIZIZ:LX/0zpn;

    goto :goto_4

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v5

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zp4;

    iget-object v1, v1, LX/0zp4;->url:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-boolean v1, v3, LX/0zpn;->LIZ:Z

    if-nez v1, :cond_f

    invoke-static {v4}, LX/0zp3;->LIZLLL(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_8

    :cond_f
    invoke-static {v2}, LX/0zp3;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v8}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->url:Ljava/lang/String;

    :goto_7
    invoke-static {v2, v1}, LX/0zpH;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :cond_10
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_12

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_12

    invoke-static {v4}, LX/0zp3;->LIZLLL(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_8

    :cond_11
    move-object/from16 v1, v31

    goto :goto_7

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v4, v3}, LX/0zp9;->LIZIZ(Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1, v4, v7}, LX/0zp9;->LIZIZ(Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;)V

    sget-object v3, LX/0zpJ;->STOREFRONT:LX/0zpJ;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_25

    invoke-static {v3}, LX/0zp3;->LIZLLL(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    :goto_8
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zpJ;

    sget-object v3, LX/0zpL;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v7, v3, v1

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eq v7, v1, :cond_14

    if-eq v7, v3, :cond_14

    invoke-static {v2}, LX/0zp3;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v1}, LX/0zpH;->LIZIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :cond_14
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, LX/0zpO;->Companion:LX/0zpI;

    invoke-static {v1, v10}, LX/0zpI;->LIZ(LX/0zpI;Ljava/lang/String;)LX/0zpO;

    move-result-object v23

    :goto_9
    sget-object v8, LX/0zpW;->LIZ:LX/0zpW;

    const/16 v1, 0xa

    const/4 v13, 0x0

    move-object v9, v2

    move-object v10, v0

    move v12, v6

    invoke-virtual/range {v8 .. v13}, LX/0zpW;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;ZIZ)LX/0zpb;

    move-result-object v24

    sget-object v3, LX/0zpq;->LIZ:LX/0zpq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->title:Ljava/lang/String;

    if-nez v4, :cond_16

    move-object/from16 v25, v31

    :goto_a
    const/4 v1, 0x0

    move-object/from16 v3, p8

    invoke-static {v2, v0, v6, v1, v3}, LX/0zp9;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;IZLX/0zq4;)LX/0zpN;

    move-result-object v26

    sget-object v8, LX/0zpq;->LIZ:LX/0zpq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    if-eqz v0, :cond_29

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->productHighLights:Ljava/util/List;

    if-eqz v1, :cond_29

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    if-eqz v0, :cond_19

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;

    if-eqz v3, :cond_19

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;->starStr:Ljava/lang/String;

    :goto_c
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;->star:Ljava/lang/Double;

    :goto_d
    invoke-static {v5, v3}, LX/0zoN;->LJ(Ljava/lang/String;Ljava/lang/Double;)LX/0zmL;

    move-result-object v5

    if-eqz v0, :cond_18

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;->reviewsCount:Ljava/lang/Integer;

    :goto_e
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sellingPoints:Ljava/util/List;

    if-eqz v7, :cond_1e

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    move-object/from16 v3, v31

    if-eqz v0, :cond_1e

    goto :goto_e

    :cond_19
    move-object/from16 v5, v31

    if-eqz v0, :cond_1a

    goto :goto_c

    :cond_1a
    move-object/from16 v3, v31

    goto :goto_d

    :cond_1b
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1d

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/04JD;->LJI(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_11
    if-eqz v1, :cond_1c

    move-object v9, v1

    :cond_1c
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    move-object v1, v9

    goto :goto_11

    :cond_1e
    move-object/from16 v1, v31

    goto :goto_12

    :cond_1f
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    new-instance v1, LX/0nDu;

    invoke-direct {v1, v7}, LX/0nDu;-><init>(Ljava/util/List;)V

    :goto_12
    if-eqz v5, :cond_21

    const/4 v14, 0x1

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_22

    const/4 v15, 0x1

    :goto_13
    new-instance v25, LX/0zqz;

    if-eqz v5, :cond_20

    iget v7, v5, LX/0zmL;->LIZ:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v5, v5, LX/0zmL;->LIZIZ:Ljava/lang/String;

    :goto_14
    invoke-static {v3}, LX/0zoN;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v7, v25

    move-object v8, v4

    move-object v10, v5

    move-object v11, v3

    move-object v13, v1

    invoke-direct/range {v7 .. v15}, LX/0zqz;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/0nDu;ZZ)V

    goto/16 :goto_a

    :cond_20
    move-object/from16 v9, v31

    move-object/from16 v5, v31

    goto :goto_14

    :cond_21
    const/4 v14, 0x0

    :cond_22
    const/4 v15, 0x0

    goto :goto_13

    :cond_23
    invoke-virtual {v8}, LX/0zpO;->isFinalNoImage()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v8}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v9, v5}, LX/0zpH;->LIZIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    iget-object v9, v8, LX/0zpO;->source:LX/0zpJ;

    iget-object v7, v8, LX/0zpO;->status:LX/0zpP;

    iget-object v5, v8, LX/0zpO;->presentation:LX/0zpK;

    iget-object v4, v8, LX/0zpO;->transitionPolicy:LX/0zpM;

    iget-object v3, v8, LX/0zpO;->selectionFingerprint:Ljava/lang/String;

    iget-boolean v1, v8, LX/0zpO;->isDataRefreshing:Z

    move-object/from16 v23, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move/from16 v30, v1

    invoke-virtual/range {v23 .. v30}, LX/0zpO;->copy(Ljava/util/List;LX/0zpJ;LX/0zpP;LX/0zpK;LX/0zpM;Ljava/lang/String;Z)LX/0zpO;

    move-result-object v23

    goto/16 :goto_9

    :cond_24
    sget-object v23, LX/0zpO;->Companion:LX/0zpI;

    iget-object v1, v8, LX/0zpO;->selectionFingerprint:Ljava/lang/String;

    sget-object v27, LX/0zpM;->LOCKED:LX/0zpM;

    const/16 v28, 0x8

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    invoke-static/range {v23 .. v28}, LX/0zpI;->LIZIZ(LX/0zpI;Ljava/util/List;Ljava/lang/String;LX/0zpJ;LX/0zpM;I)LX/0zpO;

    move-result-object v23

    goto/16 :goto_9

    :cond_25
    invoke-virtual {v8}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v0, :cond_27

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->url:Ljava/lang/String;

    :goto_15
    invoke-static {v2, v1}, LX/0zpH;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    :cond_26
    check-cast v7, Ljava/util/List;

    invoke-static {v2}, LX/0zp3;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v4, v7}, LX/0zp9;->LIZIZ(Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1, v4, v3}, LX/0zp9;->LIZIZ(Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;)V

    sget-object v3, LX/0zpJ;->STOREFRONT:LX/0zpJ;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_27
    move-object/from16 v1, v31

    goto :goto_15

    :cond_28
    invoke-static {v4, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_29

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, LX/0dt8;

    const-string v1, "tickCircleFill"

    invoke-direct {v3, v1, v4}, LX/0dt8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_29
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2a
    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/String;

    if-eqz v0, :cond_59

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->description:Ljava/lang/String;

    :goto_17
    const/4 v1, 0x0

    aput-object v3, v4, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;

    if-eqz v1, :cond_58

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;->html:Ljava/lang/String;

    :goto_18
    const/4 v1, 0x1

    aput-object v3, v4, v1

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-static {v6}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :goto_19
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_56

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->descriptionImages:Ljava/util/List;

    :goto_1a
    sget-object v3, LX/0zpr;->ASPECT_FIT:LX/0zpr;

    new-instance v1, LX/0zpo;

    invoke-direct {v1, v8}, LX/0zpo;-><init>(LX/0zpq;)V

    invoke-static {v4, v6, v3, v1}, LX/0zpq;->LIZ(Ljava/util/List;Ljava/lang/String;LX/0zpr;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v1, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2c

    new-instance v3, LX/0zq4;

    const v9, 0x7f11a955

    invoke-static {v9}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "product_description"

    invoke-direct {v3, v9, v10, v1, v4}, LX/0zq4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v8, v0}, LX/0zpq;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;)LX/0zq4;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-static {v2}, LX/0zpq;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;)Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    new-instance v12, LX/0zpf;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_55

    new-instance v2, LX/0zq3;

    invoke-direct {v2, v5}, LX/0zq3;-><init>(Ljava/util/List;)V

    :goto_1b
    invoke-direct {v12, v6, v7, v2}, LX/0zpf;-><init>(Ljava/lang/String;Ljava/util/List;LX/0zq2;)V

    if-eqz v0, :cond_54

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingTitle:Ljava/lang/String;

    invoke-static {v2}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_45

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingDescList:Ljava/util/List;

    if-nez v3, :cond_2e

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2e
    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_43

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    :cond_2f
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnTitle:Ljava/lang/String;

    invoke-static {v2}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_45

    move-object/from16 v4, v31

    if-eqz v0, :cond_54

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingStrategy:Ljava/lang/String;

    invoke-static {v2}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingPolicyDetail:Ljava/lang/String;

    invoke-static {v2}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->arrivalDaysDesc:Ljava/lang/String;

    invoke-static {v2}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->isFreeShipping()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0zoN;->LIZJ(Ljava/lang/Integer;)I

    move-result v2

    if-eqz v3, :cond_41

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingPolicyDetail:Ljava/lang/String;

    :goto_1c
    if-nez v2, :cond_37

    if-nez v3, :cond_3d

    :cond_30
    move-object/from16 v2, v31

    if-nez v4, :cond_4a

    if-nez v0, :cond_3a

    :cond_31
    :goto_1d
    move-object/from16 v3, v31

    :goto_1e
    if-nez v2, :cond_35

    if-eqz v3, :cond_54

    const v1, 0x7f11a977

    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    :goto_1f
    new-instance v11, LX/0zpk;

    invoke-direct {v11, v1, v2, v3}, LX/0zpk;-><init>(Ljava/lang/String;LX/0zqY;LX/0tpk;)V

    :goto_20
    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->isFreeReturn()Ljava/lang/Integer;

    move-result-object v1

    :goto_21
    invoke-static {v1}, LX/0zoN;->LIZJ(Ljava/lang/Integer;)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_33

    const/16 v29, 0x1

    :goto_22
    move-object/from16 v10, p1

    if-eqz v0, :cond_5f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->platformDiscounts:Ljava/util/List;

    if-eqz v1, :cond_5f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->matchesProduct(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->title:Ljava/lang/String;

    invoke-static {v1}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_33
    const/16 v29, 0x0

    goto :goto_22

    :cond_34
    move-object/from16 v1, v31

    goto :goto_21

    :cond_35
    if-eqz v3, :cond_36

    const v1, 0x7f11a978

    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1f

    :cond_36
    const v1, 0x7f11a979

    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1f

    :cond_37
    if-ne v2, v1, :cond_3d

    const/16 v34, 0x1

    const v2, 0x7f11a98e

    :goto_24
    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v33

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->arrivalDaysDesc:Ljava/lang/String;

    if-nez v6, :cond_38

    move-object/from16 v5, v31

    :cond_38
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingStrategy:Ljava/lang/String;

    if-nez v7, :cond_39

    move-object/from16 v4, v31

    :cond_39
    invoke-static {v3}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const/16 v39, 0x0

    const/16 v40, 0x40

    new-instance v2, LX/0zqY;

    move-object/from16 v32, v2

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 p0, v31

    invoke-direct/range {v32 .. v41}, LX/0zqY;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3a
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnRequirement:Ljava/util/List;

    if-nez v3, :cond_3b

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3c
    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3d
    const/16 v34, 0x0

    const v2, 0x7f11a98f

    goto :goto_24

    :cond_3e
    const/4 v3, 0x3

    invoke-static {v4, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->isFreeReturn()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0zoN;->LIZJ(Ljava/lang/Integer;)I

    move-result v3

    if-nez v3, :cond_3f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_40

    goto/16 :goto_1d

    :cond_3f
    if-ne v3, v1, :cond_40

    const/4 v5, 0x1

    const v1, 0x7f11a984

    :goto_26
    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0tpk;

    invoke-direct {v3, v1, v5, v4}, LX/0tpk;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    goto/16 :goto_1e

    :cond_40
    const/4 v5, 0x0

    const v1, 0x7f11a983

    goto :goto_26

    :cond_41
    if-eqz v7, :cond_42

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingStrategy:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_42
    move-object/from16 v3, v31

    goto/16 :goto_1c

    :cond_43
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_44

    :cond_45
    move-object v4, v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingTitle:Ljava/lang/String;

    if-eqz v2, :cond_48

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_48

    invoke-static/range {v33 .. v33}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_48

    :goto_27
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingDescList:Ljava/util/List;

    if-nez v2, :cond_46

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_46
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_47
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    if-eqz v3, :cond_47

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_48
    move-object/from16 v33, v31

    goto :goto_27

    :cond_49
    if-eqz v33, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->isFreeShipping()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0zoN;->LIZJ(Ljava/lang/Integer;)I

    move-result v2

    if-ne v2, v1, :cond_51

    const/16 v34, 0x1

    :goto_29
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->arrivalDaysDesc:Ljava/lang/String;

    if-eqz v6, :cond_50

    invoke-static {v6}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_50

    :goto_2a
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingStrategy:Ljava/lang/String;

    if-eqz v5, :cond_4f

    invoke-static {v5}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4f

    :goto_2b
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingPolicyDetail:Ljava/lang/String;

    if-eqz v3, :cond_4e

    invoke-static {v3}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4e

    :goto_2c
    new-instance v2, LX/0zqY;

    move-object/from16 v32, v2

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v7

    move/from16 v39, v1

    invoke-direct/range {v32 .. v39}, LX/0zqY;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4a
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnTitle:Ljava/lang/String;

    if-eqz v1, :cond_4d

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4d

    invoke-static {v6}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4d

    :goto_2d
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnRequirement:Ljava/util/List;

    if-nez v1, :cond_4b

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4c
    :goto_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4c

    if-eqz v3, :cond_4c

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_4d
    move-object/from16 v6, v31

    goto :goto_2d

    :cond_4e
    move-object/from16 v3, v31

    goto :goto_2c

    :cond_4f
    move-object/from16 v5, v31

    goto :goto_2b

    :cond_50
    move-object/from16 v6, v31

    goto :goto_2a

    :cond_51
    const/16 v34, 0x0

    goto :goto_29

    :cond_52
    if-eqz v6, :cond_31

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    new-instance v3, LX/0tpk;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->isFreeReturn()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0zoN;->LIZJ(Ljava/lang/Integer;)I

    move-result v4

    const/4 v1, 0x1

    if-ne v4, v1, :cond_53

    const/4 v1, 0x1

    :goto_2f
    invoke-direct {v3, v6, v1, v5}, LX/0tpk;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    goto/16 :goto_1e

    :cond_53
    const/4 v1, 0x0

    goto :goto_2f

    :cond_54
    move-object/from16 v11, v31

    goto/16 :goto_20

    :cond_55
    sget-object v2, LX/0zq7;->INSTANCE:LX/0zq7;

    goto/16 :goto_1b

    :cond_56
    move-object/from16 v4, v31

    goto/16 :goto_1a

    :cond_57
    move-object/from16 v6, v31

    goto/16 :goto_19

    :cond_58
    move-object/from16 v3, v31

    goto/16 :goto_18

    :cond_59
    move-object/from16 v3, v31

    goto/16 :goto_17

    :cond_5a
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_5e

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;

    new-instance v5, LX/0zrZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "platform|"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->title:Ljava/lang/String;

    if-nez v1, :cond_5b

    move-object/from16 v1, v16

    :cond_5b
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->title:Ljava/lang/String;

    if-nez v2, :cond_5c

    move-object/from16 v2, v16

    :cond_5c
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->scope:Ljava/lang/String;

    if-nez v1, :cond_5d

    move-object/from16 v1, v16

    :cond_5d
    sget-object v40, LX/0zqP;->PLATFORM:LX/0zqP;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->iconUrl:Ljava/lang/String;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->buttonText:Ljava/lang/String;

    const-string v34, ""

    const/16 v38, 0x0

    move-object/from16 v32, v5

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v31

    move/from16 v39, v38

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    invoke-direct/range {v32 .. v42}, LX/0zrZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLX/0zqP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_30

    :cond_5e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v31

    :cond_5f
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_60
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_61

    sget-object v1, LX/104l;->LIZ:LX/03SV;

    sput-boolean v2, LX/104l;->LJIILL:Z

    :cond_61
    if-eqz v0, :cond_6d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->discounts:Ljava/util/List;

    if-eqz v1, :cond_6d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_62
    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementDiscount;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementDiscount;->summary:Ljava/lang/String;

    invoke-static {v1}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementDiscount;->title:Ljava/lang/String;

    invoke-static {v1}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v6, :cond_62

    if-eqz v1, :cond_62

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_63
    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_32
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v9, 0x1

    if-ltz v9, :cond_6c

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementDiscount;

    new-instance v8, LX/0zrZ;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementDiscount;->code:Ljava/lang/String;

    if-nez v7, :cond_64

    move-object/from16 v7, v16

    :cond_64
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementDiscount;->title:Ljava/lang/String;

    if-nez v6, :cond_65

    move-object/from16 v6, v16

    :cond_65
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementDiscount;->summary:Ljava/lang/String;

    if-nez v5, :cond_66

    move-object/from16 v5, v16

    :cond_66
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementDiscount;->type:Ljava/lang/Integer;

    if-eqz v4, :cond_6b

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_33
    if-nez v13, :cond_67

    move-object/from16 v13, v16

    :cond_67
    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v38, 0x0

    aput-object v9, v4, v38

    const/4 v9, 0x1

    aput-object v7, v4, v9

    const/4 v7, 0x2

    aput-object v6, v4, v7

    const/4 v6, 0x3

    aput-object v5, v4, v6

    const/4 v5, 0x4

    aput-object v13, v4, v5

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const-string v35, "|"

    const/16 p0, 0x3e

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move/from16 v38, v38

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    invoke-static/range {v34 .. v41}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v33

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementDiscount;->code:Ljava/lang/String;

    if-nez v6, :cond_68

    move-object/from16 v6, v16

    :cond_68
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementDiscount;->title:Ljava/lang/String;

    if-nez v5, :cond_69

    move-object/from16 v5, v16

    :cond_69
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementDiscount;->summary:Ljava/lang/String;

    if-nez v4, :cond_6a

    move-object/from16 v4, v16

    :cond_6a
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementDiscount;->type:Ljava/lang/Integer;

    sget-object v40, LX/0zqP;->MERCHANT:LX/0zqP;

    move-object/from16 v32, v8

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v1

    move/from16 v39, v38

    move-object/from16 p0, v31

    move-object/from16 p1, v31

    invoke-direct/range {v32 .. v42}, LX/0zrZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLX/0zqP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v14

    goto/16 :goto_32

    :cond_6b
    move-object/from16 v13, v31

    goto :goto_33

    :cond_6c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v31

    :cond_6d
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6e
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v2, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_96

    new-instance v9, LX/0zqS;

    invoke-direct {v9, v1}, LX/0zqS;-><init>(Ljava/util/List;)V

    :goto_34
    if-eqz v0, :cond_73

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->hideReview:Z

    if-ne v1, v2, :cond_73

    :cond_6f
    :goto_35
    if-eqz v0, :cond_72

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->hideReview:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_72

    const/16 v32, 0x1

    :goto_36
    move-object/from16 v1, p4

    if-nez v1, :cond_71

    const/4 v0, 0x1

    :goto_37
    invoke-static {v10, v1, v0}, LX/0znZ;->LIZ(Ljava/lang/String;Ljava/util/List;Z)LX/0znc;

    move-result-object v33

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpShopThemeConfigModel;

    sget-object v1, LX/0zq6;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpShopThemeConfigModel;

    const-string v2, "ucp_shop_theme_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpShopThemeConfigModel;

    if-eqz v2, :cond_70

    move-object v1, v2

    :cond_70
    new-instance v34, LX/0zpG;

    const/16 v20, 0x0

    iget v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpShopThemeConfigModel;->buttonTextType:I

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpShopThemeConfigModel;->buttonColor:Ljava/lang/String;

    const-string p0, "#FFFFFF"

    sget-object p3, LX/0zqJ;->INSTANCE:LX/0zqJ;

    const/16 v21, 0x0

    move-object/from16 v34, v34

    move/from16 v35, v0

    move/from16 v36, v21

    move/from16 v37, v21

    move-object/from16 v38, v20

    move/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 p1, v20

    move/from16 p2, v0

    invoke-direct/range {v34 .. v44}, LX/0zpG;-><init>(ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0zqG;)V

    const v36, 0x2000c

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v30, v9

    move-object/from16 v35, v20

    move-object/from16 v37, v20

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v37}, LX/0zpd;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/0zsZ;LX/0zpO;LX/0zpb;LX/0zqz;LX/0zpN;LX/0zpf;LX/0zpk;ZLX/0zqS;LX/0zpc;ZLX/0znc;LX/0zpG;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17

    :cond_71
    const/4 v0, 0x0

    goto :goto_37

    :cond_72
    const/16 v32, 0x0

    goto :goto_36

    :cond_73
    if-eqz v0, :cond_7b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;

    :goto_38
    if-eqz v1, :cond_7a

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;->starStr:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;->star:Ljava/lang/Double;

    :goto_39
    invoke-static {v3, v2}, LX/0zoN;->LJ(Ljava/lang/String;Ljava/lang/Double;)LX/0zmL;

    move-result-object v2

    if-nez v2, :cond_77

    move-object/from16 v7, v31

    :goto_3a
    if-eqz v1, :cond_7d

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;->summary:Ljava/lang/String;

    if-eqz v2, :cond_76

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_76

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_76

    :goto_3b
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;->reviewKeywords:Ljava/util/List;

    if-nez v2, :cond_74

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_74
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_75
    :goto_3c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_75

    new-instance v4, LX/0zqW;

    const-string v3, "#1F00B8B9"

    const-string v2, "#007B7B"

    invoke-direct {v4, v5, v3, v2}, LX/0zqW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_76
    move-object/from16 v33, v31

    goto :goto_3b

    :cond_77
    if-eqz v1, :cond_79

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;->reviewsCount:Ljava/lang/Integer;

    :goto_3d
    new-instance v7, LX/0N8I;

    iget v4, v2, LX/0zmL;->LIZ:F

    iget-object v2, v2, LX/0zmL;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, LX/0zoN;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v36

    if-eqz v3, :cond_78

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_78

    const/16 v37, 0x1

    :goto_3e
    move-object/from16 v32, v7

    move/from16 v33, v4

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    invoke-direct/range {v32 .. v37}, LX/0N8I;-><init>(FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_3a

    :cond_78
    const/16 v37, 0x0

    goto :goto_3e

    :cond_79
    move-object/from16 v3, v31

    goto :goto_3d

    :cond_7a
    move-object/from16 v3, v31

    move-object/from16 v2, v31

    goto/16 :goto_39

    :cond_7b
    move-object/from16 v1, v31

    goto/16 :goto_38

    :cond_7c
    if-nez v33, :cond_83

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_83

    :cond_7d
    move-object/from16 v2, v31

    if-eqz v1, :cond_7e

    :goto_3f
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;->reviews:Ljava/util/List;

    if-nez v1, :cond_7f

    :cond_7e
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_80
    :goto_40
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReviewItem;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReviewItem;->author:Ljava/lang/String;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReviewItem;->star:Ljava/lang/Double;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReviewItem;->starStr:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReviewItem;->timestamp:Ljava/lang/String;

    if-eqz v1, :cond_82

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_82

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_82

    invoke-static/range {v35 .. v35}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_81

    invoke-static {v1}, LX/0zmK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_81

    move-object/from16 v35, v1

    :cond_81
    :goto_41
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReviewItem;->content:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReviewItem;->getImages()Ljava/util/List;

    move-result-object v37

    move-object/from16 v32, v8

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v36, v1

    invoke-static/range {v32 .. v37}, LX/0zmK;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/10K6;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_82
    move-object/from16 v35, v31

    goto :goto_41

    :cond_83
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;->reviewsCount:Ljava/lang/Integer;

    if-eqz v2, :cond_84

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_84

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v2, 0x7f11a989

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "{n}"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lkotlin/text/w;->LJJIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    :goto_42
    new-instance v2, LX/0zrc;

    sget-object v37, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v38, 0x0

    move-object/from16 v32, v2

    move-object/from16 v34, v31

    move-object/from16 v35, v6

    invoke-direct/range {v32 .. v38}, LX/0zrc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3f

    :cond_84
    move-object/from16 v36, v31

    goto :goto_42

    :cond_85
    const/4 v1, 0x3

    invoke-static {v3, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_89

    move-object/from16 v4, v31

    :goto_43
    move-object/from16 v5, p3

    if-eqz v5, :cond_86

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewsDto;->reviews:Ljava/util/List;

    if-nez v1, :cond_87

    :cond_86
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_87
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_88
    :goto_44
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewItemDto;

    invoke-static {v1}, LX/0zmK;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewItemDto;)LX/10K6;

    move-result-object v1

    if-eqz v1, :cond_88

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_89
    new-instance v4, LX/0zpe;

    sget-object v1, LX/0zpj;->ENTRY:LX/0zpj;

    invoke-direct {v4, v3, v1}, LX/0zpe;-><init>(Ljava/util/List;LX/0zpj;)V

    goto :goto_43

    :cond_8a
    const/4 v1, 0x3

    invoke-static {v3, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_94

    move-object/from16 v3, v31

    :goto_45
    if-nez v4, :cond_8b

    move-object v4, v3

    :cond_8b
    if-nez v5, :cond_8f

    sget-object v6, LX/0zq9;->INSTANCE:LX/0zq9;

    :goto_46
    if-nez v7, :cond_8c

    if-nez v2, :cond_8c

    if-nez v4, :cond_8c

    instance-of v1, v6, LX/0zq9;

    if-nez v1, :cond_6f

    :cond_8c
    new-instance v1, LX/0zpc;

    invoke-direct {v1, v7, v2, v4, v6}, LX/0zpc;-><init>(LX/0N8I;LX/0zrc;LX/0zpe;LX/0zq0;)V

    iget-object v5, v1, LX/0zpc;->reviewList:LX/0zpe;

    if-nez v5, :cond_8e

    move-object/from16 v5, v31

    :cond_8d
    :goto_47
    iget-object v4, v1, LX/0zpc;->ratingHeader:LX/0N8I;

    iget-object v3, v1, LX/0zpc;->aiOverview:LX/0zrc;

    iget-object v2, v1, LX/0zpc;->apiState:LX/0zq0;

    invoke-virtual {v1, v4, v3, v5, v2}, LX/0zpc;->copy(LX/0N8I;LX/0zrc;LX/0zpe;LX/0zq0;)LX/0zpc;

    move-result-object v2

    iget-object v1, v2, LX/0zpc;->ratingHeader:LX/0N8I;

    if-nez v1, :cond_95

    iget-object v1, v2, LX/0zpc;->aiOverview:LX/0zrc;

    if-nez v1, :cond_95

    iget-object v1, v2, LX/0zpc;->reviewList:LX/0zpe;

    if-nez v1, :cond_95

    iget-object v1, v2, LX/0zpc;->apiState:LX/0zq0;

    instance-of v1, v1, LX/0zq9;

    if-eqz v1, :cond_95

    goto/16 :goto_35

    :cond_8e
    iget-object v2, v5, LX/0zpe;->previewReviews:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_8d

    move-object/from16 v5, v31

    goto :goto_47

    :cond_8f
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewsDto;->reviews:Ljava/util/List;

    if-eqz v1, :cond_93

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_93

    new-instance v6, LX/0zqA;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewsDto;->total:Ljava/lang/Integer;

    if-eqz v1, :cond_91

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_48
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewsDto;->has_more:Ljava/lang/Boolean;

    if-eqz v5, :cond_90

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_49
    invoke-direct {v6, v3, v1, v5}, LX/0zqA;-><init>(Ljava/util/List;IZ)V

    goto :goto_46

    :cond_90
    const/4 v5, 0x0

    goto :goto_49

    :cond_91
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewsDto;->reviews:Ljava/util/List;

    if-eqz v1, :cond_92

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_48

    :cond_92
    const/4 v1, 0x0

    goto :goto_48

    :cond_93
    sget-object v6, LX/0zq8;->INSTANCE:LX/0zq8;

    goto :goto_46

    :cond_94
    new-instance v3, LX/0zpe;

    sget-object v1, LX/0zpj;->API:LX/0zpj;

    invoke-direct {v3, v6, v1}, LX/0zpe;-><init>(Ljava/util/List;LX/0zpj;)V

    goto :goto_45

    :cond_95
    move-object/from16 v31, v2

    goto/16 :goto_35

    :cond_96
    move-object/from16 v9, v31

    goto/16 :goto_34
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;ZLjava/lang/String;ILX/0zq4;I)LX/0zpd;
    .locals 11

    move/from16 v1, p7

    move-object/from16 v10, p6

    move-object v8, p4

    move v7, p3

    move-object v4, p2

    and-int/lit8 v0, v1, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const-string v8, ""

    :cond_2
    and-int/lit16 v0, v1, 0x100

    move-object v2, p0

    if-eqz v0, :cond_3

    sget-object v1, LX/0zpq;->LIZ:LX/0zpq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0zpq;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, LX/0zpq;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;)LX/0zq4;

    move-result-object v10

    :cond_3
    :goto_0
    move/from16 v9, p5

    move-object v3, p1

    move-object v6, v5

    invoke-static/range {v2 .. v10}, LX/0zpT;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewsDto;Ljava/util/List;ZLjava/lang/String;ILX/0zq4;)LX/0zpd;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v10, v5

    goto :goto_0
.end method
