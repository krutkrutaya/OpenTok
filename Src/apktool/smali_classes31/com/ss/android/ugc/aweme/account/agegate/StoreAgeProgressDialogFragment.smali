.class public final Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;
.super Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiKCg2HELIOSLyQ4LGEAPCo+LA40LRU+JighLTY/DSYyJCorDz0yLygpJzs="


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LY(LX/14Ma;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;->LLJJIJI:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "store_age_login_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {p1, v0}, LX/14Mb;->LIZ(LX/14Ma;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    const v0, 0x1030011

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-static {}, LX/14MT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0d0e6d

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_1
    const v1, 0x7f0d0e6c

    goto :goto_0

    :goto_1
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

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_2
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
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

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {}, LX/14MS;->LIZ()LX/14Ma;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;->LY(LX/14Ma;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_VIEW_DESTROYED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;-><init>(Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;->LL:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;->LL:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mShowsDialog:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_VIEW_DESTROYED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;-><init>(Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/14Mc;

    invoke-direct {v1, p0, v3}, LX/14Mc;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
