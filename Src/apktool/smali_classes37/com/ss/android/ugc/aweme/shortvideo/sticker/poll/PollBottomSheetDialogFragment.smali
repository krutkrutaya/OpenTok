.class public final Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;
.super Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/ViewPagerBottomSheetDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCB9OzElHELIOSKiQ2Oms8JiM/ZhUjJSMRJzE4JiIAICApPQs6KSkjLgkhKSIhLCEn"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/0Aj1;

.field public LLJJIJIIJIL:LX/1USP;

.field public LLJJIJIL:LX/13uP;

.field public LLJJJ:Landroid/widget/TextView;

.field public LLJJJIL:Landroid/widget/ImageView;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

.field public LLJJJJJIL:LX/1J4X;

.field public LLJJJJLIIL:LX/0Bkx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/ViewPagerBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const v0, 0x7f1205f3

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_poll"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/ViewPagerBottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "is_story_poll"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    move-object v0, v3

    check-cast v0, LX/1V20;

    iput-boolean v1, v0, LX/1V20;->LLJJL:Z

    iget-object v0, v0, LX/1V20;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/ViewPagerBottomSheetBehavior;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/ViewPagerBottomSheetBehavior;->LJII:Z

    :cond_0
    new-instance v0, LX/1J85;

    invoke-direct {v0, p0}, LX/1J85;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8e2e

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-static {v3}, LX/04Vg;->LIZJ(Landroid/app/Dialog;)V

    return-object v3
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, 0x7f0d2fbf

    const/4 v5, 0x0

    invoke-static {v0, p1, p2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LL:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const v0, 0x7f0a829b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Aj1;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJI:LX/0Aj1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LL:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const v0, 0x7f0a9eed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1USP;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJIIJIL:LX/1USP;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LL:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJJ:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LL:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const v0, 0x7f0a3f59

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJJIL:Landroid/widget/ImageView;

    new-instance v4, LX/13uP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {v4, v0}, LX/13uP;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v2, v4, LX/13uP;->LLJJJJ:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v8, "key_state"

    invoke-virtual {v1, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "key_poll"

    if-eqz v0, :cond_4

    invoke-static {v1, v7, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/13uP;->LLJJJJ:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v0, :cond_5

    invoke-static {v1, v7, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/13uP;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJJJLIIL:LX/0Bkx;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJJJIL:LX/0Bkx;

    iget-object v0, v4, LX/13uP;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJJJLIIL:LX/0Bkx;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJJJIL:LX/0Bkx;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJIL:LX/13uP;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJIIJIL:LX/1USP;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/1USP;->setPagingEnable(Z)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJIIJIL:LX/1USP;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJIL:LX/13uP;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJIIJIL:LX/1USP;

    if-eqz v2, :cond_8

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->getPollCount()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->getPollCount()J

    move-result-wide v7

    :cond_9
    add-long/2addr v1, v7

    invoke-static {v1, v2}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJJ:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11ad11

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v4, v0, v5

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v2, :cond_b

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LL:Landroid/view/View;

    if-nez v2, :cond_c

    move-object v2, v3

    :cond_c
    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_d

    move-object v2, v3

    :cond_d
    if-eqz v2, :cond_10

    goto :goto_1

    :cond_e
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_f

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_f
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJJJJIL:LX/1J4X;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1J4X;->LIZ:LX/09OK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09OK;->LJIILJJIL:LX/09P7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09P7;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJI(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
