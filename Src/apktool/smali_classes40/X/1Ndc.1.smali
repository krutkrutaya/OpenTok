.class public final LX/1Ndc;
.super LX/0kYK;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0kYK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 31

    move-object/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    check-cast v1, LX/0kpX;

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v1, LX/0kpX;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0kpX;->LIZJ:Z

    if-eqz v0, :cond_49

    :cond_0
    iget-object v0, v1, LX/0kpX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bricks:Ljava/util/List;

    if-eqz v0, :cond_49

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;->brickType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    iget v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;->brickName:I

    sget-object v0, LX/1NYX;->DESCRIPTION:LX/1NYX;

    invoke-virtual {v0}, LX/1NYX;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_1

    sget-object v6, LX/1Ndr;->LLIZLLLIL:LX/1Ndl;

    new-instance v9, LX/1Ndj;

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    const/4 v4, 0x0

    if-eqz v0, :cond_46

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->specs:Ljava/util/List;

    :goto_1
    if-eqz v0, :cond_45

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->hasSizeChart:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :goto_2
    new-instance v13, LX/1NdQ;

    invoke-direct {v13}, LX/1NdQ;-><init>()V

    iget-boolean v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->c:Z

    const/16 v0, 0xb6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->cc3()LX/1Ncy;

    move-result-object v16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->ac3()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->hc3(I)Ljava/lang/String;

    move-result-object v17

    const/4 v8, 0x0

    move-object v3, v9

    move-object v10, v5

    move-object v11, v1

    move v14, v2

    invoke-direct/range {v9 .. v17}, LX/1Ndj;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;ZLX/1NdQ;ZLkotlin/jvm/internal/AFwS228S0000000_38_I1;LX/1Ncy;Ljava/lang/String;)V

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLZZZIL:LX/03SV;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/1Ndl;->LIZIZ:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;->brickBizData:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    new-instance v0, LX/1Nds;

    invoke-direct {v0}, LX/1Nds;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_6

    :goto_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaDescRawData;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_6
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaDescRawData;

    if-nez v0, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaDescRawData;

    goto :goto_7
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v4

    :goto_7
    if-eqz v2, :cond_27

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaDescRawData;->descDetailv3:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DescDetailV3;

    if-eqz v0, :cond_f

    new-instance v1, LX/1Ndh;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DescDetailV3;->richBlocks:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-direct {v1, v0}, LX/1Ndh;-><init>(Ljava/util/List;)V

    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v5, "specification"

    const-string v16, ""

    if-eqz v9, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    :cond_6
    const-string v5, "execute brick vo convert Exception:"

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_7
    :goto_a
    const/4 v8, 0x0

    goto :goto_9

    :sswitch_0
    const-string v9, "size_guide"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-boolean v5, v3, LX/1Ndj;->LIZJ:Z

    if-eqz v5, :cond_7

    invoke-virtual {v1}, LX/1Ndn;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1}, LX/1Ndn;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v10, LX/1NdU;

    const/16 v21, 0x0

    const-string v22, "sub_title"

    const v11, 0x7f118771

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v29, 0x1f9

    move-object/from16 v20, v10

    move/from16 v24, v8

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v8

    invoke-direct/range {v20 .. v29}, LX/1NdU;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZI)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v23, LX/0DTh;->PDP_SIZE_GUIDE:LX/0DTh;

    const/16 v28, 0xfc

    move-object/from16 v22, v5

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    invoke-static/range {v22 .. v28}, LX/0DV5;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/0DTh;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v11, LX/1Ncx;

    const/4 v8, 0x6

    const/4 v10, 0x1

    invoke-direct {v11, v5, v10, v8}, LX/1Ncx;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZI)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/1Ndn;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_7

    iget-object v9, v1, LX/1Ndn;->LIZ:Ljava/util/List;

    new-instance v8, Lkotlin/ranges/IntRange;

    iget-object v5, v1, LX/1Ndn;->LIZ:Ljava/util/List;

    invoke-static {v5}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v5

    invoke-direct {v8, v10, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v9, v8}, LX/03SI;->LJZI(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v1, LX/1Ndn;->LIZ:Ljava/util/List;

    goto :goto_a

    :sswitch_1
    const-string v5, "desc"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, LX/1Ndn;->LIZJ()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_8

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_8

    new-instance v5, LX/1NdU;

    const/16 v21, 0x0

    const-string v22, "sub_title"

    const v10, 0x7f113779

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v28, 0x1

    const/16 v29, 0xf9

    move-object/from16 v20, v5

    move/from16 v24, v8

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    invoke-direct/range {v20 .. v29}, LX/1NdU;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZI)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "description"

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v0, v9}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaDescRawData;->additionInfo:Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AdditionInfo;

    new-instance v8, LX/1NdU;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AdditionInfo;->title:Ljava/lang/String;

    if-nez v5, :cond_a

    move-object/from16 v5, v16

    :cond_a
    const-string v22, "title"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x1fc

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move/from16 v28, v24

    invoke-direct/range {v20 .. v29}, LX/1NdU;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZI)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AdditionInfo;->items:Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AdditionalInfoItem;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AdditionalInfoItem;->key:Ljava/lang/String;

    if-nez v12, :cond_b

    move-object/from16 v12, v16

    :cond_b
    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AdditionalInfoItem;->values:Ljava/lang/String;

    if-nez v11, :cond_c

    move-object/from16 v11, v16

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x2

    new-array v9, v5, [LX/1Ndt;

    new-instance v8, LX/1Ndt;

    const v5, 0x7f080056

    invoke-direct {v8, v5, v12}, LX/1Ndt;-><init>(ILjava/lang/String;)V

    aput-object v8, v9, v24

    new-instance v8, LX/1Ndt;

    const v5, 0x7f08005c

    invoke-direct {v8, v5, v11}, LX/1Ndt;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x1

    aput-object v8, v9, v5

    invoke-static {v10, v9}, LX/0A3i;->LIZLLL(Ljava/lang/CharSequence;[LX/1Ndt;)Ljava/lang/CharSequence;

    move-result-object v21

    new-instance v5, LX/1NdU;

    const-string v22, "text"

    move-object/from16 v20, v5

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move/from16 v28, v24

    invoke-direct/range {v20 .. v29}, LX/1NdU;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZI)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :sswitch_2
    const-string v9, "spec"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v10, v3, LX/1Ndj;->LJIIIIZZ:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    iget-object v11, v3, LX/1Ndj;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LX/1Ndj;->LIZ:Ljava/util/List;

    if-eqz v10, :cond_d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    const/4 v9, 0x0

    :goto_c
    if-nez v9, :cond_7

    invoke-interface {v11, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/1NdU;

    const/16 v21, 0x0

    const-string v22, "sub_title"

    const v10, 0x7f113757

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v29, 0x1f9

    move-object/from16 v20, v5

    move/from16 v24, v8

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v8

    invoke-direct/range {v20 .. v29}, LX/1NdU;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZI)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_d
    const/4 v9, 0x1

    goto :goto_c

    :cond_e
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :sswitch_3
    const-string v5, "video"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaDescRawData;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v9, :cond_7

    new-instance v5, LX/1NdU;

    const/16 v21, 0x0

    const-string v22, "sub_title"

    const v10, 0x7f11876d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v29, 0x1f9

    move-object/from16 v20, v5

    move/from16 v24, v8

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v8

    invoke-direct/range {v20 .. v29}, LX/1NdU;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZI)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/1Ncv;

    invoke-direct {v5, v9, v8}, LX/1Ncv;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;Z)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "productVideo"

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaDescRawData;->descDetailv2:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DescDetailV2;

    if-eqz v0, :cond_11

    new-instance v1, LX/1Ndh;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DescDetailV2;->richBlocks:Ljava/util/List;

    if-nez v0, :cond_10

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-direct {v1, v0}, LX/1Ndh;-><init>(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_11
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module/desc/SeaDescRawData;->details:Ljava/lang/String;

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_12

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    goto :goto_e

    :goto_d
    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_13

    goto :goto_f

    :cond_13
    new-instance v0, LX/1Ndq;

    invoke-direct {v0}, LX/1Ndq;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_10

    :goto_f
    const-class v9, Ljava/util/List;

    sget-object v6, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetails;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v9, v0}, LX/02zz;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_10
    invoke-static {v1, v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/List;

    if-nez v0, :cond_14

    move-object v5, v4

    :cond_14
    check-cast v5, Ljava/util/List;

    goto :goto_11
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v5, v4

    :goto_11
    if-nez v5, :cond_15

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    new-instance v1, LX/1Nde;

    invoke-direct {v1, v5}, LX/1Nde;-><init>(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_17

    iget-object v2, v3, LX/1Ndj;->LJII:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v23, ","

    const/16 v21, 0x0

    const/16 v29, 0x3e

    move-object/from16 v22, v6

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v8

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v25

    new-instance v1, LX/1NdU;

    const-string v22, "title"

    const v2, 0x7f113749

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v29, 0x1d9

    move-object/from16 v20, v1

    move/from16 v24, v8

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v8

    invoke-direct/range {v20 .. v29}, LX/1NdU;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZI)V

    invoke-static {v0, v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_17
    iget-object v1, v3, LX/1Ndj;->LJFF:LX/1Ncy;

    if-eqz v1, :cond_18

    const-string v21, ","

    const/16 v22, 0x0

    const/16 v27, 0x3e

    move-object/from16 v20, v6

    move-object/from16 v23, v22

    move/from16 v24, v8

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_18
    if-eqz v13, :cond_1c

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/1Ncx;

    if-eqz v1, :cond_19

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v9, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ncx;

    iget-object v1, v1, LX/1Ncx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1b
    invoke-static {}, LX/1Nd3;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/IPdpImagePreloadService;

    move-result-object v6

    new-instance v2, LX/1NeR;

    iget-object v1, v3, LX/1Ndj;->LJIIIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v8}, LX/1NeR;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v13, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/IPdpImagePreloadService;->LIZ(LX/033M;LX/1NjO;)V

    :cond_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ndr;

    instance-of v1, v2, LX/1NdU;

    if-eqz v1, :cond_1d

    check-cast v2, LX/1NdU;

    iget-boolean v1, v2, LX/1NdU;->LLJJJJLIIL:Z

    if-eqz v1, :cond_1d

    const/4 v1, 0x1

    :goto_15
    if-nez v1, :cond_1f

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_1d
    const/4 v1, 0x0

    goto :goto_15

    :cond_1e
    const/4 v8, -0x1

    :cond_1f
    iget-object v6, v3, LX/1Ndj;->LJFF:LX/1Ncy;

    if-eqz v6, :cond_20

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v1, v8, 0x1

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Ncy;->LIZ:I

    :cond_20
    iget-object v1, v3, LX/1Ndj;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickInfo;->brickStyle:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickStyle;

    if-eqz v2, :cond_21

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickStyle;->collapseHeight:Ljava/lang/Integer;

    :cond_21
    if-eqz v4, :cond_24

    iget-boolean v1, v3, LX/1Ndj;->LIZLLL:Z

    if-nez v1, :cond_24

    const/4 v1, 0x1

    :goto_16
    if-eqz v1, :cond_43

    if-eqz v2, :cond_23

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickStyle;->collapseHeight:Ljava/lang/Integer;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v4, v1

    iget-object v9, v3, LX/1Ndj;->LIZ:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v9, :cond_25

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x4

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v5}, LX/0kFu;->LIZIZ(Ljava/lang/String;)I

    move-result v11

    const/high16 v17, 0x41a00000    # 20.0f

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v6, :cond_3b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Specification;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Specification;->name:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Specification;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Specification;->value:Ljava/lang/String;

    if-nez v1, :cond_22

    move-object/from16 v1, v16

    :cond_22
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0kFu;->LIZJ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    mul-int/2addr v1, v11

    int-to-float v1, v1

    add-float v17, v17, v1

    const/high16 v1, 0x40800000    # 4.0f

    add-float v17, v17, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_23
    const/16 v1, 0x32c

    goto :goto_17

    :cond_24
    const/4 v1, 0x0

    goto :goto_16

    :cond_25
    const/16 v17, 0x0

    goto/16 :goto_1f

    :cond_26
    instance-of v1, v2, LX/1Ncv;

    if-eqz v1, :cond_28

    invoke-static {}, LX/0k6Z;->LIZLLL()I

    move-result v1

    int-to-float v5, v1

    const v1, 0x3fe49249

    div-float/2addr v5, v1

    add-float v17, v17, v5

    cmpg-float v1, v17, v4

    if-ltz v1, :cond_3f

    check-cast v2, LX/1Ncv;

    iget-object v3, v2, LX/1Ncv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    new-instance v2, LX/1Ncv;

    const/4 v1, 0x1

    invoke-direct {v2, v3, v1}, LX/1Ncv;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_19
    if-eqz v4, :cond_1

    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_28
    instance-of v1, v2, LX/1NdU;

    if-eqz v1, :cond_3f

    check-cast v2, LX/1NdU;

    iget-object v5, v2, LX/1NdU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v5, :cond_3a

    iget-object v1, v2, LX/1NdU;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1}, LX/0kFu;->LIZ(Ljava/lang/String;)F

    move-result v13

    cmpg-float v1, v13, v12

    if-gtz v1, :cond_38

    const/4 v5, 0x1

    :cond_29
    :goto_1a
    iget-object v1, v2, LX/1NdU;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1}, LX/0kFu;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    mul-int/2addr v5, v1

    iget-object v14, v2, LX/1NdU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v1, -0x2856c67

    const-string v12, "text"

    if-eq v15, v1, :cond_35

    const/16 v1, 0xe97

    const/16 v16, 0x10

    if-eq v15, v1, :cond_31

    const v1, 0x36452d

    const-string v13, "title"

    if-eq v15, v1, :cond_2b

    const v1, 0x6942258

    if-ne v15, v1, :cond_37

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v2, LX/1NdU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v1, :cond_2a

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v15

    :goto_1b
    add-int/2addr v5, v15

    int-to-float v1, v5

    add-float v17, v17, v1

    cmpg-float v1, v17, v4

    if-ltz v1, :cond_3f

    iget-object v11, v2, LX/1NdU;->LL:Ljava/lang/CharSequence;

    iget-object v10, v2, LX/1NdU;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v2, LX/1NdU;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget v6, v2, LX/1NdU;->LLJJIJIL:I

    const/16 v25, 0x1

    iget-object v5, v2, LX/1NdU;->LLJJJIL:Ljava/lang/String;

    iget-object v4, v2, LX/1NdU;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;

    iget-object v3, v2, LX/1NdU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-boolean v1, v2, LX/1NdU;->LLJJJJLIIL:Z

    new-instance v2, LX/1NdU;

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move/from16 v24, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v29, v1

    invoke-direct/range {v20 .. v29}, LX/1NdU;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;IZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_2a
    instance-of v1, v6, LX/1NdU;

    const/16 v10, 0x14

    if-eqz v1, :cond_34

    check-cast v6, LX/1NdU;

    iget-object v1, v6, LX/1NdU;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v15

    goto :goto_1b

    :cond_2b
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v2, LX/1NdU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v1, :cond_2d

    if-eqz v6, :cond_2c

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v15

    goto :goto_1b

    :cond_2c
    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v15

    goto :goto_1b

    :cond_2d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v14

    instance-of v1, v6, LX/1NdU;

    if-eqz v1, :cond_2f

    check-cast v6, LX/1NdU;

    iget-object v1, v6, LX/1NdU;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v6, LX/1NdU;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2e
    const/4 v14, 0x0

    :cond_2f
    instance-of v1, v10, LX/1NdU;

    if-eqz v1, :cond_30

    check-cast v10, LX/1NdU;

    iget-object v1, v10, LX/1NdU;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v15, 0x0

    :cond_30
    add-int/2addr v15, v14

    goto/16 :goto_1b

    :cond_31
    const-string v1, "ul"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    instance-of v1, v10, LX/1Ncx;

    if-nez v1, :cond_32

    instance-of v1, v10, LX/1Ncv;

    if-nez v1, :cond_32

    const/4 v15, 0x0

    :goto_1c
    instance-of v1, v6, LX/1Ncx;

    if-nez v1, :cond_33

    instance-of v1, v6, LX/1Ncv;

    if-nez v1, :cond_33

    if-eqz v6, :cond_33

    const/4 v1, 0x0

    goto :goto_1d

    :cond_32
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v15

    goto :goto_1c

    :cond_33
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_1d

    :cond_34
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v15

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_1d
    add-int/2addr v15, v1

    goto/16 :goto_1b

    :cond_35
    const-string v1, "sub_title"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v2, LX/1NdU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v1, :cond_37

    instance-of v1, v10, LX/1NdU;

    if-eqz v1, :cond_36

    check-cast v10, LX/1NdU;

    iget-object v1, v10, LX/1NdU;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v15

    goto/16 :goto_1b

    :cond_36
    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v15

    goto/16 :goto_1b

    :cond_37
    const/4 v15, 0x0

    goto/16 :goto_1b

    :cond_38
    invoke-static {v5}, LX/0k3p;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->textAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;

    if-eqz v1, :cond_39

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->font:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Font;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Font;->LIZ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1e
    new-instance v12, LX/098M;

    invoke-direct {v12}, LX/098M;-><init>()V

    invoke-virtual {v12, v1}, LX/098M;->LIZ(I)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    float-to-int v1, v13

    const/4 v13, 0x0

    invoke-static {v14, v13, v5, v12, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v5, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v12

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {v12, v1, v5}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    const/4 v1, 0x1

    if-ge v5, v1, :cond_29

    const/4 v5, 0x1

    goto/16 :goto_1a

    :cond_39
    const/16 v1, 0x3d

    goto :goto_1e

    :cond_3a
    iget-object v1, v2, LX/1NdU;->LL:Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, LX/1NdU;->LLJJIJI:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0kFu;->LIZJ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    goto/16 :goto_1a

    :cond_3b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v8, :cond_3c

    const/high16 v1, 0x41b80000    # 23.0f

    add-float v17, v17, v1

    :cond_3c
    :goto_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v8, 0x0

    :goto_20
    if-ge v8, v11, :cond_43

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ndr;

    add-int/lit8 v1, v8, -0x1

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Ndr;

    add-int/lit8 v9, v8, 0x1

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Ndr;

    instance-of v1, v2, LX/1Ncx;

    if-eqz v1, :cond_26

    check-cast v2, LX/1Ncx;

    iget-object v1, v2, LX/1Ncx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v1, v2, LX/1Ncx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_3e

    :cond_3d
    iget-object v1, v2, LX/1Ncx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v1, v2, LX/1Ncx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_40

    :cond_3e
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_21
    invoke-static {}, LX/0k6Z;->LIZLLL()I

    move-result v1

    int-to-float v5, v1

    div-float/2addr v5, v6

    add-float v5, v5, v17

    cmpg-float v1, v5, v4

    if-gez v1, :cond_41

    move/from16 v17, v5

    :cond_3f
    move v8, v9

    const/4 v12, 0x0

    goto :goto_20

    :cond_40
    iget-object v1, v2, LX/1Ncx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v6, v1

    iget-object v1, v2, LX/1Ncx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/Integer;->floatValue()F

    move-result v1

    div-float/2addr v6, v1

    goto :goto_21

    :cond_41
    sub-float v4, v4, v17

    cmpg-float v1, v4, v12

    if-ltz v1, :cond_42

    move v12, v4

    :cond_42
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v4, v2, LX/1Ncx;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget-boolean v3, v2, LX/1Ncx;->LLJJIJIL:Z

    new-instance v2, LX/1Ncx;

    const/4 v1, 0x1

    invoke-direct {v2, v4, v1, v5, v3}, LX/1Ncx;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZLjava/lang/Float;Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_43
    iget-boolean v1, v3, LX/1Ndj;->LIZLLL:Z

    if-eqz v1, :cond_44

    new-instance v1, LX/1NYW;

    invoke-direct {v1}, LX/1NYW;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    move-object v4, v0

    goto/16 :goto_19

    :cond_45
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_46
    move-object v5, v4

    goto/16 :goto_1

    :cond_47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    return-object v18

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6acd46c2 -> :sswitch_0
        0x2efe91 -> :sswitch_1
        0x35f7bb -> :sswitch_2
        0x6b0147b -> :sswitch_3
    .end sparse-switch
.end method
