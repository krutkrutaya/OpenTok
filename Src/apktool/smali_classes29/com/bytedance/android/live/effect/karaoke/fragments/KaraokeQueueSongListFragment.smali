.class public final Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;
.super Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyQyOiQjIiHELIOSp9LjctLiI2JjE/ZwQyOiQjIioCPSA5LBw8JiIAIDwnDjctLiI2JjE="


# instance fields
.field public final LLJLLIL:LX/0zJU;

.field public LLJLLL:Landroid/widget/TextView;

.field public LLJZ:Landroid/widget/TextView;

.field public LLJZIJLIL:LX/040a;

.field public final LLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;-><init>()V

    new-instance v0, LX/0zJU;

    invoke-direct {v0}, LX/0zJU;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;->LLJLLIL:LX/0zJU;

    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;->LLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final NY()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0zHr;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0zHr;-><init>(Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final QY()I
    .locals 1

    const v0, 0x7f0d27b9

    return v0
.end method

.method public final RY()LX/0zJp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0zJp<",
            "LX/0zIi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;->LLJLLIL:LX/0zJU;

    return-object v0
.end method

.method public final ZY()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d27b8

    return v0

    :cond_0
    const v0, 0x7f0d27b7

    return v0
.end method

.method public final dZ(LX/0zHS;)V
    .locals 3

    sget-object v1, LX/0zHn;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJLIIIJLLLLLLLZ:LX/0zPi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0zPi;->LIZJ(Z)V

    return-void
.end method

.method public final gZ(LX/0zHl;J)V
    .locals 3

    sget-object v1, LX/0zHn;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJLIIIJLLLLLLLZ:LX/0zPi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0zPi;->LIZJ(Z)V

    return-void
.end method

.method public final iZ(LX/0zFo;)V
    .locals 8

    instance-of v0, p1, LX/0z12;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->SY()LX/0zJS;

    move-result-object v3

    check-cast p1, LX/0z12;

    iget v2, p1, LX/0z12;->LIZIZ:I

    iget-wide v0, p1, LX/0z12;->LIZ:J

    invoke-virtual {v3, v2, v0, v1}, LX/0zJS;->LLJLL(IJ)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0zHU;

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    check-cast p1, LX/0zHU;

    iget v2, p1, LX/0zHU;->LIZ:I

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const v0, 0x7f1002b0

    invoke-virtual {v4, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v2, p1, LX/0zHU;->LIZIZ:I

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1002b1

    invoke-virtual {v4, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;->wZ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;->LLJLLL:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;->LLJLLL:Landroid/widget/TextView;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;->LLJLLL:Landroid/widget/TextView;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->VY()LX/034Y;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_6

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_6

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->topToTop:I

    const v0, 0x7f0a433f

    iput v0, v1, LX/00DJ;->topToBottom:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->VY()LX/034Y;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;->LLJZIJLIL:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0zHq;

    invoke-direct {v1, p0, v4}, LX/0zHq;-><init>(Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;->LLJZIJLIL:LX/040a;

    return-void

    :cond_8
    move-object v1, v4

    goto :goto_0
.end method

.method public final jZ(LX/10I9;)V
    .locals 1

    const v0, 0x7f0a2868

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;->LLJZ:Landroid/widget/TextView;

    return-void
.end method

.method public final kZ()V
    .locals 7

    sget-object v1, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v3, LX/0zFz;->QUEUE:LX/0zFz;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const/4 v5, 0x0

    iget v6, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJLILLLLZIIL:I

    invoke-virtual/range {v1 .. v6}, LX/0zGp;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0zFz;Ljava/lang/Integer;LX/0zFz;I)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final nZ(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->MY()V

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;->LLJZ:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f115b18

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;->LLJZ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f115b08

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;->LLJZ:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116571

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->onResume()V

    sget-object v1, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v3, LX/0zFz;->QUEUE:LX/0zFz;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0zGp;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0zFz;ZLjava/lang/Integer;LX/0zFz;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a433f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;->LLJLLL:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->XY()LX/10I9;

    move-result-object v1

    new-instance v0, LX/0zI6;

    invoke-direct {v0, p0}, LX/0zI6;-><init>(Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;)V

    invoke-virtual {v1, v0}, LX/10I9;->setErrorClickListener(LX/0zKV;)V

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

.method public final wZ()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method
