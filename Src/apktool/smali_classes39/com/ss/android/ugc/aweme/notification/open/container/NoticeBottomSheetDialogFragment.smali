.class public final Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISYtPSY8JmsjOSo9HELIOSZiYjJzsyISspO2EdJzElKioRJzE4JiIAICApPQs6KSkjLgkhKSIhLCEn"


# instance fields
.field public LLJJJJ:LX/05hh;

.field public LLJJJJJIL:LX/032S;

.field public LLJJJJLIIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJL:Landroid/animation/ValueAnimator;

.field public LLJJLIIIJLLLLLLLZ:LX/1MMt;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x2ee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x2ec

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x2ed

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;I)V

    invoke-static {v1}, LX/0K7Q;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x2eb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final RY()Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;

    return-object v0
.end method

.method public final SY()LX/05hh;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJJJJ:LX/05hh;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJJJJ:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v1, 0x7f0d03d5

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v0

    if-gt v1, v0, :cond_0

    move v1, v0

    :cond_0
    int-to-double v3, v1

    const-wide v1, 0x3fe75c28f5c28f5cL    # 0.73

    mul-double/2addr v1, v3

    double-to-int v0, v1

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v5, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v5, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0owj;

    invoke-interface {v0}, LX/0owj;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->RY()Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;->biz:LX/1MN3;

    sget-object v0, LX/1MN3;->FRIENDS:LX/1MN3;

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->Q(Z)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJJJJ:LX/05hh;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJJJJJIL:LX/032S;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJJJJLIIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0owj;

    invoke-interface {v0}, LX/0owj;->LIZ()V

    new-instance v8, LX/0K7N;

    invoke-direct {v8}, LX/0K7N;-><init>()V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0103cb

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f113e74

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJI:Ljava/lang/CharSequence;

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v8}, LX/0K7N;->LIZLLL()V

    iput-object v2, v8, LX/0K7N;->LJ:LX/05Dm;

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/0K7N;->LJI:Z

    const-string v0, "expand"

    iput-object v0, v8, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3f8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;I)V

    invoke-virtual {v8, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/0K7N;

    invoke-direct {v6}, LX/0K7N;-><init>()V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010d1d

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v6}, LX/0K7N;->LIZLLL()V

    iput-object v2, v6, LX/0K7N;->LJ:LX/05Dm;

    iput-boolean v7, v6, LX/0K7N;->LIZLLL:Z

    const-string v0, "close"

    iput-object v0, v6, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x66c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;I)V

    invoke-virtual {v6, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJJJJLIIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a53fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_0
    move-object v0, v5

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJJJJLIIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v3, LX/0BWm;

    invoke-direct {v3}, LX/0BWm;-><init>()V

    new-array v0, v7, [LX/0FJZ;

    const/4 v2, 0x0

    aput-object v8, v0, v2

    invoke-virtual {v3, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->RY()Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;->biz:LX/1MN3;

    invoke-static {v0}, LX/1MN5;->LIZ(LX/1MN3;)LX/1MN0;

    move-result-object v0

    iget-object v0, v0, LX/1MN0;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v0, v7, [LX/0FJZ;

    aput-object v6, v0, v2

    invoke-virtual {v3, v0}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v5, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MMz;

    new-instance v2, LX/1MMt;

    invoke-direct {v2, p0, v0}, LX/1MMt;-><init>(Landroidx/fragment/app/Fragment;LX/1MMz;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJJJJJIL:LX/032S;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6403

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_1
    move-object v0, v4

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJJJJJIL:LX/032S;

    move-object v0, v4

    :cond_2
    check-cast v0, LX/032S;

    invoke-virtual {v0, v2}, LX/032S;->LIZLLL(LX/09FF;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJJLIIIJLLLLLLLZ:LX/1MMt;

    return-void

    :cond_3
    move-object v5, v4

    goto :goto_0
.end method
