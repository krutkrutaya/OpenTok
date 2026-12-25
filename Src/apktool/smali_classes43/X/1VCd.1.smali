.class public final LX/1VCd;
.super LX/1VCr;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/1VCq;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/widget/EditText;

.field public LLJLILLLLZIIL:Landroid/widget/ImageView;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/1KVr;

.field public LLJLLL:Z

.field public final LLJZ:LX/1VCf;

.field public LLJZIJLIL:LX/13RW;


# direct methods
.method public constructor <init>(LX/1VCq;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1VCr;-><init>(LX/1VCq;)V

    iput-object p1, p0, LX/1VCd;->LLJJLIIIJLLLLLLLZ:LX/1VCq;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x34b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VCd;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VCd;->LLJLL:LX/02zH;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;->LIZ:LX/1KWu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KWu;->LIZ()Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;->LJ()LX/1KVr;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1VCd;->LLJLLIL:LX/1KVr;

    new-instance v0, LX/1VCf;

    invoke-direct {v0}, LX/1VCf;-><init>()V

    iput-object v0, p0, LX/1VCd;->LLJZ:LX/1VCf;

    sget-object v0, LX/13RW;->HIDE:LX/13RW;

    iput-object v0, p0, LX/1VCd;->LLJZIJLIL:LX/13RW;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJFF()V
    .locals 3

    invoke-virtual {p0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJJJ:LX/0trp;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/0trp;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    sget-object v0, LX/13RW;->ANIMATE:LX/13RW;

    iput-object v0, p0, LX/1VCd;->LLJZIJLIL:LX/13RW;

    iget-object v0, p0, LX/1VCd;->LLJLIL:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    iget-object v2, p0, LX/1VCd;->LLJLIL:Landroid/widget/EditText;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LJIILJJIL:LX/0R2i;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1VCd;->LLJLIL:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v0, p0, LX/1VCd;->LLJLIL:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, LX/1VCd;->LLJLLL:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz v1, :cond_2

    sget-object v0, LX/0QrZ;->SEARCH_USER:LX/0QrZ;

    invoke-virtual {v0}, LX/0QrZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VCd;->LLJLLL:Z

    :cond_3
    invoke-static {}, LX/1TXJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1VCd;->LLJLLIL:LX/1KVr;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1VCd;->LLJLIL:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    iput-object p1, p0, LX/1VCr;->LLJJJJ:Landroid/view/View;

    invoke-virtual {p0}, LX/1VCr;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a72ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1VCd;->LLJL:Landroid/view/View;

    const v0, 0x7f0a7284

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/1VCd;->LLJLIL:Landroid/widget/EditText;

    const v0, 0x7f0a0f75

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1VCd;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    sget-object v0, LX/1TWz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SocialShareSearchDebuggingConfig;

    sget-object v1, LX/0nmd;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SocialShareSearchDebuggingConfig;

    const-string v0, "social_share_search_debugging"

    invoke-virtual {v4, v0, v3, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SocialShareSearchDebuggingConfig;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SocialShareSearchDebuggingConfig;->configFetchFail:Z

    if-nez v0, :cond_5

    sget-object v3, LX/039W;->SATRTUP:LX/039W;

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/04hp;->LJ(LX/039O;)LX/04dK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04dK;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    check-cast v0, LX/04eH;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04eH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;->LIZ:LX/1KWu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KWu;->LIZ()Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;->LIZ:LX/1KWu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KWu;->LIZ()Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;->LIZLLL()V

    :cond_5
    iget-object v0, p0, LX/1VCd;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1VCd;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1VCr;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/1VCd;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0a72f2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2, v0, v2}, LX/0QyF;->LJI(ILandroid/view/View;Z)V

    :cond_8
    iget-object v3, p0, LX/1VCd;->LLJLIL:Landroid/widget/EditText;

    if-eqz v3, :cond_a

    const v0, 0x7f114396

    invoke-static {v0}, LX/0Qzg;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_9
    new-instance v2, LX/1VCc;

    invoke-direct {v2, p0, v3}, LX/1VCc;-><init>(LX/1VCd;Landroid/widget/EditText;)V

    invoke-virtual {p0}, LX/1VCr;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0, v3, v2}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;)V

    new-instance v0, LX/1VCe;

    invoke-direct {v0, p0, v3}, LX/1VCe;-><init>(LX/1VCd;Landroid/widget/EditText;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v1, LY/ATListenerS407S0100000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ATListenerS407S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/13RV;->LIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->Q7(Landroid/widget/EditText;Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/1VVD;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/1VVD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {}, LX/1TXJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1VCd;->LLJLLIL:LX/1KVr;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_a
    iget-object v2, p0, LX/1VCd;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v2, :cond_b

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_b
    invoke-virtual {p0}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-boolean v0, v0, LX/1VCW;->LJIJJ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1VCr;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/1VCi;

    invoke-direct {v1, p0}, LX/1VCi;-><init>(LX/1VCd;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LX/1VCd;->LLJZ:LX/1VCf;

    invoke-static {v3, v0}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_0
.end method
