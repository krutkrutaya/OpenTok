.class public Lrvo/Aj0S66S0310000_20_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, Lrvo/Aj0S66S0310000_20_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, Lrvo/Aj0S66S0310000_20_I1;->z3:Z

    iput-object p2, v0, Lrvo/Aj0S66S0310000_20_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, Lrvo/Aj0S66S0310000_20_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, Lrvo/Aj0S66S0310000_20_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S66S0310000_20_I1;Landroid/view/View;)V
    .locals 15

    iget-boolean v0, p0, Lrvo/Aj0S66S0310000_20_I1;->z3:Z

    if-nez v0, :cond_3

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v2, p0, Lrvo/Aj0S66S0310000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;

    iget-object v1, p0, Lrvo/Aj0S66S0310000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0je4;

    iget-object v0, p0, Lrvo/Aj0S66S0310000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionButton;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->m6(LX/0je4;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionButton;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tiktokec_button_click"

    invoke-static {v0, v1}, LX/0j9h;->LLFFF(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lrvo/Aj0S66S0310000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLFF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v6, p0, Lrvo/Aj0S66S0310000_20_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0je4;

    invoke-virtual {v6}, LX/0je4;->LJ()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    new-instance v2, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x194

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x3ff

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;I)V

    iget-object v1, v6, LX/0je4;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v6, LX/0je4;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0je4;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v6, LX/0je4;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0ixc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v7, v6, LX/0je4;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;

    if-nez v7, :cond_0

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object p0, v8

    move-object/from16 p1, v8

    invoke-direct/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_4

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;->selectPeriodInfoCache:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    if-nez v3, :cond_1

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;->snsPeriodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    :cond_1
    :goto_0
    invoke-virtual {v6}, LX/0je4;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;->selectPeriodInfoCache:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    if-nez v2, :cond_2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;->snsPeriodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x13e

    invoke-static {v7, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final LIZ$1(Lrvo/Aj0S66S0310000_20_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lrvo/Aj0S66S0310000_20_I1;->z3:Z

    if-nez v0, :cond_1

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v2, v4, Lrvo/Aj0S66S0310000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;

    iget-object v1, v4, Lrvo/Aj0S66S0310000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0je4;

    iget-object v0, v4, Lrvo/Aj0S66S0310000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->l6(LX/0je4;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tiktokec_button_click"

    invoke-static {v0, v1}, LX/0j9h;->LLFFF(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, Lrvo/Aj0S66S0310000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLFF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v7, v4, Lrvo/Aj0S66S0310000_20_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0je4;

    iget-object v6, v4, Lrvo/Aj0S66S0310000_20_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    new-instance v4, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x195

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x402

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->isSelect:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v7, LX/0je4;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v7, LX/0je4;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0je4;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v7, LX/0je4;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0ixc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;

    move-result-object v8

    if-nez v8, :cond_0

    iget-object v8, v7, LX/0je4;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;

    if-nez v8, :cond_0

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x13e

    invoke-static {v8, v6, v2, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S66S0310000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S66S0310000_20_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S66S0310000_20_I1;->LIZ$0(Lrvo/Aj0S66S0310000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S66S0310000_20_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S66S0310000_20_I1;->LIZ$1(Lrvo/Aj0S66S0310000_20_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
