.class public final LX/1a1q;
.super LX/158Q;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public final LLJJJ:LX/1a1r;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1a1r;)V
    .locals 2

    invoke-direct {p0}, LX/158Q;-><init>()V

    iput-object p1, p0, LX/1a1q;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1a1q;->LLJJJ:LX/1a1r;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3cd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a1q;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1a1q;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/14jy;
    .locals 4

    iget-object v0, p0, LX/1a1q;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BGAudioViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BGAudioViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1a1q;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, LX/1529;->LIZLLL()LX/14jy;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/14jy;
    .locals 7

    iget-object v1, p0, LX/1a1q;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/1a1q;->LLJJJ:LX/1a1r;

    invoke-virtual {v0}, LX/1a1r;->getTitle()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1a1q;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BGAudioViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BGAudioViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1a1q;->LLJJJ:LX/1a1r;

    invoke-virtual {v0}, LX/1a1r;->getPlayOrder()LX/1a1s;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iget-object v0, p0, LX/1a1q;->LLJJJ:LX/1a1r;

    invoke-virtual {v0}, LX/1a1r;->getIcon()I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZ:I

    new-instance v5, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0xbd

    invoke-direct {v5, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/158P;

    const/4 v4, 0x0

    const/16 v6, 0x1bea

    invoke-direct/range {v0 .. v6}, LX/158P;-><init>(ZLjava/lang/String;LX/05Dm;Ljava/lang/String;Landroid/view/View$OnClickListener;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
