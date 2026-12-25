.class public final Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4Zzw6JiIgLDw2HELIOSJCAvPSAhZhYlJyg/LRY4ICw4LTcJLyk2KzEfLCM2KzEjOws6KSkjLg=="


# instance fields
.field public LL:LX/0zBn;

.field public LLJJIJI:LX/1Wwy;

.field public LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

.field public LLJJIJIL:LX/0zAA;

.field public LLJJJ:LX/0zKU;

.field public final LLJJJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public LLJJJJ:LX/0z6Z;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJJLIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2be7

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const/4 v0, 0x3

    iput v0, v1, LX/0hJo;->LJIILIIL:I

    const/16 v0, 0x32

    iput v0, v1, LX/0hJo;->LJIIJJI:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0hJo;->LJI:F

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LL:LX/0zBn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zBn;->LIZJ:LX/0z7I;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0z7I;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    invoke-static {p0}, LX/0z7W;->LJ(Landroidx/fragment/app/DialogFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LL:LX/0zBn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zBn;->LIZJ:LX/0z7I;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0z7I;->LIZJ()V

    :cond_0
    const v0, 0x7f0a274d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2be8

    invoke-static {v0, v1, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a8293

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wwy;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJIJI:LX/1Wwy;

    const v0, 0x7f0a7e38

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    iput-object v2, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJIJI:LX/1Wwy;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    new-instance v0, LX/0zAA;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, LX/0zAA;-><init>(LX/1Wwy;Landroidx/viewpager/widget/ViewPager;IZI)V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJIJIL:LX/0zAA;

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0z1n;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LX/0z1n;-><init>(Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const v0, 0x7f0a0ee2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    new-instance v8, LX/0z6u;

    invoke-direct {v8}, LX/0z6u;-><init>()V

    iget-object v9, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LL:LX/0zBn;

    if-eqz v9, :cond_8

    iget-object v0, v9, LX/0zBn;->LIZ:Ljava/lang/String;

    :goto_0
    iput-object v0, v8, LX/0z6u;->LIZ:Ljava/lang/String;

    new-instance v4, LX/0z6Z;

    invoke-direct/range {v4 .. v9}, LX/0z6Z;-><init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/0z6u;LX/0zBn;)V

    :goto_1
    iput-object v4, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJJ:LX/0z6Z;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJIJI:LX/1Wwy;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0, v4, v4}, LX/1Wwy;->LJIIZILJ(Landroidx/viewpager/widget/ViewPager;ZZ)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJIJI:LX/1Wwy;

    if-eqz v1, :cond_5

    new-instance v0, LX/0z6n;

    invoke-direct {v0, p0}, LX/0z6n;-><init>(Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;)V

    invoke-virtual {v1, v0}, LX/1Wwy;->LIZIZ(LX/1LKg;)V

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, LX/0TOh;

    const v0, 0x7f115e59

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v5, v1, v0, v7}, LX/0TOh;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJJ:LX/0z6Z;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0z6Z;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0z6Z;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJIJIL:LX/0zAA;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, LX/0zAA;->LIZ(Ljava/util/List;)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    const/high16 v0, 0x43830000    # 262.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v0, v1}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0z1o;

    invoke-direct {v0, p0, v3}, LX/0z1o;-><init>(Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const v0, 0x7f0a220f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_8
    move-object v0, v3

    goto/16 :goto_0

    :cond_9
    move-object v4, v3

    goto/16 :goto_1
.end method
