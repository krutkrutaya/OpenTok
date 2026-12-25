.class public final Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;
.super Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeLibrarySongListFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyQyOiQjIiHELIOSp9LjctLiI2JjE/ZwQyOiQjIioALSQ+KicAJysrBSYgPAM+KCg+LSs4"


# instance fields
.field public LLJLLIL:Landroid/widget/TextView;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:F

.field public LLLF:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeLibrarySongListFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;->LLJLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final OY()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0zHw;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0zHw;-><init>(Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final iZ(LX/0zFo;)V
    .locals 9

    instance-of v0, p1, LX/0zI3;

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/0zI3;

    iget v1, p1, LX/0zI3;->LIZ:I

    iget v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJL:I

    if-ne v1, v0, :cond_6

    iget-object v3, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v3, :cond_0

    iget-object v1, p1, LX/0zI3;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v0, v0, LX/0zIm;->LJIILIIL:LX/0zIn;

    iget-object v0, v0, LX/0zIn;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_0
    iput-object v5, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->XY()LX/10I9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/10I9;->LIZLLL()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->SY()LX/0zJS;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0zI3;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0zJS;->LLJLLIL(Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;->LLJLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0zI3;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->VY()LX/034Y;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p1, LX/0zI3;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;->LLJLLL:Ljava/lang/String;

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;->LLJZ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJLIIIJLLLLLLLZ:LX/0zPi;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/0zPi;->LIZJ(Z)V

    :cond_5
    iput-boolean v6, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;->LLJZ:Z

    :cond_6
    return-void

    :cond_7
    instance-of v0, p1, LX/0zIC;

    if-eqz v0, :cond_a

    check-cast p1, LX/0zIC;

    iget v1, p1, LX/0zIC;->LIZ:I

    iget v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJL:I

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->XY()LX/10I9;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/10I9;->LJI()V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJLIIIJLLLLLLLZ:LX/0zPi;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0zPi;->LIZIZ()V

    :cond_9
    iput-boolean v2, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;->LLJZ:Z

    return-void

    :cond_a
    instance-of v0, p1, LX/0zI9;

    if-eqz v0, :cond_12

    check-cast p1, LX/0zI9;

    iget v1, p1, LX/0zI9;->LIZ:I

    iget v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJL:I

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->XY()LX/10I9;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/10I9;->LJ()V

    :cond_b
    iget-object v0, p1, LX/0zI9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0xa

    if-le v0, v3, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0zI9;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v3, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;->LLJLLIL:Landroid/widget/TextView;

    if-nez v3, :cond_c

    move-object v3, v5

    :cond_c
    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const v0, 0x7f115b02

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v8, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v7, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v1, :cond_10

    iget v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ua3(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_d
    const-string v0, "livesdk_live_karaoke_search_failed"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v8, v3}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    sget-object v0, LX/0zFz;->SEARCH:LX/0zFz;

    invoke-virtual {v0}, LX/0zFz;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "panel"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_f

    const-wide/16 v0, -0x3e5

    :goto_2
    invoke-static {v0, v1, v4}, LX/0zGp;->LIZLLL(JLjava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "panel_second_list"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/0zGp;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJLIIIJLLLLLLLZ:LX/0zPi;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0zPi;->LIZIZ()V

    :cond_e
    iput-boolean v2, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;->LLJZ:Z

    return-void

    :cond_f
    const-wide/16 v0, -0x3e4

    goto :goto_2

    :cond_10
    move-object v4, v5

    goto :goto_1

    :cond_11
    iget-object v0, p1, LX/0zI9;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_12
    instance-of v0, p1, LX/0zIA;

    if-eqz v0, :cond_15

    check-cast p1, LX/0zIA;

    iget v1, p1, LX/0zIA;->LIZ:I

    iget v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJL:I

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->XY()LX/10I9;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/10I9;->LJFF()V

    :cond_13
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJLIIIJLLLLLLLZ:LX/0zPi;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0zPi;->LIZIZ()V

    :cond_14
    iput-boolean v2, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;->LLJZ:Z

    return-void

    :cond_15
    instance-of v0, p1, LX/0zIB;

    if-eqz v0, :cond_18

    check-cast p1, LX/0zIB;

    iget v1, p1, LX/0zIB;->LIZ:I

    iget v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJL:I

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->XY()LX/10I9;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/10I9;->LJII()V

    :cond_16
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJLIIIJLLLLLLLZ:LX/0zPi;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0zPi;->LIZIZ()V

    :cond_17
    iput-boolean v2, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;->LLJZ:Z

    return-void

    :cond_18
    instance-of v0, p1, LX/0z0z;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->SY()LX/0zJS;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_19
    invoke-super {p0, p1}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeLibrarySongListFragment;->iZ(LX/0zFo;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Db3(IZ)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeLibrarySongListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->XY()LX/10I9;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0d27c5

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a2867

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;->LLJLLIL:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->VY()LX/034Y;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->XY()LX/10I9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/10I9;->setEmptyView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->XY()LX/10I9;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0d27c6

    invoke-virtual {v1, v0}, LX/10I9;->setOfflineViewSrc(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->XY()LX/10I9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/10I9;->LJII()V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->XY()LX/10I9;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0zI7;

    invoke-direct {v0, p0}, LX/0zI7;-><init>(Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;)V

    invoke-virtual {v1, v0}, LX/10I9;->setErrorClickListener(LX/0zKV;)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->XY()LX/10I9;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x23

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->VY()LX/034Y;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LY/ATListenerS393S0100000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ATListenerS393S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v2, :cond_7

    iget v1, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJL:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Db3(IZ)V

    :cond_7
    return-void
.end method

.method public final qZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final tZ()V
    .locals 0

    return-void
.end method

.method public final vZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method
