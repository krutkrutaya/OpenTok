.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/shop/UnreachableHeadCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell<",
        "LX/0jzw;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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

.field public LLJJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v2, LX/02zt;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/shop/UnreachableHeadCell;

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;"

    const-string v5, "vm"

    const/4 v4, 0x0

    invoke-direct {v2, v1, v5, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v6, v4

    new-instance v2, LX/03YR;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/shop/UnreachableHeadCell;

    const-string v0, "<v#0>"

    invoke-direct {v2, v1, v5, v0, v4}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v2, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/shop/UnreachableHeadCell;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;-><init>()V

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x16e

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xb9

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x175

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x176

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x177

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x178

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/shop/UnreachableHeadCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x179

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x17a

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS156S0200000_44_I1;

    const/16 v1, 0x11

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS156S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS181S0100000_44_I1;

    const/16 v1, 0x55

    invoke-direct {v6, v7, v1}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS181S0100000_44_I1;

    const/16 v1, 0x56

    invoke-direct {v5, v7, v1}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS181S0100000_44_I1;

    const/16 v1, 0x57

    invoke-direct {v4, v7, v1}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS181S0100000_44_I1;

    const/16 v1, 0x58

    invoke-direct {v3, v7, v1}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS181S0100000_44_I1;

    const/16 v1, 0x59

    invoke-direct {v2, v7, v1}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v6

    move-object v12, v5

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/058C;->LIZ:LX/058C;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x16a

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xb7

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x16b

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x16c

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x16d

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x16f

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x170

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xb8

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x171

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x172

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x173

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x174

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, LX/0jzw;

    iget-boolean v3, v1, LX/0jzw;->LL:Z

    const v6, 0x7f0a8875

    const/4 v2, 0x0

    const v7, 0x7f0a222b

    move-object/from16 v0, p0

    if-eqz v3, :cond_7

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v4, 0x7f10018d

    iget v3, v1, LX/0jzw;->LLJJIJIIJIL:I

    invoke-virtual {v8, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v2, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :goto_0
    iget-boolean v3, v1, LX/0jzw;->LLJJIJIL:Z

    const/4 v5, 0x1

    const v4, 0x7f0a77b8

    if-eqz v3, :cond_6

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v2, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v3, v1, LX/0jzw;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toThumbFirstImageUrlModel()LX/08Sh;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v4}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v7

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v4, 0x7f0a77ac

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030c;

    invoke-virtual {v7, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v7}, LX/00fM;->c3(LX/0961;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const/high16 v3, 0x8000000

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a77bd

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v3, v1, LX/0jzw;->LLJJJIL:Ljava/lang/String;

    invoke-static {v4, v3, v5}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :goto_1
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v7, 0x7f0a2047

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v3, v1, LX/0jzw;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4, v3, v5}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/shop/UnreachableHeadCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/shop/UnreachableHeadCell;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->mainOrderSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;->skuCardStyle:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_1

    new-instance v8, LX/00DY;

    invoke-direct {v8}, LX/00DY;-><init>()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v3}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/16 v3, 0xc

    invoke-static {v3}, LX/08X8;->LIZIZ(I)I

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {v8, v6, v4, v3}, LX/00DY;->LJJIIJ(III)V

    const/4 v3, 0x4

    invoke-static {v3}, LX/08X8;->LIZIZ(I)I

    move-result v3

    invoke-virtual {v8, v7, v4, v3}, LX/00DY;->LJJIIJ(III)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v3}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v3, 0x34

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0603f9

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v3, 0x47

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/shop/UnreachableHeadCell;->LLJJL:Z

    if-nez v3, :cond_2

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/shop/UnreachableHeadCell;->LLJJL:Z

    sget-object v5, LX/057R;->LIZ:LX/057R;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v11, LX/057b;

    invoke-direct {v11, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    invoke-static {v5, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/4 v3, 0x0

    invoke-direct {v10, v4, v3}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/039i;I)V

    const/4 v3, 0x7

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/4 v3, 0x3

    invoke-direct {v13, v0, v3}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v3, 0x10

    invoke-direct {v14, v0, v3}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v3, 0x12

    invoke-direct {v5, v0, v3}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/16 v18, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v3, 0x14

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v5

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    const-string v4, "expired_items"

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v5

    iget v0, v1, LX/0jzw;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "item_num"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    const v20, 0x1ffffc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-static/range {v3 .. v20}, LX/0j9h;->LJJL(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/0jel;I)V

    :cond_2
    return-void

    :cond_3
    instance-of v3, v5, LX/05L2;

    if-eqz v3, :cond_4

    new-instance v6, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/4 v3, 0x5

    invoke-direct {v6, v0, v3}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    check-cast v5, LX/05L2;

    new-instance v7, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/039i;I)V

    new-instance v3, LY/AObjectS142S0200000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v6, v5, v0}, LY/AObjectS142S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v9

    new-instance v8, LY/AObjectS167S0100000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v8, v9, v0}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS167S0100000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v6, v9, v0}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS167S0100000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v5, v9, v0}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS167S0100000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v4, v9, v0}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS167S0100000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v3, v9, v0}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, LX/083l;

    invoke-direct {v12}, LX/083l;-><init>()V

    move-object v9, v9

    move-object v10, v7

    move-object v11, v11

    move-object v13, v8

    move-object v14, v6

    move-object/from16 v16, v16

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_4
    sget-object v3, LX/058C;->LIZ:LX/058C;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/4 v3, 0x3

    invoke-direct {v10, v4, v3}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/039i;I)V

    const/16 v3, 0x8

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v3, 0x8

    invoke-direct {v13, v0, v3}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/4 v3, 0x2

    invoke-direct {v14, v0, v3}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/4 v3, 0x6

    invoke-direct {v5, v0, v3}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/16 v18, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v3, 0x8

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v5

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_5
    sget-object v3, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/4 v3, 0x1

    invoke-direct {v10, v4, v3}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/039i;I)V

    const/4 v3, 0x6

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x1e

    invoke-direct {v13, v0, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v3, 0xa

    invoke-direct {v14, v0, v3}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v3, 0xc

    invoke-direct {v15, v0, v3}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/16 v17, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v3, 0xe

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v18, v17

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_6
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v2, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d07bd

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0jdc;->LIZJ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
