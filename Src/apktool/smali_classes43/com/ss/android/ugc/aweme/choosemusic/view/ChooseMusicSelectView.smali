.class public final Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJIL:LX/09sX;

.field public LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJJIL:Landroid/widget/TextView;

.field public LLJJJJLIIL:Landroid/widget/ImageView;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

.field public LLJL:LX/0GoV;

.field public LLJLIL:LX/02LM;

.field public LLJLILLLLZIIL:LX/1VR9;

.field public LLJLL:Z

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public LLLFF:LX/1VRE;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelProvider;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLIL:LX/02LM;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJIJI:Landroid/view/View;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object p1, v3

    :cond_0
    const v0, 0x7f0a15d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const v0, 0x7f0a6f50

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const v0, 0x7f0a4143

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const v0, 0x7f0a4144

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/09sX;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJIL:LX/09sX;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const v0, 0x7f0a4145

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const v0, 0x7f0a9358

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJJJIL:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    const v0, 0x7f0a4138

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJJLIIL:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    const v0, 0x7f0a4136

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1VTO;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    const v0, 0x7f0a4139

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    new-instance v1, LX/0GoV;

    invoke-direct {v1}, LX/0GoV;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJL:LX/0GoV;

    new-instance v0, LX/1VQy;

    invoke-direct {v0, p0}, LX/1VQy;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;)V

    invoke-virtual {v1, v0}, LX/0GoV;->LIZJ(LX/1UKv;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLIL:LX/02LM;

    const-class v0, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    invoke-virtual {p4, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    sput-object v0, LX/1VR8;->LIZIZ:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    sput-object p0, LX/1VR8;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    const-class v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    invoke-virtual {p4, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLL:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    if-nez v5, :cond_b

    move-object v5, v3

    :cond_b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Na3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJIJIL:Landroid/view/ViewGroup;

    if-nez v2, :cond_d

    move-object v2, v3

    :cond_d
    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-nez v2, :cond_e

    move-object v2, v3

    :cond_e
    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    move-object v0, v3

    :cond_f
    invoke-static {v0}, LX/1Hkq;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_10

    move-object v0, v3

    :cond_10
    invoke-static {v0}, LX/1Hkq;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-nez v0, :cond_11

    move-object v0, v3

    :cond_11
    invoke-static {v0}, LX/1Hkq;->LIZIZ(Landroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_12

    move-object v2, v3

    :cond_12
    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    move-object v3, v0

    :cond_13
    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Na3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    sput-object v2, LX/1VR8;->LIZIZ:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    sput-object v2, LX/1VR8;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJL:LX/0GoV;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, LX/0GoV;->pause()V

    return-void
.end method

.method public final LIZJ(Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ACallableS227S0200000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LY/ACallableS227S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJL:LX/0GoV;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, LX/0GoV;->pause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJL:LX/0GoV;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-virtual {v2}, LX/0GoV;->release()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LIZ()V

    return-void
.end method

.method public final onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJL:LX/0GoV;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, LX/0GoV;->pause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->onPause()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->onDestroy()V

    :cond_1
    return-void
.end method
