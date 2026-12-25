.class public final LX/0jdr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/037D;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0kPp;Z)V
    .locals 21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v0, p1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v4, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v1, :cond_0

    iget v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJII:I

    if-nez v1, :cond_0

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI:Ljava/util/Map;

    const-string v1, "t_render_start"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJII:I

    :cond_0
    const/4 v8, 0x6

    const/4 v14, 0x0

    const/4 v4, 0x0

    const-string v1, "is_preview"

    move-object/from16 v5, p2

    if-eqz p3, :cond_2a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-boolean v3, LX/0jAB;->LIZ:Z

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->w:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    if-eqz v3, :cond_29

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->genCacheKey(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->w:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBuyType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Ac3()Z

    move-result v3

    invoke-static {v3, v9, v6}, LX/0jAB;->LJ(ZLjava/lang/String;Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_18

    move-object v8, v4

    const/4 v3, 0x0

    const/4 v7, 0x6

    :goto_2
    const-string v6, "lib_track_builtin_lane_param_pass"

    move-object/from16 v9, p0

    invoke-static {v9, v6}, LX/0kQV;->LIZIZ(LX/037D;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    move-result-object v9

    const-string v6, "preview_sea_one_step_data"

    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v6, v9, LX/0jdv;

    if-eqz v6, :cond_1

    move-object v4, v9

    check-cast v4, LX/0jdv;

    :cond_1
    sget-object v10, LX/0jFa;->LIZ:LX/0joK;

    if-eqz v10, :cond_2

    new-instance v9, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v6, 0x3f6

    invoke-direct {v9, v10, v6}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0joK;I)V

    invoke-virtual {v0, v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v10, LX/0jjE;

    new-instance v13, LX/0kdq;

    if-eqz v4, :cond_17

    iget-object v12, v4, LX/0jdv;->LJFF:Ljava/lang/String;

    iget-object v11, v4, LX/0jdv;->LJI:Ljava/lang/String;

    iget-object v9, v4, LX/0jdv;->LJ:Ljava/lang/String;

    iget-object v6, v4, LX/0jdv;->LIZLLL:Ljava/lang/String;

    :goto_3
    const/16 p1, 0x8

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 p0, v6

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v22}, LX/0kdq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    if-eqz v4, :cond_16

    iget-object v6, v4, LX/0jdv;->LIZIZ:Ljava/util/List;

    :goto_4
    const/16 p0, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 p1, p0

    move-object/from16 p2, p0

    move-object/from16 p3, p0

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelUiStyleModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceLabelDescriptionVO;)V

    const/4 v6, 0x4

    invoke-direct {v10, v13, v9, v6}, LX/0jjE;-><init>(LX/0kdq;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v6, 0x407

    invoke-direct {v9, v10, v6}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jjE;I)V

    invoke-virtual {v0, v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0jn2;->LIZ()Z

    move-result v17

    const/4 v9, 0x2

    if-eqz v17, :cond_3

    new-instance v12, LX/0jnf;

    iget-object v11, v10, LX/0jjE;->LIZ:LX/0kdq;

    iget-object v10, v10, LX/0jjE;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    invoke-static {}, LX/0k5d;->LIZ()Z

    move-result p1

    const/16 p2, 0x7a

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 p0, p0

    invoke-direct/range {v18 .. v23}, LX/0jnf;-><init>(LX/0kdq;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;ZI)V

    const/4 v10, 0x1

    iput v10, v12, LX/0jEc;->LLJJIJIL:I

    iput v9, v12, LX/0jEc;->LLJJJ:I

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v4, :cond_4

    iget-object v10, v4, LX/0jdv;->LIZJ:Ljava/util/List;

    if-nez v10, :cond_5

    :cond_4
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {}, LX/0jbl;->LIZJ()Z

    move-result v14

    if-eqz v4, :cond_15

    iget-object v11, v4, LX/0jdv;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_5
    invoke-virtual {v5, v11}, LX/0kPp;->LJIJJ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    if-eqz v4, :cond_14

    iget-object v11, v4, LX/0jdv;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_6
    invoke-virtual {v5}, LX/0kPp;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v4

    invoke-virtual {v4, v10, v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->La3(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_8

    new-instance v4, LX/0jdx;

    invoke-direct {v4, v3}, LX/0jdx;-><init>(I)V

    if-eqz v17, :cond_7

    const/4 v3, 0x2

    :goto_7
    iput v3, v4, LX/0jEc;->LLJJIJIL:I

    iput v9, v4, LX/0jEc;->LLJJJ:I

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0jdx;

    const/4 v3, 0x1

    invoke-direct {v4, v3}, LX/0jdx;-><init>(I)V

    iput v5, v4, LX/0jEc;->LLJJIJIL:I

    iput v9, v4, LX/0jEc;->LLJJJ:I

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    new-instance v4, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v3, 0x317

    invoke-direct {v4, v6, v3}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v3, 0x112

    invoke-direct {v4, v6, v0, v3}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;I)V

    invoke-static {v4}, LX/0j7f;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJLIIL:J

    return-void

    :cond_7
    const/4 v3, 0x1

    goto :goto_7

    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v11, 0x1

    if-ltz v11, :cond_2b

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    if-eqz v14, :cond_f

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->hasImage:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v4, LX/0k5m;

    sget v3, LX/1NtS;->LIZ:I

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-nez v3, :cond_9

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-static {v3}, LX/1NtS;->LJI(Ljava/util/List;)LX/1NtY;

    move-result-object v3

    invoke-direct {v4, v11, v5, v3, v8}, LX/0k5m;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;LX/1NtY;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;)V

    :goto_a
    if-eqz v17, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v11, v3, :cond_d

    :goto_b
    const/4 v3, 0x3

    :goto_c
    iput v3, v4, LX/0jEc;->LLJJIJIL:I

    iput v9, v4, LX/0jEc;->LLJJJ:I

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v12

    goto :goto_9

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v3, :cond_b

    const/4 v3, 0x4

    goto :goto_c

    :cond_b
    if-nez v11, :cond_c

    const/4 v3, 0x1

    goto :goto_c

    :cond_c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v11, v3, :cond_d

    goto :goto_b

    :cond_d
    const/4 v3, 0x2

    goto :goto_c

    :cond_e
    new-instance v4, LX/0k5l;

    invoke-direct {v4, v11, v5, v8}, LX/0k5l;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;)V

    goto :goto_a

    :cond_f
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->hasImage:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-nez v4, :cond_10

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v7, :cond_11

    const/4 v3, 0x1

    :goto_d
    invoke-static {v4, v3}, LX/1NtS;->LJ(Ljava/util/List;Z)LX/1NtX;

    move-result-object v3

    new-instance v4, LX/0k5j;

    invoke-direct {v4, v11, v5, v3, v8}, LX/0k5j;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;LX/1NtX;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;)V

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    goto :goto_d

    :cond_12
    new-instance v4, LX/0k5k;

    const/16 v3, 0xc

    invoke-direct {v4, v11, v5, v8, v3}, LX/0k5k;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;I)V

    goto :goto_a

    :cond_13
    new-instance v3, LX/0kQQ;

    const/high16 v18, 0x41800000    # 16.0f

    const/16 v19, 0x0

    const/16 v20, 0x3c

    move-object/from16 p1, p0

    move/from16 p2, v19

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v23}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_14
    move-object v11, v8

    goto/16 :goto_6

    :cond_15
    move-object v11, v8

    goto/16 :goto_5

    :cond_16
    move-object v6, v8

    goto/16 :goto_4

    :cond_17
    move-object v12, v8

    move-object v11, v8

    move-object v9, v8

    move-object v6, v8

    goto/16 :goto_3

    :cond_18
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->w:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    if-eqz v3, :cond_26

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->genCacheKey(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :goto_e
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->w:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBuyType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_f
    const-string v3, "combined_sku_preview"

    invoke-virtual {v0, v6, v9, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->ed3(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0j0V;

    move-result-object v9

    if-eqz v9, :cond_27

    iget-object v6, v9, LX/0j0V;->LIZ:LX/0jBl;

    sget-object v3, LX/0jBl;->DONE:LX/0jBl;

    if-ne v6, v3, :cond_27

    iget-object v3, v9, LX/0j0V;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    if-eqz v3, :cond_19

    new-instance v13, LX/0izR;

    const/16 v19, 0x17

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v14

    invoke-direct/range {v13 .. v19}, LX/0izR;-><init>(ZZIZZI)V

    invoke-virtual {v0, v3, v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->nb3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;LX/0izR;)V

    :cond_19
    iget-object v3, v9, LX/0j0V;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    if-eqz v3, :cond_2f

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v6, :cond_2f

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v7, :cond_1a

    const-string v3, "t_preload_module_data_start"

    invoke-static {v7, v3, v4, v14, v8}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;Ljava/lang/String;Ljava/lang/Long;ZI)V

    :cond_1a
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->newShopOrders:Ljava/util/List;

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;

    if-eqz v3, :cond_24

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;->mainOrderInfos:Ljava/util/List;

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;

    if-eqz v3, :cond_24

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;->packedSkus:Ljava/util/List;

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;

    if-eqz v3, :cond_24

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PackedSku;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_10
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->skuSelection:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;->saleProps:Ljava/util/List;

    if-eqz v3, :cond_23

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->hasImage:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_11
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    if-eqz v9, :cond_23

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    if-eqz v3, :cond_23

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_12
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->skuSelection:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;

    if-eqz v3, :cond_1c

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;->saleProps:Ljava/util/List;

    :cond_1c
    invoke-virtual {v5}, LX/0kPp;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v3

    invoke-virtual {v3, v4, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->La3(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    if-eqz v7, :cond_1d

    move-object v8, v7

    :cond_1d
    invoke-virtual {v5, v8}, LX/0kPp;->LJIJJ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    invoke-static {v6, v14}, LX/0jme;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Z)LX/0jjE;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v3, 0x407

    invoke-direct {v4, v5, v3}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jjE;I)V

    invoke-virtual {v0, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIIJJI()Z

    move-result v15

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJJ()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_13
    invoke-virtual {v5, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/16 p2, 0x3e0

    move-object v13, v0

    move-object v14, v6

    move-object/from16 v17, v5

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    invoke-static/range {v13 .. v23}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Bb3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/util/concurrent/CopyOnWriteArrayList;ZZZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;I)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07QX;

    instance-of v3, v13, LX/0jFh;

    if-eqz v3, :cond_1f

    move-object v8, v13

    check-cast v8, LX/0jFh;

    iget-object v3, v8, LX/0jFh;->LLJJJIL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v5, 0xfffffdf

    const/4 v3, 0x0

    invoke-static {v8, v7, v3, v3, v5}, LX/0jFh;->LIZLLL(LX/0jFh;Ljava/lang/Boolean;ZZI)LX/0jFh;

    move-result-object v13

    :cond_1e
    :goto_15
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1f
    instance-of v3, v13, LX/0jds;

    if-eqz v3, :cond_20

    check-cast v13, LX/0jds;

    iget-object v14, v13, LX/0jds;->LLJJJIL:Ljava/lang/String;

    iget-object v15, v13, LX/0jds;->LLJJJJ:Ljava/lang/String;

    iget-object v9, v13, LX/0jds;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v8, v13, LX/0jds;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v7, v13, LX/0jds;->LLJJL:Ljava/util/List;

    iget-object v5, v13, LX/0jds;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v3, v13, LX/0jds;->LLJL:Ljava/lang/String;

    const/16 p0, 0x1

    new-instance v13, LX/0jds;

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v21}, LX/0jds;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_15

    :cond_20
    instance-of v3, v13, LX/0jdt;

    if-eqz v3, :cond_1e

    check-cast v13, LX/0jdt;

    iget-boolean v14, v13, LX/0jdt;->LLJJJIL:Z

    iget-object v15, v13, LX/0jdt;->LLJJJJ:Ljava/lang/String;

    iget-object v7, v13, LX/0jdt;->LLJJJJJIL:Ljava/util/List;

    iget-object v5, v13, LX/0jdt;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v13, LX/0jdt;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    const/16 v19, 0x1

    new-instance v13, LX/0jdt;

    move-object/from16 v18, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, LX/0jdt;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Z)V

    goto :goto_15

    :cond_21
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_13

    :cond_22
    move-object v9, v4

    goto/16 :goto_11

    :cond_23
    move-object v7, v4

    goto/16 :goto_12

    :cond_24
    move-object v8, v4

    goto/16 :goto_10

    :cond_25
    move-object v6, v4

    goto/16 :goto_f

    :cond_26
    move-object v9, v4

    goto/16 :goto_e

    :cond_27
    move-object v8, v4

    const/4 v3, 0x0

    const/4 v7, 0x6

    goto/16 :goto_2

    :cond_28
    move-object v6, v4

    goto/16 :goto_1

    :cond_29
    move-object v9, v4

    goto/16 :goto_0

    :cond_2a
    move-object v8, v4

    const/4 v3, 0x0

    const/4 v7, 0x6

    goto/16 :goto_2

    :cond_2b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_2c
    const/4 v8, 0x0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v7, :cond_2d

    const-string v5, "t_preload_module_data_end"

    const/4 v3, 0x6

    invoke-static {v7, v5, v4, v8, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;Ljava/lang/String;Ljava/lang/Long;ZI)V

    :cond_2d
    new-instance v4, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v3, 0x316

    invoke-direct {v4, v6, v3}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJLIIL:J

    :cond_2f
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    if-eqz p2, :cond_d

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    const/4 v13, 0x0

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartCache;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-static {v1, p1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartCache;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, LX/0jdy;

    invoke-direct {v0}, LX/0jdy;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v1, v13

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartCache;

    goto :goto_2
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v13

    :goto_2
    if-eqz p2, :cond_8

    invoke-static/range {p2 .. p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopDigest;

    if-eqz v4, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartCache;->shopCards:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/ShopCard;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/ShopCard;->sellerId:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopDigest;->sellerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/ShopCard;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/ShopCard;->items:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;

    if-eqz v2, :cond_8

    sget-object v0, LX/1NlA;->LIZ:LX/03SV;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->productId:Ljava/lang/String;

    invoke-static {v0}, LX/1NlA;->LIZLLL(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    :goto_4
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->promotionLabels:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPromotionLabelsTypeBanDictSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPromotionLabelsTypeBanDictSettings$EcSeaPdpPromotionLabelsTypeBanDictModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPromotionLabelsTypeBanDictSettings$EcSeaPdpPromotionLabelsTypeBanDictModel;->oneStepOrderSubmitBanList:Ljava/util/List;

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move-object v6, v13

    goto :goto_4

    :cond_5
    move-object v2, v13

    goto :goto_3

    :cond_6
    move-object v8, v13

    :cond_7
    if-eqz v6, :cond_c

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    :goto_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->price:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v0, :cond_a

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->originalPrice:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->realPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v11

    :goto_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->price:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v0, :cond_9

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->discount:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->pricePrefix:Ljava/lang/String;

    :goto_8
    new-instance v6, LX/0jdv;

    invoke-direct/range {v6 .. v13}, LX/0jdv;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x31d

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jdv;I)V

    invoke-static {p0, v1}, LX/0F1f;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void

    :cond_9
    move-object v12, v13

    goto :goto_8

    :cond_a
    move-object v10, v13

    :cond_b
    move-object v11, v13

    goto :goto_7

    :cond_c
    move-object v9, v13

    goto :goto_6

    :cond_d
    return-void
.end method
