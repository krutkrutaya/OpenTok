.class public final LX/0sWD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SbL;


# static fields
.field public static final synthetic LLJLLL:I


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/0353;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0sWA;

.field public LLJL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

.field public LLJLIL:LX/0P6o;

.field public LLJLILLLLZIIL:LY/ARunnableS73S0100000_24_I1;

.field public final LLJLL:LY/AObserverS190S0100000_24_I1;

.field public final LLJLLIL:LX/0sWC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0sWB;->LIZ:LX/0sWB;

    iput-object v0, p0, LX/0sWD;->LLJJLIIIJLLLLLLLZ:LX/0sWA;

    new-instance v1, LY/AObserverS190S0100000_24_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, LY/AObserverS190S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0sWD;->LLJLL:LY/AObserverS190S0100000_24_I1;

    new-instance v0, LX/0sWC;

    invoke-direct {v0, p0}, LX/0sWC;-><init>(LX/0sWD;)V

    iput-object v0, p0, LX/0sWD;->LLJLLIL:LX/0sWC;

    return-void
.end method

.method public static LIZJ(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final LJI(Landroid/view/View;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static LJII(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "click"

    const-string v0, "hangout"

    invoke-static {v2, p0, v1, v0}, LX/0T7g;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SNp;LX/0ScR;)V
    .locals 6

    iget-object v0, p1, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/0sWD;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v2

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    iget-object v1, p2, LX/0ScR;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_0
    instance-of v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_c

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p2, LX/0ScR;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v3, p2, LX/0ScR;->LIZIZ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v1, -0x1

    if-nez v4, :cond_1

    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_1
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    move-object v1, v4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    invoke-static {v3, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v2, v1

    div-int/lit8 v5, v2, 0x2

    const v4, 0x7f0a3524

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const v2, 0x7f0a3521

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v3, p2, LX/0ScR;->LIZIZ:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0sWD;->LLJJIJI:Landroid/view/View;

    const v1, 0x7f0a3526

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0sWD;->LLJJIJIIJIL:Landroid/view/View;

    const v1, 0x7f0a3525

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    iput-object v1, p0, LX/0sWD;->LLJJIJIL:LX/0353;

    const v1, 0x7f0a3527

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iput-object v1, p0, LX/0sWD;->LLJJJ:LX/030i;

    const v1, 0x7f0a3522

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0sWD;->LLJJJIL:Landroid/view/View;

    const v1, 0x7f0a3523

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iput-object v1, p0, LX/0sWD;->LLJJJJ:LX/030i;

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0sWD;->LLJJJJJIL:Landroid/view/View;

    iget-object v2, p0, LX/0sWD;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HangoutDropInDisplayData;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sWA;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/0sWB;->LIZ:LX/0sWB;

    :cond_6
    iput-object v1, p0, LX/0sWD;->LLJJLIIIJLLLLLLLZ:LX/0sWA;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    iget-object v1, p0, LX/0sWD;->LLJLLIL:LX/0sWC;

    invoke-virtual {v2, v1}, LX/07Dk;->LIZ(LX/037q;)V

    invoke-virtual {p0}, LX/0sWD;->LJIIIIZZ()V

    iget-boolean v1, p0, LX/0sWD;->LLJJL:Z

    invoke-virtual {p0, v1}, LX/0sWD;->LJIIIZ(Z)V

    iget-object v3, p0, LX/0sWD;->LLJJIJI:Landroid/view/View;

    if-eqz v3, :cond_7

    new-instance v2, LY/ACListenerS103S0100000_24_I1;

    const/16 v1, 0xad

    invoke-direct {v2, p0, v1}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iget-object v3, p0, LX/0sWD;->LLJJJJJIL:Landroid/view/View;

    if-eqz v3, :cond_8

    new-instance v2, LY/ACListenerS103S0100000_24_I1;

    const/16 v1, 0xae

    invoke-direct {v2, p0, v1}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    const-string v1, "switch"

    const-string v3, "show"

    const-string v2, "hangout"

    invoke-static {v0, v1, v3, v2}, LX/0T7g;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "join"

    invoke-static {v0, v1, v3, v2}, LX/0T7g;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    instance-of v1, v4, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_b

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_b

    iget-object v1, p0, LX/0sWD;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4, v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    :cond_9
    iput-object v0, p0, LX/0sWD;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0sWD;->LLJLL:LY/AObserverS190S0100000_24_I1;

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    iget-object v3, p0, LX/0sWD;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_b

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/HangoutDropInDisplayData;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2aa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sWD;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v0, p0, LX/0sWD;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/0sWD;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0sWD;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0sWD;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_c
    move-object v3, v0

    goto/16 :goto_1

    :cond_d
    move-object v3, v0

    goto/16 :goto_0
.end method

.method public final LIZIZ()LX/0ScL;
    .locals 1

    sget-object v0, LX/0ScL;->FIXED:LX/0ScL;

    return-object v0
.end method

.method public final LIZLLL(LX/0SNp;LX/0ScI;)V
    .locals 3

    iget-object v0, p0, LX/0sWD;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/0sWD;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0sWD;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0sWD;->LJI(Landroid/view/View;)V

    iget-object v1, p0, LX/0sWD;->LLJLILLLLZIIL:LY/ARunnableS73S0100000_24_I1;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0sWD;->LLJLILLLLZIIL:LY/ARunnableS73S0100000_24_I1;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v0, p0, LX/0sWD;->LLJLLIL:LX/0sWC;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZJ(LX/037q;)V

    iget-object v0, p0, LX/0sWD;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0sWD;->LLJLL:LY/AObserverS190S0100000_24_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iput-object v2, p0, LX/0sWD;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    iput-object v2, p0, LX/0sWD;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJI()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0sWD;->LLJJLIIIJLLLLLLLZ:LX/0sWA;

    instance-of v0, v2, LX/0sWE;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0sWD;->LJIIJJI()V

    return-void

    :cond_0
    instance-of v1, v2, LX/0sW9;

    const v0, 0x7f11995c

    if-eqz v1, :cond_2

    check-cast v2, LX/0sW9;

    iget v2, v2, LX/0sW9;->LIZ:I

    if-lez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "s)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0sWD;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0sWD;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0sWD;->LJIIJJI()V

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 4

    iget-boolean v3, p0, LX/0sWD;->LLJJL:Z

    iput-boolean p1, p0, LX/0sWD;->LLJJL:Z

    iget-object v1, p0, LX/0sWD;->LLJJJ:LX/030i;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_6

    const v0, 0x7f11996e

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/0sWD;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v2, :cond_1

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    :goto_1
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0sWD;->LLJJIJIL:LX/0353;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_3
    if-eqz p1, :cond_4

    if-nez v3, :cond_4

    iget-object v0, p0, LX/0sWD;->LLJJIJIL:LX/0353;

    if-eqz v0, :cond_4

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    const-string v0, "tiktok_live_interaction_normal_2"

    iput-object v0, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "ttlive_icon_random_match_switch_ani.webp"

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SeC;->LJFF:Z

    iput-boolean v0, v1, LX/0SeC;->LJIIJJI:Z

    const v0, 0x7fffffff

    iput v0, v1, LX/0SeC;->LJI:I

    invoke-virtual {v1}, LX/0SeC;->LIZLLL()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const v0, 0x7f11996d

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0sWD;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/0sWD;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0sWD;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f04166d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v1, p0, LX/0sWD;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_0

    const v0, 0x7f119a96

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/0sWD;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0sWD;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f0418ef

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method

.method public final LLIIZ()V
    .locals 0

    return-void
.end method

.method public final LLIL()V
    .locals 0

    return-void
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
