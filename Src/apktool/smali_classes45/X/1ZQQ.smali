.class public final LX/1ZQQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:LX/03zJ;

.field public final LIZIZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/04Oa;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1ZQS;

.field public final LJFF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/String;

.field public final LJII:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/1ZQa;

.field public LJIIJ:LX/073P;

.field public final LJIIJJI:LX/1ZQf;

.field public LJIIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

.field public final LJIILIIL:LX/1ZQd;

.field public LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "HOME"

    const-string v0, "FRIENDS_TAB"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1ZQQ;->LJIILLIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1ZQQ;->LIZ:LX/03zJ;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1ZQQ;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ZQQ;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ZQQ;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1ZQS;

    invoke-direct {v0}, LX/1ZQS;-><init>()V

    iput-object v0, p0, LX/1ZQQ;->LJ:LX/1ZQS;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1ZQQ;->LJFF:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ZQQ;->LJII:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ZQQ;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1ZQa;

    invoke-direct {v0, p0}, LX/1ZQa;-><init>(LX/1ZQQ;)V

    iput-object v0, p0, LX/1ZQQ;->LJIIIZ:LX/1ZQa;

    new-instance v0, LX/1ZQf;

    invoke-direct {v0, p0}, LX/1ZQf;-><init>(LX/1ZQQ;)V

    iput-object v0, p0, LX/1ZQQ;->LJIIJJI:LX/1ZQf;

    new-instance v0, LX/1ZQd;

    invoke-direct {v0, p0}, LX/1ZQd;-><init>(LX/1ZQQ;)V

    iput-object v0, p0, LX/1ZQQ;->LJIILIIL:LX/1ZQd;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3f9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZQQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZQQ;->LJIILL:LX/02zH;

    return-void
.end method

