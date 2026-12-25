.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/common/view/CommerceBottomSheetDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyHELIOS43LDcpOjx9PywoLionZhcpLiY8JhUlKiQ2OgElKCM8LwM+KCg+LSs4"


# instance fields
.field public LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;",
            ">;-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/lang/Boolean;

.field public LLJLILLLLZIIL:Ljava/lang/Boolean;

.field public LLJLL:Z

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/Integer;

.field public LLLF:Z

.field public LLLFF:Ljava/lang/Integer;

.field public LLLFFI:Ljava/lang/Integer;

.field public LLLFZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/OrderSKUDTO;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/ECAnimDowngradeFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kMm;

    invoke-direct {v0}, LX/0kMm;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/view/CommerceBottomSheetDialogFragment;-><init>(I)V

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS250S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS250S0000000_20_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLJJL:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x4b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/view/ECBaseBottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    new-instance v0, LX/0kMn;

    invoke-direct {v0, p0}, LX/0kMn;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8e2e

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-static {v2}, LX/04Vg;->LIZJ(Landroid/app/Dialog;)V

    return-object v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d05ba

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 37

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    move-object/from16 v8, p0

    invoke-super {v8, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/view/ECBaseBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v13, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v8, v0}, LX/0Jjc;->LIZJ(Landroidx/fragment/app/DialogFragment;Z)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v2

    iget-object v1, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v1, v13}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    iget-object v1, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v1, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v9

    const-string v1, "implement_type"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v1, "geo_name_id"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "level_count"

    const v1, 0x7fffffff

    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v12, "page_info"

    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "source_btm_token"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    new-instance v5, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v1, 0x23

    invoke-direct {v5, v8, v1}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x5d

    invoke-direct {v4, v8, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;I)V

    const v2, 0x7f0a3031

    if-eqz v10, :cond_3

    const/4 v1, 0x2

    if-eq v10, v1, :cond_3

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLJLLIL:Ljava/lang/String;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLLII:Ljava/util/List;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLLIIII:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/RegionPickerWrapper;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/RegionPickerWrapper;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz v16, :cond_1

    new-array v14, v13, [Ljava/lang/String;

    aput-object v16, v14, v0

    const-string v0, "geoname_ids"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    const-string v0, "number_of_remaining_level"

    sub-int/2addr v7, v13

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "show_back_icon"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v12, v6, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v11, :cond_2

    const-string v0, "defaultRegion"

    invoke-static {v0, v11, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iput-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/RegionPickerWrapper;->LLJJJJLIIL:Ljava/util/List;

    iput-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/RegionPickerWrapper;->LLJJL:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x343

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/RegionPickerWrapper;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/RegionPickerWrapper;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/RegionPickerWrapper;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/RegionPickerWrapper;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/ECAnimDowngradeFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    return-void

    :cond_3
    const-string v0, "current_selected_region_list"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLJLIL:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v23

    iget-boolean v14, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLJLL:Z

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLJLLL:Ljava/lang/String;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLJZ:Ljava/lang/String;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLJZIJLIL:Ljava/lang/String;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLL:Ljava/lang/Integer;

    iget-boolean v9, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLLF:Z

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    :goto_0
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLLFF:Ljava/lang/Integer;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLLFFI:Ljava/lang/Integer;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLLFZ:Ljava/util/ArrayList;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLLI:Ljava/util/List;

    const/16 v36, 0x60

    const/16 v21, 0x0

    move-object/from16 v20, v15

    move-object/from16 v22, v21

    move/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move/from16 v29, v9

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move/from16 v18, v7

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v36}, LX/0PqM;->LIZ(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/037D;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;

    move-result-object v2

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->LLLILZLLLI:Lkotlin/jvm/functions/Function2;

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->LLLIZZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->LLLJIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/RegionPickerDialogFragment;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/ECAnimDowngradeFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a3031

    invoke-virtual {v1, v0, v2}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    return-void

    :cond_4
    const/16 v30, 0x0

    goto :goto_0
.end method
