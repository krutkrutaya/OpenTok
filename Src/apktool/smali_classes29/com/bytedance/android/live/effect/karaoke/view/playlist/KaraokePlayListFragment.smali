.class public final Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0gmK;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyQyOiQjIiHELIOSp9PiwpPmEjJCQ1JSYgPGsHKD0yJy4pGSMyMQklOjsVOiQrJCo9PA=="


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/032V;

.field public LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

.field public LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

.field public LLJJJ:I

.field public LLJJJIL:LX/0zFY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, LX/0gmJ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic isLight(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d27b6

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
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0Spy;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    const v0, 0x7f0a8279

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032V;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LLJJIJI:LX/032V;

    const v0, 0x7f0a9eed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0a09ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LL:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x13b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    new-instance v0, LX/0zFM;

    invoke-direct {v0, p0}, LX/0zFM;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    iget v1, p0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LLJJJ:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    iget-object v3, p0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LLJJIJI:LX/032V;

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    new-instance v2, LX/0zFV;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-direct {v2, v1, v0}, LX/0zFV;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;)V

    invoke-virtual {v3, v2}, LX/032V;->LIZ(LX/0h55;)V

    new-instance v4, LX/0zYD;

    iget-object v3, p0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LLJJIJI:LX/032V;

    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_6

    move-object v2, v5

    :cond_6
    new-instance v1, LX/0zFP;

    invoke-direct {v1, p0}, LX/0zFP;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;)V

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v0, v1}, LX/0zYD;-><init>(LX/032V;Landroidx/viewpager2/widget/ViewPager2;ZLX/0zMp;)V

    invoke-virtual {v4}, LX/0zYD;->LIZ()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0z2U;

    invoke-direct {v1, p0, v5}, LX/0z2U;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
