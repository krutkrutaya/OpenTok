.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell<",
        "LX/0jEL;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public LLJLIL:I

.field public final LLJLILLLLZIIL:I

.field public final LLJLL:I

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;

    const-string v1, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;

    const-string v1, "addressVM"

    const-string v0, "getAddressVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;-><init>()V

    sget-object v0, LX/057R;->LIZ:LX/057R;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v13, LX/057b;

    invoke-direct {v13, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v3, " there"

    const-string v2, "Don\'t support this VMScope: "

    if-eqz v4, :cond_3

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x31c

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xfe

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x316

    invoke-direct {v15, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x327

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x32e

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x32f

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v13, LX/0575;

    invoke-direct {v13}, LX/0575;-><init>()V

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x32a

    invoke-direct {v7, v5, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v0, 0xfd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x32d

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x330

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v14, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x332

    invoke-direct {v14, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x334

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJLILLLLZIIL:I

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJLL:I

    return-void

    :cond_0
    instance-of v4, v0, LX/05L2;

    if-eqz v4, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v2, 0x313

    invoke-direct {v4, v1, v2}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    check-cast v0, LX/05L2;

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v2, 0x314

    invoke-direct {v7, v5, v2}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    new-instance v3, LY/AObjectS135S0200000_20_I1;

    const/16 v2, 0x20

    invoke-direct {v3, v0, v4, v2}, LY/AObjectS135S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    new-instance v10, LY/AObjectS158S0100000_20_I1;

    const/16 v0, 0x98

    invoke-direct {v10, v3, v0}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LY/AObjectS158S0100000_20_I1;

    const/16 v0, 0x9a

    invoke-direct {v11, v3, v0}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LY/AObjectS158S0100000_20_I1;

    const/16 v0, 0x9c

    invoke-direct {v14, v3, v0}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LY/AObjectS158S0100000_20_I1;

    const/16 v0, 0x9e

    invoke-direct {v15, v3, v0}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS158S0100000_20_I1;

    const/16 v0, 0x9f

    invoke-direct {v2, v3, v0}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v9, LX/083l;

    invoke-direct {v9}, LX/083l;-><init>()V

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    sget-object v4, LX/058C;->LIZ:LX/058C;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x318

    invoke-direct {v7, v5, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v0, 0xfa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x31b

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x31d

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v14, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x31f

    invoke-direct {v14, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x321

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_2
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x322

    invoke-direct {v7, v5, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v0, 0xfc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x325

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x329

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x32b

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/4 v14, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x32c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object v15, v14

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    instance-of v4, v0, LX/05L2;

    if-eqz v4, :cond_4

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x331

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object v6, v0

    check-cast v6, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x333

    invoke-direct {v9, v5, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    new-instance v5, LY/AObjectS135S0200000_20_I1;

    const/16 v4, 0x1f

    invoke-direct {v5, v6, v7, v4}, LY/AObjectS135S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v11

    new-instance v10, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0x96

    invoke-direct {v10, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0x97

    invoke-direct {v8, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0x99

    invoke-direct {v7, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0x9b

    invoke-direct {v6, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0x9d

    invoke-direct {v5, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v14, LX/083l;

    invoke-direct {v14}, LX/083l;-><init>()V

    move-object v11, v11

    move-object v12, v9

    move-object v13, v13

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v18, v18

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    sget-object v4, LX/058C;->LIZ:LX/058C;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x315

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xf9

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x317

    invoke-direct {v15, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x319

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x31a

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x31e

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x320

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xfb

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x323

    invoke-direct {v15, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x324

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x326

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/16 v19, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x328

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v20, v19

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_7
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final g6()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v1, "add_new_shipping"

    const-string v0, "edit_shipping"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "USOspAddressCell"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final i6()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    const-string v5, "shipping_address"

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ(Ljava/lang/String;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v4, :cond_1

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->LLJJJJ:J

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->LLJJJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3, v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIIJJI(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    return-object v0
.end method

.method public final l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 30

    move-object/from16 v1, p1

    check-cast v1, LX/0jEL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v0, p0

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->LLJJJJJIL:J

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLLL:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/0jEL;->LL:LX/0joK;

    iget-object v4, v2, LX/0joK;->LLLI:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v8, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v7, v1, LX/0jEL;->LL:LX/0joK;

    iget-boolean v2, v7, LX/0joK;->LLJL:Z

    const/16 v6, 0x8

    const v12, 0x7f0a9964

    const/4 v10, 0x0

    const v11, 0x7f0a9963

    const v4, 0x7f0a9961

    if-eqz v2, :cond_23

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v8, v13}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v2}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v6, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/0jzU;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    new-instance v4, Lkotlin/jvm/internal/AwS449S0200000_20_I1;

    const/16 v2, 0x10

    invoke-direct {v4, v0, v7, v2}, Lkotlin/jvm/internal/AwS449S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;LX/0joK;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v7, LX/0joK;->LLJZIJLIL:Z

    if-nez v2, :cond_22

    iget-object v12, v7, LX/0joK;->LLJLLL:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    const/4 v14, 0x0

    :goto_0
    iget-object v2, v7, LX/0joK;->LLLII:Ljava/util/List;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;->showType:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;

    if-eqz v12, :cond_1e

    iput-object v12, v11, LX/0jzU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;

    xor-int/lit8 v2, v14, 0x1

    invoke-static {v11, v2, v12, v4, v3}, LX/0jzU;->K(LX/0jzU;ZLcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;Lkotlin/jvm/internal/AwS449S0200000_20_I1;I)V

    :goto_2
    iget-object v3, v7, LX/0joK;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SwitchRichInfo;

    iput-object v3, v11, LX/0jzU;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SwitchRichInfo;

    xor-int/lit8 v2, v14, 0x1

    invoke-static {v11, v3, v4, v2, v6}, LX/0jzU;->M(LX/0jzU;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SwitchRichInfo;Lkotlin/jvm/internal/AwS449S0200000_20_I1;ZI)V

    invoke-virtual {v11}, LX/0jzU;->getEtErrorTipsFromXml()LX/0jza;

    move-result-object v3

    iget-object v2, v7, LX/0joK;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;

    if-eqz v2, :cond_1b

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;->link:Ljava/lang/String;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_1a

    const/4 v11, 0x0

    :goto_3
    xor-int/lit8 v20, v11, 0x1

    new-instance v13, LX/0jzb;

    const/4 v14, 0x0

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_17

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;->textColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getDarkColor()Ljava/lang/String;

    move-result-object v11

    :goto_4
    if-eqz v11, :cond_18

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v11

    :goto_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v11, :cond_16

    const/16 v19, 0x1

    :goto_6
    const/16 v21, 0x19

    move/from16 v18, v8

    move/from16 v17, v8

    invoke-direct/range {v13 .. v21}, LX/0jzb;-><init>(LX/05Dm;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/Integer;IIZZI)V

    invoke-virtual {v3, v13}, LX/0jza;->setStyle(LX/0jzb;)V

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;->text:Ljava/lang/String;

    invoke-virtual {v3, v11}, LX/0jza;->setMsg(Ljava/lang/String;)V

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float v11, v6

    invoke-static {v11}, LX/08X8;->LIZ(F)F

    move-result v11

    invoke-virtual {v13, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_13

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getDarkColor()Ljava/lang/String;

    move-result-object v11

    :goto_7
    if-eqz v11, :cond_14

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v11

    :goto_8
    invoke-virtual {v13, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;->link:Ljava/lang/String;

    new-instance v12, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v11, 0x51

    invoke-direct {v12, v4, v3, v2, v11}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lkotlin/jvm/internal/AwS449S0200000_20_I1;LX/0jza;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;I)V

    invoke-virtual {v3, v13, v12}, LX/0jza;->LIZ(Ljava/lang/String;Lkotlin/jvm/internal/AwS202S0300000_20_I1;)V

    :goto_9
    iget-boolean v2, v7, LX/0joK;->LLJZIJLIL:Z

    const v4, 0x7f0a9962

    if-nez v2, :cond_12

    iget-object v3, v7, LX/0joK;->LLJLLL:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v6, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    :goto_a
    const v2, 0x7f0a9964

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v3, Ldxc/AjS17S0300000_20_I1;

    const/16 v2, 0xe

    invoke-direct {v3, v5, v7, v0, v2}, Ldxc/AjS17S0300000_20_I1;-><init>(Landroid/view/View;LX/0joK;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-string v12, "edit_shipping"

    :goto_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v4

    sget-object v5, LX/0jzX;->LL:LX/0jzX;

    const/4 v6, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v2, 0x13f

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;I)V

    const/4 v8, 0x6

    move-object v7, v3

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a9966

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-boolean v2, v1, LX/0jEL;->LLJJIJI:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    :goto_c
    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v1, LX/0jEL;->LL:LX/0joK;

    iget-object v3, v2, LX/0joK;->LLL:Ljava/lang/String;

    const-string v2, "Shipping address"

    invoke-static {v4, v3, v2}, LX/0QEz;->LJIIJJI(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v2, v1, LX/0jEL;->LLJJIJI:Z

    if-eqz v2, :cond_10

    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v6, v4, v5, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v11, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v13

    iget-object v2, v1, LX/0jEL;->LL:LX/0joK;

    iget-object v2, v2, LX/0joK;->LLLIIII:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;->getInstructionType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "delivery_instruction_type"

    invoke-virtual {v13, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x0

    iget-object v2, v1, LX/0jEL;->LL:LX/0joK;

    iget-object v4, v2, LX/0joK;->LLLILZLLLI:Ljava/lang/Integer;

    iget-object v3, v2, LX/0joK;->LLLILZ:Ljava/util/Map;

    if-eqz v3, :cond_e

    const-string v2, "invalid_reason_code"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :goto_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->WP2()LX/0jel;

    move-result-object v27

    const v28, 0xfd7fc

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    invoke-static/range {v11 .. v28}, LX/0j9h;->LJJL(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/0jel;I)V

    iput-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_5
    iget-object v2, v1, LX/0jEL;->LL:LX/0joK;

    iget-object v2, v2, LX/0joK;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SwitchRichInfo;

    if-eqz v2, :cond_d

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SwitchRichInfo;->addressSwitchType:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_b

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJLIL:I

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJLILLLLZIIL:I

    if-eq v3, v2, :cond_a

    iput v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJLIL:I

    const/4 v2, 0x0

    :goto_10
    const-string v12, "ship_to_an_address"

    :goto_11
    iput-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJLLIL:Ljava/lang/String;

    if-eqz v12, :cond_6

    if-nez v2, :cond_6

    sget-object v11, LX/0j9h;->LIZ:LX/0j9h;

    const/4 v13, 0x0

    const v29, 0x1fffffe

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    invoke-static/range {v11 .. v29}, LX/0j9h;->LJJJJZI(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJLLL:Z

    if-nez v2, :cond_8

    iget-object v1, v1, LX/0jEL;->LL:LX/0joK;

    iget-object v2, v1, LX/0joK;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;->link:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJLLL:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;->daInfo:Ljava/lang/String;

    invoke-static {v1}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_9

    const-string v1, "button_name"

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_12
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_7

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    :cond_7
    invoke-static {v10}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0kZ0;

    invoke-direct {v3}, LX/0kZ0;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v1, 0x312

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/HashMap;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->LLJJJJJIL:J

    sub-long/2addr v2, v0

    const-string v0, "shipping_address"

    invoke-virtual {v4, v2, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIIJ(JLjava/lang/String;)V

    return-void

    :cond_9
    move-object v2, v10

    goto :goto_12

    :cond_a
    const/4 v2, 0x1

    goto/16 :goto_10

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_d

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJLIL:I

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJLL:I

    if-eq v3, v2, :cond_c

    iput v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJLIL:I

    const/4 v2, 0x0

    :goto_13
    const-string v12, "choose_pickup_location"

    goto/16 :goto_11

    :cond_c
    const/4 v2, 0x1

    goto :goto_13

    :cond_d
    const/4 v2, 0x0

    move-object v12, v10

    goto/16 :goto_11

    :cond_e
    move-object/from16 v21, v10

    goto/16 :goto_f

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_10
    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto/16 :goto_d

    :cond_11
    const/16 v2, 0x8

    goto/16 :goto_c

    :cond_12
    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJL:Z

    if-nez v2, :cond_4

    iput-boolean v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;->LLJL:Z

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v8, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_a

    :cond_13
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getColor()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v11, 0x7f0603b0

    invoke-static {v11, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto/16 :goto_8

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_16
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_17
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;->textColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getColor()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v11, 0x7f0603f9

    invoke-static {v11, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto/16 :goto_5

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_1b
    iget-object v2, v7, LX/0joK;->LLLIL:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jzY;->LIZ(Ljava/lang/Integer;)LX/0jzb;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0jza;->setStyle(LX/0jzb;)V

    iget-object v2, v7, LX/0joK;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0jza;->setMsg(Ljava/lang/String;)V

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float v2, v6

    invoke-static {v2}, LX/08X8;->LIZ(F)F

    move-result v2

    invoke-virtual {v11, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f0603bd

    invoke-static {v2, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_14
    invoke-virtual {v11, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v10, v10}, LX/0jza;->LIZ(Ljava/lang/String;Lkotlin/jvm/internal/AwS202S0300000_20_I1;)V

    goto/16 :goto_9

    :cond_1c
    const/4 v2, 0x0

    goto :goto_14

    :cond_1d
    move-object v12, v10

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v11}, LX/0jzU;->getUsOrderSubmitAddressUserAddressFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {v8, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v11}, LX/0jzU;->getLlRichContainerFromXml()LX/0jzT;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_1f
    invoke-virtual {v11}, LX/0jzU;->getUsOrderSubmitAddressUserNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v12

    iget-object v2, v7, LX/0joK;->LLJJJJ:Ljava/lang/String;

    invoke-static {v12, v2, v9}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    if-eqz v14, :cond_21

    const v2, 0x7f0603ff

    :goto_15
    invoke-virtual {v12, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v11}, LX/0jzU;->getUsOrderSubmitAddressUserAddressFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v12

    iget-object v2, v7, LX/0joK;->LLJZ:Ljava/lang/String;

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_20

    const v2, 0x7f0603ff

    :goto_16
    invoke-virtual {v12, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    int-to-float v2, v3

    invoke-static {v2}, LX/08X8;->LIZ(F)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v12, v3, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto/16 :goto_2

    :cond_20
    const v2, 0x7f0603f7

    goto :goto_16

    :cond_21
    const v2, 0x7f0603f7

    goto :goto_15

    :cond_22
    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_23
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v6, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    iget-object v2, v7, LX/0joK;->LLLLIL:Ljava/util/List;

    const/4 v11, 0x2

    if-eqz v2, :cond_2e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v11, :cond_2e

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_2c

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2c

    :cond_24
    const/4 v14, 0x1

    :goto_17
    iget-boolean v3, v7, LX/0joK;->LLLLIILLL:Z

    if-eqz v3, :cond_2f

    if-eqz v14, :cond_2f

    invoke-static {v8, v12}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    if-eqz v13, :cond_25

    invoke-static {v6, v13}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_25
    if-nez v2, :cond_26

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_26
    new-array v5, v11, [LX/031L;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a995f

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v5, v8

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a9960

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v5, v9

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_34

    check-cast v6, LX/031L;

    invoke-static {v7, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/NoAddressActionButton;

    if-eqz v5, :cond_29

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/NoAddressActionButton;->buttonType:Ljava/lang/String;

    const-string v8, ""

    if-nez v4, :cond_27

    move-object v4, v8

    :cond_27
    const-string v3, "edit_address"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v20, "c48002.d20756"

    :goto_19
    iget-object v13, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/NoAddressActionButton;->buttonName:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v13, :cond_28

    new-instance v12, LX/0kCQ;

    const-string v3, "AddressRichTextRenderUSImpl"

    invoke-direct {v12, v6, v3}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7e

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v3, v12, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_28

    move-object v8, v3

    :cond_28
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v8, LX/0kZ0;

    invoke-direct {v8}, LX/0kZ0;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS1S2101000_20_I1;

    const/16 v17, 0x0

    move-object v12, v3

    move-object v13, v4

    move v14, v7

    move-object v15, v0

    move-object/from16 v16, v20

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS1S2101000_20_I1;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;Ljava/lang/String;I)V

    invoke-static {v6, v8, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0js5;

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move/from16 v23, v7

    invoke-direct/range {v17 .. v23}, LX/0js5;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/NoAddressActionButton;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;Ljava/lang/String;LX/031L;Ljava/lang/String;I)V

    invoke-static {v3, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_29
    move v7, v9

    goto :goto_18

    :cond_2a
    const-string v3, "use_my_location"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const-string v20, "c48002.d22113"

    goto :goto_19

    :cond_2b
    const-string v20, "c48002.d38919"

    goto :goto_19

    :cond_2c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/NoAddressActionButton;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/NoAddressActionButton;->buttonName:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v3, :cond_2e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->template:Ljava/lang/String;

    if-eqz v3, :cond_2e

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2e

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/NoAddressActionButton;->link:Ljava/lang/String;

    if-eqz v3, :cond_2e

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2d

    :cond_2e
    const/4 v14, 0x0

    goto/16 :goto_17

    :cond_2f
    invoke-static {v6, v12}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    if-eqz v13, :cond_30

    invoke-static {v8, v13}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_30
    iget-object v9, v7, LX/0joK;->LLLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;

    const v8, 0x7f0a9923

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v9, :cond_33

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;->text:Ljava/lang/String;

    :goto_1a
    const-string v2, "Add an address"

    invoke-static {v6, v3, v2}, LX/0QEz;->LJIIJJI(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_32

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;->textColor:Ljava/lang/Integer;

    :goto_1b
    invoke-static {v2, v10}, LX/0jl7;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v3, Ldxc/AjS17S0300000_20_I1;

    const/16 v2, 0xf

    invoke-direct {v3, v5, v7, v0, v2}, Ldxc/AjS17S0300000_20_I1;-><init>(Landroid/view/View;LX/0joK;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspAddressCell;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_31
    const-string v12, "add_new_shipping"

    goto/16 :goto_b

    :cond_32
    move-object v2, v10

    goto :goto_1b

    :cond_33
    move-object v3, v10

    goto :goto_1a

    :cond_34
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->onCreate()V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d07fb

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0jdc;->LIZJ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "address_item_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method