.method public static LIZLLL(LX/04Oa;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIIJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/04JU;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    invoke-virtual {p0}, LX/1ZQQ;->LIZJ()LX/02LM;

    move-result-object v4

    instance-of v0, v4, LX/04FG;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v4}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v6

    const-string v5, "RootNode"

    const/4 v1, 0x0

    invoke-virtual {v6, v5, v1}, Lcom/bytedance/hox/Hox;->Sa3(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "page_feed"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, LX/1ZQQ;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1ZQQ;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/1ZQQ;->LJIILJJIL:Ljava/lang/String;

    if-eqz v2, :cond_1

    iput-object v3, p0, LX/1ZQQ;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1ZQQ;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZQP;

    invoke-virtual {v6, v2, v0}, Lcom/bytedance/hox/Hox;->fb3(Ljava/lang/String;LX/04Xs;)V

    :cond_1
    iget-object v0, p0, LX/1ZQQ;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/1ZQQ;->LJI:Ljava/lang/String;

    :cond_2
    invoke-virtual {v6, v5, v1}, Lcom/bytedance/hox/Hox;->Sa3(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/1ZQQ;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->l2()LX/04Lu;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1ZQQ;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LX/1ZQQ;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez v2, :cond_3

    iget-object v0, p0, LX/1ZQQ;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/1ZQQ;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-nez v2, :cond_6

    iget-object v0, p0, LX/1ZQQ;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZQP;

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/hox/Hox;->La3(Ljava/lang/String;LX/04Xs;)V

    iput-object v5, p0, LX/1ZQQ;->LJIILJJIL:Ljava/lang/String;

    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-nez v2, :cond_2

    :cond_7
    move-object v2, v3

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto :goto_1

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final LIZIZ(LX/04Oa;)V
    .locals 5

    iget-object v0, p0, LX/1ZQQ;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIIJ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    :goto_0
    invoke-static {p1}, LX/1ZQQ;->LIZLLL(LX/04Oa;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p1, :cond_a

    invoke-virtual {p1}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/1ZQQ;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1ZQQ;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_2
    iget-object v1, p0, LX/1ZQQ;->LJIIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1ZQQ;->LJIILIIL:LX/1ZQd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Xa3(LX/04fx;)V

    :cond_1
    iput-object v3, p0, LX/1ZQQ;->LJIIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    instance-of v4, v2, LX/04FG;

    if-nez v4, :cond_9

    iget-object v0, p0, LX/1ZQQ;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_3
    iget-object v3, p0, LX/1ZQQ;->LJ:LX/1ZQS;

    iget-object v0, v3, LX/1ZQS;->LIZIZ:LX/02LM;

    if-ne v0, v2, :cond_4

    invoke-virtual {v3}, LX/1ZQS;->LIZLLL()V

    :cond_2
    :goto_4
    invoke-static {p1}, LX/1ZQQ;->LIZLLL(LX/04Oa;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIIJ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1ZQQ;->LJIIIZ:LX/1ZQa;

    invoke-static {v2, v2, v0}, LX/06L1;->LIZJ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/054a;)LX/073P;

    move-result-object v0

    iput-object v0, p0, LX/1ZQQ;->LJIIJ:LX/073P;

    iget-object v1, p0, LX/1ZQQ;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, LX/1ZQS;->LIZ()V

    if-nez v4, :cond_5

    iget-object v0, v3, LX/1ZQS;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1ZQS;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iput-object v2, v3, LX/1ZQS;->LIZIZ:LX/02LM;

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    iget-object v1, v3, LX/1ZQS;->LJII:LX/1ZQb;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1ZQS;->LJIIIIZZ:LX/1ZQe;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v1, v3, LX/1ZQS;->LIZLLL:Landroid/view/ViewTreeObserver;

    :cond_6
    sget-object v0, LX/06fn;->LLJJ:LX/0Clp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Clp;->LIZ(Landroid/content/Context;)LX/06fn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06fn;->s10()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_7

    iput-object v1, v3, LX/1ZQS;->LIZJ:Landroidx/lifecycle/LiveData;

    iget-object v0, v3, LX/1ZQS;->LJIIIZ:LY/AObserverS209S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_7
    invoke-virtual {v2}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    iput-boolean v0, v3, LX/1ZQS;->LJFF:Z

    iget-object v0, v3, LX/1ZQS;->LIZJ:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    iput-boolean v0, v3, LX/1ZQS;->LJI:Z

    invoke-virtual {v3}, LX/1ZQS;->LIZLLL()V

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    invoke-static {v2}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v1

    iput-object v1, p0, LX/1ZQQ;->LJIIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    iget-object v0, p0, LX/1ZQQ;->LJIILIIL:LX/1ZQd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->La3(LX/04fx;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ZQQ;->LJI(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    move-object v0, v3

    goto/16 :goto_1

    :cond_b
    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIIJ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    iget-object v1, p0, LX/1ZQQ;->LJIIJJI:LX/1ZQf;

    iget-object v0, v0, Lcom/bytedance/hox/Hox;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1ZQQ;->LIZ()V

    goto/16 :goto_2

    :cond_c
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final LIZJ()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/1ZQQ;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIIJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(LX/04Oa;)V
    .locals 2

    invoke-static {p1}, LX/1ZQQ;->LIZLLL(LX/04Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIIJ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1ZQQ;->LJIIJ:LX/073P;

    invoke-static {v1, v0}, LX/06L1;->LJIIIZ(LX/02LM;Landroidx/lifecycle/Observer;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1ZQQ;->LJIIJ:LX/073P;

    iget-object v0, p0, LX/1ZQQ;->LJIIIZ:LX/1ZQa;

    invoke-virtual {v0, v1}, LX/1ZQa;->u3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void
.end method

.method public final LJFF(LX/04Oa;)V
    .locals 2

    invoke-static {p1}, LX/1ZQQ;->LIZLLL(LX/04Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIIJ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    iget-object v1, p0, LX/1ZQQ;->LJIIJJI:LX/1ZQf;

    iget-object v0, v0, Lcom/bytedance/hox/Hox;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1ZQQ;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/1ZQQ;->LJIILLIIL:Ljava/util/Set;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZQQ;->LJII:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ZQQ;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1ZQQ;->LIZ()V

    return-void
.end method
