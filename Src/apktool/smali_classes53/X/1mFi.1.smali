.class public final LX/1mFi;
.super LX/1mED;
.source "SourceFile"

# interfaces
.implements LX/1mEP;
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public LLJJJIL:LX/1mEw;

.field public LLJJJJ:LX/08Jl;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Z

.field public LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJZ:LX/1mEo;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Ljava/lang/Runnable;

.field public final LLLFFI:Lcom/bytedance/keva/Keva;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const v0, 0x7f0a8143

    invoke-direct {p0, v0}, LX/1mED;-><init>(I)V

    new-instance v2, LX/1mFJ;

    new-instance v0, LX/1mG2;

    invoke-direct {v0, p0}, LX/1mG2;-><init>(LX/1mED;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v2, p1, v1, v0}, LX/1mFJ;-><init>(Ljava/lang/String;LX/02zH;LX/039j;)V

    iput-object v2, p0, LX/1mFi;->LLJJL:LX/02zH;

    new-instance v2, LX/1mFK;

    const-class v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/PipFeedWindowVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/1mG3;

    invoke-direct {v0, p0}, LX/1mG3;-><init>(LX/1mED;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/1mFK;-><init>(LX/02zH;LX/039j;)V

    iput-object v2, p0, LX/1mFi;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v2, LX/1mFK;

    const-class v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/1mG3;

    invoke-direct {v0, p0}, LX/1mG3;-><init>(LX/1mED;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/1mFK;-><init>(LX/02zH;LX/039j;)V

    iput-object v2, p0, LX/1mFi;->LLJL:LX/02zH;

    new-instance v2, LX/1mFK;

    const-class v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/1mG3;

    invoke-direct {v0, p0}, LX/1mG3;-><init>(LX/1mED;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/1mFK;-><init>(LX/02zH;LX/039j;)V

    iput-object v2, p0, LX/1mFi;->LLJLIL:LX/02zH;

    const-string v1, ""

    iput-object v1, p0, LX/1mFi;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v1, p0, LX/1mFi;->LLJLL:Ljava/lang/String;

    sget-object v0, LX/1mEo;->CLICK:LX/1mEo;

    iput-object v0, p0, LX/1mFi;->LLJZ:LX/1mEo;

    iput-object v1, p0, LX/1mFi;->LLJZIJLIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1mFi;->LLL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->Companion:LX/1mE1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1mE3;->LIZ:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/1mFi;->LLLFFI:Lcom/bytedance/keva/Keva;

    const-string v0, "PipPlayerVC"

    invoke-static {v0}, LX/1mFB;->LIZ(Ljava/lang/String;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1mFi;->LLLFZ:LX/02zH;

    new-instance v0, LX/1mGr;

    invoke-direct {v0, p0}, LX/1mGr;-><init>(LX/1mFi;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1mFi;->LLLI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, LX/1mFi;->LLLF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->La3()Ljava/util/List;

    move-result-object v2

    iget v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJZ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v1, v3, v0}, LX/1mFi;->LJJI(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, LX/1mEo;->CLICK:LX/1mEo;

    invoke-virtual {p0, v0}, LX/1mFi;->LJIILL(LX/1mEo;)V

    invoke-virtual {p0}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v1

    new-instance v0, LX/1mGd;

    invoke-direct {v0}, LX/1mGd;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-boolean v0, p0, LX/1mFi;->LLLF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1mEw;->LJ:LX/1mFu;

    iget-object v1, v0, LX/1mFu;->LL:LX/1mEu;

    :goto_0
    sget-object v0, LX/1mEu;->PAUSED:LX/1mEu;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/1mFi;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/1mEw;->LIZ()V

    :cond_3
    sget-object v0, LX/1mEh;->LL:LX/1mEh;

    invoke-static {}, LX/1mEh;->LIZ()V

    invoke-virtual {p0}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v1

    new-instance v0, LX/1mGc;

    invoke-direct {v0}, LX/1mGc;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-boolean v0, p0, LX/1mFi;->LLLF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1mEw;->LJ:LX/1mFu;

    iget-object v1, v0, LX/1mFu;->LL:LX/1mEu;

    :goto_0
    sget-object v0, LX/1mEu;->PLAYING:LX/1mEu;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/1mFi;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, LX/1mFi;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v1

    new-instance v0, LX/1mGf;

    invoke-direct {v0}, LX/1mGf;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-boolean v0, p0, LX/1mFi;->LLLF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->La3()Ljava/util/List;

    move-result-object v1

    iget v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJZ:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v3, v0}, LX/1mFi;->LJJI(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1mEw;->LIZ()V

    :cond_1
    invoke-virtual {p0}, LX/1mFi;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1mFi;->LJJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;

    move-result-object v1

    sget-object v0, LX/1mEQ;->TRANSITION:LX/1mEQ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;->Ka3(LX/1mEQ;)V

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v1, v3, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJZ:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->Ra3(I)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    iget v0, v3, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJZ:I

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->La3()Ljava/util/List;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v1

    new-instance v0, LX/1mGe;

    invoke-direct {v0}, LX/1mGe;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v2, p1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x7f060077

    invoke-virtual {p0, v0}, LX/1mED;->LJII(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, LX/1mFi;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3
.end method

.method public final LJIIIZ()V
    .locals 6

    new-instance v1, LX/1mEw;

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1mEw;-><init>(LX/03Pk;)V

    iput-object v1, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    invoke-virtual {p0}, LX/1mED;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v1, LX/1mGg;

    invoke-direct {v1, p0}, LX/1mGg;-><init>(LX/1mFi;)V

    new-instance v2, LX/1mEl;

    new-instance v0, LX/1mFq;

    invoke-direct {v0, v1}, LX/1mFq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, v0}, LX/1mEl;-><init>(LX/1mFq;)V

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/pipfeed/components/util/ExtensionsKt$registerScreenInteractiveStateListener$1;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/pipfeed/components/util/ExtensionsKt$registerScreenInteractiveStateListener$1;-><init>(LX/1mEl;Landroid/content/IntentFilter;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, LX/1mED;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    new-instance v4, LX/1mGh;

    invoke-direct {v4, p0}, LX/1mGh;-><init>(LX/1mFi;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1mEj;

    invoke-direct {v1, v4}, LX/1mEj;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/pipfeed/components/util/ExtensionsKt$registerEarphoneUnplugListener$1;

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/pipfeed/components/util/ExtensionsKt$registerEarphoneUnplugListener$1;-><init>(Landroid/content/Context;LX/1mEj;Landroid/content/IntentFilter;)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, LX/1mED;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v1, LX/1mGi;

    invoke-direct {v1}, LX/1mGi;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/pipfeed/components/util/NetworkUtilsKt$whenNetworkTypeChange$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/pipfeed/components/util/NetworkUtilsKt$whenNetworkTypeChange$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLLF:Z

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/1mEh;->LLJJJJJIL:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, p0, LX/1mFi;->LLJJJJ:LX/08Jl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Jl;->release()V

    :cond_0
    iget-object v0, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1mEw;->LIZJ:LX/1mFv;

    iget-object v0, v0, LX/1mFv;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    invoke-virtual {p0}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v1

    const-string v0, "onScreenOff"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1mEw;->LJ:LX/1mFu;

    iget-object v1, v0, LX/1mFu;->LL:LX/1mEu;

    :goto_0
    sget-object v0, LX/1mEu;->PLAYING:LX/1mEu;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1mEw;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03WJ;->LJFF(Z)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 6

    sget-object v0, LX/1mEh;->LL:LX/1mEh;

    invoke-static {}, LX/1mEh;->LIZ()V

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v2

    invoke-virtual {p0}, LX/1mFi;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLL:LX/0Aga;

    iput-boolean v1, v0, LX/0Aga;->LIZIZ:Z

    iget-object v4, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/1mEw;->LJ:LX/1mFu;

    sget-object v0, LX/1mEu;->IDLE:LX/1mEu;

    iput-object v0, v1, LX/1mFu;->LL:LX/1mEu;

    iget-object v1, v4, LX/1mEw;->LIZLLL:LX/1mFt;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1mEw;->LIZJ:LX/1mFv;

    iget-object v0, v0, LX/1mFv;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v4, LX/1mEw;->LIZLLL:LX/1mFt;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1mFt;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/1mFt;->LJ(Ljava/lang/String;LX/08IE;)V

    iget-object v0, v1, LX/1mFt;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    :cond_1
    iget-object v0, v4, LX/1mEw;->LIZLLL:LX/1mFt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1mFt;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    :cond_2
    iput v5, v4, LX/1mEw;->LJFF:I

    iget-object v0, v4, LX/1mEw;->LIZLLL:LX/1mFt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1mFt;->LIZJ()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v4, LX/1mEw;->LJI:J

    iput-object v2, v4, LX/1mEw;->LIZLLL:LX/1mFt;

    iget-object v0, v4, LX/1mEw;->LIZJ:LX/1mFv;

    iget-object v0, v0, LX/1mFv;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v4, LX/1mEw;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->pause()V

    iget-object v0, v4, LX/1mEw;->LIZIZ:LX/03mU;

    invoke-interface {v0, v3}, LX/03mU;->setLoop(Z)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->Companion:LX/1mE1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1mE3;->LIZ:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;

    invoke-virtual {p0}, LX/1mFi;->LJIJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->reportExitFloatingWindow$pipfeed_release(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJJIJIL:LX/0AgX;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->Qa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(Landroid/view/View;)V
    .locals 6

    new-instance v2, LX/1mGn;

    invoke-direct {v2}, LX/1mGn;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1mEn;

    invoke-direct {v0, p1, v2}, LX/1mEn;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :goto_0
    iget-object v2, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/1mFi;->LJIJJLI()LX/0AgY;

    move-result-object v0

    new-instance v1, LX/1mFt;

    invoke-direct {v1, v0}, LX/1mFt;-><init>(LX/0AgY;)V

    iget-object v0, v2, LX/1mEw;->LIZJ:LX/1mFv;

    iget-object v0, v0, LX/1mFv;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/1mEw;->LIZLLL:LX/1mFt;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1mEw;->LJI:J

    iput v5, v2, LX/1mEw;->LJFF:I

    :cond_0
    iget-object v0, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1mEw;->LIZJ:LX/1mFv;

    iget-object v0, v0, LX/1mFv;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v0, :cond_2

    new-instance v1, LX/1mFb;

    invoke-direct {v1, p0}, LX/1mFb;-><init>(LX/1mFi;)V

    iget-object v0, v0, LX/1mEw;->LIZLLL:LX/1mFt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1mFt;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/1mEh;->LLJJJJJIL:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-nez v0, :cond_7

    sput-object p0, LX/1mEh;->LLJJJJJIL:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJJIJIL:LX/0AgX;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1mFi;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iput-object p0, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LL:LX/1mEP;

    invoke-virtual {p0}, LX/1mFi;->LJJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;

    move-result-object v1

    sget-object v0, LX/1mEQ;->LOADING_BLACKOUT:LX/1mEQ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;->Ka3(LX/1mEQ;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, v5}, LX/08Jl;->LIZ(Landroid/view/ViewGroup;Z)LX/08Jl;

    move-result-object v1

    new-instance v0, LX/1mFc;

    invoke-direct {v0, p0, v1}, LX/1mFc;-><init>(LX/1mFi;LX/08Jl;)V

    invoke-virtual {v1, v0}, LX/08Jl;->Dj(LX/07XV;)V

    iput-object v1, p0, LX/1mFi;->LLJJJJ:LX/08Jl;

    invoke-static {}, LX/1mEh;->LIZIZ()V

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1mED;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1mFd;

    invoke-direct {v0, p0}, LX/1mFd;-><init>(LX/1mFi;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1mED;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1mFe;

    invoke-direct {v0, p0}, LX/1mFe;-><init>(LX/1mFi;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {p0}, LX/1mED;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1mFf;

    invoke-direct {v0, p0}, LX/1mFf;-><init>(LX/1mFi;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1mED;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1mFg;

    invoke-direct {v0, p0}, LX/1mFg;-><init>(LX/1mFi;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLL:LX/0Aga;

    iget v1, v0, LX/0Aga;->LIZ:F

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1mFi;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_3

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/1mFi;->LJIJJLI()LX/0AgY;

    move-result-object v0

    iget-object v2, v0, LX/0AgY;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "enter_floating_window_mode"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_3
    iget-object v0, p0, LX/1mFi;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    check-cast v0, LX/1mFK;

    invoke-virtual {v0}, LX/1mFK;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/PipFeedWindowVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/PipFeedWindowVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1mED;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1mFh;

    invoke-direct {v0, p0}, LX/1mFh;-><init>(LX/1mFi;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1mFi;->LJJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1mED;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1mFZ;

    invoke-direct {v0, p0}, LX/1mFZ;-><init>(LX/1mFi;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1mED;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1mFa;

    invoke-direct {v0, p0}, LX/1mFa;-><init>(LX/1mFi;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/0CpP;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    new-instance v0, LX/1mEi;

    invoke-direct {v0, p1, v2}, LX/1mEi;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_0

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Last consumer "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1mEh;->LLJJJJJIL:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has not been unbound"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIILL(LX/1mEo;)V
    .locals 4

    invoke-virtual {p0}, LX/1mFi;->LJJII()V

    invoke-virtual {p0}, LX/1mFi;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1mFi;->LJJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;

    move-result-object v1

    sget-object v0, LX/1mEQ;->TRANSITION:LX/1mEQ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;->Ka3(LX/1mEQ;)V

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    iget v0, v3, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJZ:I

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->La3()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJLIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v0, v3, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJZ:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->La3()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0AgZ;->LOADING:LX/0AgZ;

    if-eq v0, v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJJJJLIIL:LX/07aK;

    if-eqz v1, :cond_0

    new-instance v0, LX/1SDF;

    invoke-direct {v0, v3}, LX/1SDF;-><init>(Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;)V

    invoke-interface {v1, v0}, LX/07aK;->LLZLLLL(LX/1SDF;)V

    :cond_0
    :goto_1
    iput-object p1, p0, LX/1mFi;->LLJZ:LX/1mEo;

    return-void

    :cond_1
    iget v0, v3, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->Ra3(I)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->La3()Ljava/util/List;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIILLIIL()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1mFi;->LLJZ:LX/1mEo;

    invoke-virtual {v0}, LX/1mEo;->getMob()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_floating_window"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;
    .locals 1

    iget-object v0, p0, LX/1mFi;->LLJL:LX/02zH;

    check-cast v0, LX/1mFK;

    invoke-virtual {v0}, LX/1mFK;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    return-object v0
.end method

.method public final LJIJ()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/1mFi;->LJIJJLI()LX/0AgY;

    move-result-object v0

    iget-object v2, v0, LX/0AgY;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1mEw;->LIZLLL:LX/1mFt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1mFt;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "video_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1mEw;->LIZLLL:LX/1mFt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1mFt;->LIZJ()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->Companion:LX/1mE1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1mE3;->LIZ:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->getExitReason$pipfeed_release()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v0, v1, LX/1mEw;->LJI:J

    goto :goto_4

    :cond_2
    iget v0, v1, LX/1mEw;->LJFF:I

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto :goto_3

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final LJIJJ()LX/050b;
    .locals 1

    iget-object v0, p0, LX/1mFi;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    return-object v0
.end method

.method public final LJIJJLI()LX/0AgY;
    .locals 1

    iget-object v0, p0, LX/1mFi;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AgY;

    return-object v0
.end method

.method public final LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;
    .locals 1

    iget-object v0, p0, LX/1mFi;->LLJJL:LX/02zH;

    check-cast v0, LX/1mFJ;

    invoke-virtual {v0}, LX/1mFJ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    return-object v0
.end method

.method public final LJJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;
    .locals 1

    iget-object v0, p0, LX/1mFi;->LLJLIL:LX/02zH;

    check-cast v0, LX/1mFK;

    invoke-virtual {v0}, LX/1mFK;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;

    return-object v0
.end method

.method public final LJJI(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJJJ:Ljava/lang/String;

    const-string v0, "For You"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    const-string v4, "homepage_hot_slide_up"

    :goto_0
    invoke-virtual {p0}, LX/1mFi;->LJIILLIIL()Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "play_mode"

    const-string v0, "normal"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "auto_mode"

    const-string v0, "auto"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    const-string v0, "from_group_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const-string v0, "to_group_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_finish"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/1mFA;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v4, "homepage_hot_slide_down"

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LX/1mFi;->LLJJJJ:LX/08Jl;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Jl;->Bn()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/1mFi;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v1

    new-instance v0, LX/1mGq;

    invoke-direct {v0, p1, p0}, LX/1mGq;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1mFi;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1mED;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/1mEk;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, LX/1mEh;->LLJJIJIL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/1mEh;->LIZIZ()V

    :cond_2
    iget-boolean v0, p0, LX/1mFi;->LLL:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLL:LX/0Aga;

    iget v5, v0, LX/0Aga;->LIZJ:F

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/1mEk;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setSourceId(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/1mFi;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/1mED;->LLJJJ:Landroid/content/Context;

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "PipPlayerVC"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1mFi;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/1mFz;

    invoke-direct {v0, p1, p0}, LX/1mFz;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1mFi;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v1

    :goto_2
    iget v0, p0, LX/1mFi;->LLJJJJLIIL:I

    sub-int/2addr v1, v0

    if-ge v1, v3, :cond_a

    iput v4, p0, LX/1mFi;->LLJJJJLIIL:I

    sget-object v0, LX/1mEo;->AUTO:LX/1mEo;

    invoke-virtual {p0, v0}, LX/1mFi;->LJIILL(LX/1mEo;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    move-object v0, v7

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    invoke-static {p1}, LX/09b7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLL:LX/0Aga;

    iput v1, v0, LX/0Aga;->LIZJ:F

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLL:LX/0Aga;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0Aga;->LIZLLL:F

    invoke-static {p1}, LX/09b7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v5

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, LX/1mFi;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/1mEN;->VISIBLE:LX/1mEN;

    :goto_3
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v6, LX/06YW;

    invoke-direct {v6}, LX/06YW;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-static {v0}, LX/06ad;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Video;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    iget-object v0, v6, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    iput-boolean v3, v0, LX/06Yb;->LJIILLIIL:Z

    iput v5, v0, LX/06Yb;->LJJIII:F

    iput-boolean v3, v0, LX/06Yb;->LJJIIJ:Z

    iput-boolean v3, v0, LX/06Yb;->LJJJLZIJ:Z

    iput-boolean v3, v0, LX/06Yb;->LL:Z

    sget-object v0, LX/06XZ;->SuperHigh:LX/06XZ;

    invoke-virtual {v0}, LX/06XZ;->getResolution()LX/06Rd;

    move-result-object v0

    iget-object v1, v6, LX/06YW;->LIZ:LX/06Yb;

    iput-object v0, v1, LX/06Yb;->LJI:LX/06Rd;

    iget v0, p0, LX/1mFi;->LLJJJJLIIL:I

    iput v0, v1, LX/06Yb;->LJIIJJI:I

    sget-object v9, Lcom/ss/android/ugc/aweme/feed/model/Audio;->Companion:Lcom/ss/android/ugc/aweme/feed/model/Audio$Companion;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-result-object v2

    const-string v1, "startPlay"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Audio$Companion;->convertToSimAudio(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJ:Ljava/util/List;

    invoke-static {p1}, LX/06Vk;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Jvm;

    move-result-object v1

    iget-object v0, v6, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJFF:LX/0Jvm;

    invoke-static {p1, v7}, LX/06Vk;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0BC6;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/0BC6;->LIZ:Z

    iget-object v1, v6, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v0, v1, LX/06Yb;->LJJJJ:Z

    iget v0, v2, LX/0BC6;->LIZIZ:I

    iput v0, v1, LX/06Yb;->LJJJJI:I

    iget-object v0, v2, LX/0BC6;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/06Yb;->LJJJJIZL:Ljava/lang/String;

    iget-object v0, v2, LX/0BC6;->LJ:Lorg/json/JSONObject;

    iput-object v0, v1, LX/06Yb;->LJJJJJ:Lorg/json/JSONObject;

    iget-boolean v0, v2, LX/0BC6;->LIZLLL:Z

    iput-boolean v0, v1, LX/06Yb;->LJJJIL:Z

    :cond_b
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/06Vk;->LJI(Ljava/lang/String;LX/0BC6;)V

    invoke-virtual {p0}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[VideoPlay]: request, aid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " progress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1mFi;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_c
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " playSpeed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v2, :cond_d

    iget-object v0, p0, LX/1mFi;->LLJJJJ:LX/08Jl;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/08Jl;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/1mEw;->LIZIZ:LX/03mU;

    invoke-interface {v0, v1}, LX/03mU;->setSurface(Landroid/view/Surface;)V

    :cond_d
    iget-object v5, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v5, :cond_10

    invoke-virtual {v6}, LX/06YW;->LIZ()LX/06Yb;

    move-result-object v2

    iget-object v0, v5, LX/1mEw;->LJ:LX/1mFu;

    iget-object v1, v0, LX/1mFu;->LL:LX/1mEu;

    sget-object v0, LX/1mEu;->FINISHED:LX/1mEu;

    if-eq v1, v0, :cond_e

    iget-object v0, v5, LX/1mEw;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->stop()V

    :cond_e
    iget-object v0, v5, LX/1mEw;->LIZIZ:LX/03mU;

    invoke-interface {v0, v2}, LX/03mU;->LJJJJJ(LX/06Yb;)V

    iget-object v0, v5, LX/1mEw;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x64

    invoke-interface {v1, v0}, LX/03nV;->LIZLLL(I)V

    :cond_f
    iget-object v1, v5, LX/1mEw;->LJ:LX/1mFu;

    sget-object v0, LX/1mEu;->PREPARED:LX/1mEu;

    iput-object v0, v1, LX/1mFu;->LL:LX/1mEu;

    :cond_10
    iput v4, p0, LX/1mFi;->LLJJJJLIIL:I

    invoke-static {p1}, LX/1mEk;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1mFi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/1mFi;->LLJLL:Ljava/lang/String;

    iput-boolean v4, p0, LX/1mFi;->LLJLLIL:Z

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-boolean v3, p0, LX/1mFi;->LLLF:Z

    iget-object v3, p0, LX/1mED;->LLJJIJI:Landroid/view/View;

    if-eqz v3, :cond_11

    new-instance v2, LX/1mER;

    invoke-direct {v2, p0, v0}, LX/1mER;-><init>(LX/1mFi;Ljava/lang/String;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_11
    iget-object v0, p0, LX/1mFi;->LLJLL:Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1mEX;

    const-string v0, "Reaching start play network check"

    invoke-direct {v1, p0, v2, v0}, LX/1mEX;-><init>(LX/1mFi;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LX/1mFi;->LLLFF:Ljava/lang/Runnable;

    iget-object v3, p0, LX/1mED;->LLJJIJI:Landroid/view/View;

    if-eqz v3, :cond_12

    iget-object v2, p0, LX/1mFi;->LLLFF:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_12
    return-void

    :cond_13
    sget-object v0, LX/1mEN;->GONE:LX/1mEN;

    goto/16 :goto_3

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    return-void
.end method

.method public final LJJII()V
    .locals 2

    iget-object v0, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1mEw;->LJ:LX/1mFu;

    iget-object v0, v0, LX/1mFu;->LL:LX/1mEu;

    sget-object v1, LX/1mET;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1mEw;->LIZ()V

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/1mEh;->LLJJIJIL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/1mEh;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/1mED;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/1mEk;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v3, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "pip"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LJI(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, v3, LX/1mEw;->LJ:LX/1mFu;

    iget-object v0, v0, LX/1mFu;->LL:LX/1mEu;

    sget-object v1, LX/1mET;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v2, ""

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/1mEk;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1mEw;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03nV;->LJJIJIL()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1mEw;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->resume()V

    iget-object v0, v3, LX/1mEw;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x64

    invoke-interface {v1, v0}, LX/03nV;->LIZLLL(I)V

    return-void

    :cond_5
    invoke-virtual {p0, p1}, LX/1mFi;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/1mEk;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1mEw;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03nV;->LJJIJIL()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1mEw;->LIZ()V

    :cond_7
    invoke-virtual {p0, p1}, LX/1mFi;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :pswitch_2
    invoke-virtual {p0, p1}, LX/1mFi;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    invoke-static {p0}, LX/08PH;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    return-object v0
.end method

.method public final onAudioFocusChange(I)V
    .locals 1

    sget-object v0, LX/1mEh;->LL:LX/1mEh;

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-boolean v0, LX/1mEh;->LLJJJ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/1mEh;->LLJJJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1mFi;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1mFi;->LJJII()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1mFi;->LJJII()V

    return-void
.end method

.method public final synthetic onBrightnessChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LIZIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final synthetic onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LIZJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;JI)V

    return-void
.end method

.method public final synthetic onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LIZLLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 4

    iget-object v0, p0, LX/1mFi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1mFi;->LLLFF:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1mED;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1mFi;->LLJLL:Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1mEX;

    const-string v0, "Reaching buffering checkpoint"

    invoke-direct {v1, p0, v2, v0}, LX/1mEX;-><init>(LX/1mFi;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LX/1mFi;->LLLFF:Ljava/lang/Runnable;

    iget-object v3, p0, LX/1mED;->LLJJIJI:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1mFi;->LLLFF:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final synthetic onBuffering(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Z)V

    return-void
.end method

.method public final synthetic onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJIIJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Z)V

    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/08PH;->LJIILIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IJJLjava/util/Map;)V

    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    return-void
.end method

.method public final synthetic onLoopPlay(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg4;)V

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v1

    new-instance v0, LX/1mGj;

    invoke-direct {v0, p0, p1}, LX/1mGj;-><init>(LX/1mFi;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/184X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1mFi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1mFi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1mFi;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1mFi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1mFi;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1mEw;->LIZ()V

    :cond_0
    sget-object v0, LX/1mEo;->AUTO:LX/1mEo;

    invoke-virtual {p0, v0}, LX/1mFi;->LJIILL(LX/1mEo;)V

    :cond_1
    invoke-virtual {p0}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v1

    new-instance v0, LX/1mGk;

    invoke-direct {v0, p1}, LX/1mGk;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic onPlayCompleted(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayFailed(LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIFFI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;)V

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;)V
    .locals 3

    invoke-virtual {p0}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayFailed. sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LX/08PH;->LJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;)V

    invoke-virtual {p0}, LX/1mFi;->LJJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;

    move-result-object v1

    sget-object v0, LX/1mEQ;->NET_ERROR:LX/1mEQ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;->Ka3(LX/1mEQ;)V

    invoke-virtual {p0}, LX/1mFi;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    return-void
.end method

.method public final onPlayPause(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v1

    new-instance v0, LX/1mGl;

    invoke-direct {v0, p1}, LX/1mGl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1mFi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1mFi;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPlayPrepare(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayProgressChange(F)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;F)V

    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 3

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1mEk;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1mFi;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    long-to-float v1, p2

    long-to-float v0, p4

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLL:LX/0Aga;

    iput v1, v0, LX/0Aga;->LIZ:F

    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIZI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 2

    invoke-virtual {p0}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v1

    new-instance v0, LX/1mGm;

    invoke-direct {v0, p1}, LX/1mGm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1mFi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1mFi;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/184X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1mFi;->LLJLLIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1mFi;->LLLF:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1mFi;->LLLF:Z

    :cond_1
    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/184X;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1mFi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1mFi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1mFi;->LLJLL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1mFi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1mFi;->LLJLLIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, v3}, LX/1mFi;->onRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1mFi;->LJJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;

    move-result-object v1

    sget-object v0, LX/1mEQ;->NO_STATUS:LX/1mEQ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;->Ka3(LX/1mEQ;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/1mFi;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1mFi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1mFi;->LLJLLIL:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, p1, v3}, LX/1mFi;->onRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    :cond_5
    invoke-virtual {p0}, LX/1mFi;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, LX/1mFi;->LJJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;

    move-result-object v1

    sget-object v0, LX/1mEQ;->NO_STATUS:LX/1mEQ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;->Ka3(LX/1mEQ;)V

    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onRenderFirstFrame(LX/093l;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/093l;)V

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 4

    invoke-virtual {p0}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRenderFF: sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " willPause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLL:LX/0Aga;

    iget-boolean v0, v0, LX/0Aga;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCalled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1mFi;->LLJLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1mFi;->LLJLLIL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1mFi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1mFi;->LLJLLIL:Z

    iget-boolean v0, p0, LX/1mFi;->LLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/1mFi;->LLL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->Companion:LX/1mE1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1mE3;->LIZ:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->reportFirstVideoReady$pipfeed_release()V

    :cond_0
    iput-boolean v2, p0, LX/1mFi;->LLLF:Z

    invoke-virtual {p0}, LX/1mFi;->LJJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;

    move-result-object v1

    sget-object v0, LX/1mEQ;->NO_STATUS:LX/1mEQ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;->Ka3(LX/1mEQ;)V

    iget-object v1, p0, LX/1mFi;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLL:LX/0Aga;

    iget-boolean v0, v0, LX/0Aga;->LIZIZ:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1mED;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/1mEk;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/1mFi;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->La3()Ljava/util/List;

    move-result-object v1

    iget v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/1mED;->LLJJJ:Landroid/content/Context;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "PipPlayerVC"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1mFi;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/1mG0;

    invoke-direct {v0, v2, p0}, LX/1mG0;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1mFi;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_4
    iget-object v0, p0, LX/1mED;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, LX/1mEV;

    invoke-direct {v2, p0}, LX/1mEV;-><init>(LX/1mFi;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1mEw;->LIZ()V

    :cond_8
    invoke-virtual {p0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLL:LX/0Aga;

    iput-boolean v2, v0, LX/0Aga;->LIZIZ:Z

    invoke-virtual {p0}, LX/1mFi;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final synthetic onRenderFirstFrameFromResume(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onRenderReady(LX/08IE;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJIZL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/08IE;)V

    return-void
.end method

.method public final synthetic onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V

    return-void
.end method

.method public final synthetic onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onRetryOnError(LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJZI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onSeekStart(Ljava/lang/String;IF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;IF)V

    return-void
.end method

.method public final synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final synthetic onStopPlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;I)V

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;II)V

    return-void
.end method
