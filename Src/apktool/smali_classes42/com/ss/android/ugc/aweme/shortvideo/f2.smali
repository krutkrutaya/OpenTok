.class public Lcom/ss/android/ugc/aweme/shortvideo/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbej/y0$a;
.implements LX/035g;
.implements LX/1T6D;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbej/y0$a<",
        "Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;",
        ">;",
        "LX/035g;",
        "LX/1T6D;",
        "Landroidx/lifecycle/Observer<",
        "LX/089N;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Landroid/view/ViewGroup;

.field public final LLJJJIL:LX/05hh;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:LX/1T6C;

.field public LLJLIL:LX/0Pmm;

.field public LLJLILLLLZIIL:LX/1SwF;

.field public LLJLL:LX/1T6B;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Llto/b;

.field public final LLJZIJLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1T5y;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:LX/1T69;

.field public LLLF:Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;

.field public LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

.field public final LLLFFI:Ljava/lang/String;

.field public LLLFZ:Z

.field public LLLI:Lcom/ss/android/ugc/aweme/net/h;

.field public LLLII:I

.field public LLLIIII:Ljava/lang/String;

.field public final LLLIIIIL:Lcom/ss/android/ugc/aweme/video/hashtag/feedback/KeyboardStateViewModel;

.field public final LLLIIIL:Lcom/ss/android/ugc/aweme/shortvideo/PublishBottomPanelViewModel;

.field public final LLLIIL:Lcom/bytedance/scene/Scene;

.field public final LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLLIL:LX/03CW;

.field public LLLILZ:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$IAddHashTagCallback;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/s5;Landroid/view/View;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJZIJLIL:Ljava/util/ArrayList;

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLFZ:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLI:Lcom/ss/android/ugc/aweme/net/h;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIIII:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIIIIL:Lcom/ss/android/ugc/aweme/video/hashtag/feedback/KeyboardStateViewModel;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIIIL:Lcom/ss/android/ugc/aweme/shortvideo/PublishBottomPanelViewModel;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIL:LX/03CW;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLILZ:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$IAddHashTagCallback;

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLILZJ:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLILZLLLI:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIZZ:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/video/hashtag/feedback/KeyboardStateViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/video/hashtag/feedback/KeyboardStateViewModel;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIIIIL:Lcom/ss/android/ugc/aweme/video/hashtag/feedback/KeyboardStateViewModel;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/PublishBottomPanelViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/PublishBottomPanelViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIIIL:Lcom/ss/android/ugc/aweme/shortvideo/PublishBottomPanelViewModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIIL:Lcom/bytedance/scene/Scene;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLFFI:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIJJI:Ljava/lang/String;

    const v0, 0x7f0a3542    # 1.8371E38f

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a354e

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a4f8b

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LL:Landroid/view/ViewGroup;

    const v0, 0x7f0a0db1

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a02b9

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a7d8b

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJIL:LX/05hh;

    const v0, 0x7f0a89ea

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a7d98

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a7115

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJJJIL:Landroid/view/View;

    const/4 v7, 0x2

    new-array v6, v7, [Landroid/view/View;

    aput-object v2, v6, v5

    const/4 v0, 0x1

    aput-object v1, v6, v0

    :cond_0
    aget-object v3, v6, v5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xe1

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_0

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-eqz v4, :cond_1

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    if-eqz v3, :cond_1

    new-instance v1, LX/0ddS;

    invoke-direct {v1, v3}, LX/0ddS;-><init>(LX/0drt;)V

    new-instance v2, LY/AObserverS158S0200000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v3, v1, v0}, LY/AObserverS158S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/ARunnableS23S0300000_18_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, p4, v2, v0}, LY/ARunnableS23S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/hashtag/feedback/KeyboardStateViewModel;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance v2, LY/AObserverS185S0100000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v3, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/ARunnableS23S0300000_18_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, p4, v2, v0}, LY/ARunnableS23S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/hashtag/feedback/KeyboardStateViewModel;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;)V
    .locals 3

    new-instance v2, LX/0IQL;

    invoke-direct {v2}, LX/0IQL;-><init>()V

    const-string v1, ""

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, p0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget-object v0, Lbej/p;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "log_pb"

    invoke-virtual {v2, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0IQL;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "search_tag"

    invoke-static {v0, v1}, LX/047M;->LJIJJLI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Cl(Ljava/lang/Exception;)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJI(I)V

    invoke-static {}, LX/0ejG;->LIZ()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJIL:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :goto_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLFZ:Z

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LIZJ(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJIL:LX/05hh;

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJIL:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AObjectS300S0100000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS300S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0K9x;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method public final Dl(Lcom/ss/android/ugc/aweme/shortvideo/model/AVSearchChallengeList;)V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AVSearchChallengeList;->keyword:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AVSearchChallengeList;->logPb:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;)V

    :cond_1
    const/4 v5, 0x0

    if-nez p1, :cond_3

    move-object v6, v5

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJLLIL:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AVSearchChallengeList;->logPb:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AVSearchChallengeList;->keyword:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AVSearchChallengeList;->recommendWordMob:Lcom/ss/android/ugc/aweme/shortvideo/model/RecommendWordMob;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/RecommendWordMob;

    :cond_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AVSearchChallengeList;->keyword:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJZ:Llto/b;

    iput-object v1, v0, Llto/b;->LLJJJJ:Ljava/lang/String;

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVSearchChallenge;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/1T5y;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/AVSearchChallenge;)LX/1T5y;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v6, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AVSearchChallengeList;->items:Ljava/util/List;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJI(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJIL:LX/05hh;

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJIL:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string v0, "  "

    iput-object v0, v1, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJFF(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_3

    :cond_5
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    new-instance v4, LX/0IQL;

    invoke-direct {v4}, LX/0IQL;-><init>()V

    const-string v1, "words_num"

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "words_source"

    const-string v0, "sug"

    invoke-virtual {v4, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_position"

    const-string v0, "challenge_create"

    invoke-virtual {v4, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "raw_query"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rank"

    const-string v0, "-1"

    invoke-virtual {v4, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/RecommendWordMob;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecommendWordMob;->getQueryId()Ljava/lang/String;

    move-result-object v5

    :cond_6
    const-string v0, "query_id"

    invoke-virtual {v4, v0, v5}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    if-nez v0, :cond_9

    const-string v1, ""

    :goto_2
    const-string v0, "impr_id"

    invoke-virtual {v4, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0IQL;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "trending_show"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJI(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJFF(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJZ:Llto/b;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2
.end method

.method public final LIZ(LX/04pt;Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIL:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v2, LY/AfS53S0110000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p2, v0}, LY/AfS53S0110000_40_I1;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIL:LX/03CW;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJFF(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJZ:Llto/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJIL:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0wy1;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLI:Lcom/ss/android/ugc/aweme/net/h;

    if-nez v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/net/h;

    new-instance v2, LY/AObjectS177S0100000_40_I1;

    const/16 v0, 0x1a

    invoke-direct {v2, p0, v0}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AObjectS177S0100000_40_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/net/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLI:Lcom/ss/android/ugc/aweme/net/h;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLI:Lcom/ss/android/ugc/aweme/net/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/net/h;->LIZ()V

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJI(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJIL:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0wy1;->LIZIZ(Landroid/content/Context;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJI(I)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01090c

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJIL:LX/05hh;

    new-instance v4, LX/0K9x;

    invoke-direct {v4}, LX/0K9x;-><init>()V

    iput v2, v4, LX/0K9x;->LIZJ:I

    iput-object v1, v4, LX/0K9x;->LIZIZ:LX/05Dm;

    const-wide/high16 v2, 0x4052000000000000L    # 72.0

    invoke-static {v2, v3}, LX/0LLF;->LIZ(D)I

    move-result v1

    invoke-static {v2, v3}, LX/0LLF;->LIZ(D)I

    move-result v0

    iput v1, v4, LX/0K9x;->LIZLLL:I

    iput v0, v4, LX/0K9x;->LJ:I

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, v4, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AObjectS300S0100000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObjectS300S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0K9x;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v4}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->Uk()V

    sget-object v0, LX/1T5j;->LJIIIIZZ:LX/03nz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/04pt;

    invoke-direct {v1, v0}, LX/04pt;-><init>(LX/03D3;)V

    if-nez p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LIZ(LX/04pt;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/1T5j;->LIZIZ()V

    sget-object v0, LX/1T5j;->LJIIIIZZ:LX/03nz;

    if-eqz v0, :cond_1

    new-instance v2, LX/04pt;

    invoke-direct {v2, v0}, LX/04pt;-><init>(LX/03D3;)V

    :cond_1
    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LIZ(LX/04pt;Z)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJI(I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJIL:LX/05hh;

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJIL:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string v0, "  "

    iput-object v0, v1, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v2, v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIIIL:Lcom/ss/android/ugc/aweme/shortvideo/PublishBottomPanelViewModel;

    new-instance v2, LX/0ebT;

    invoke-direct {v2}, LX/0ebT;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/PublishBottomPanelViewModel;LX/0ebT;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJI(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJIL:LX/05hh;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    return-void
.end method

.method public final LJII(Landroidx/fragment/app/Fragment;ZLX/1T69;ILjava/lang/String;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$IAddHashTagCallback;)V
    .locals 14

    move-object/from16 v0, p3

    move-object v10, p0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLL:LX/1T69;

    move/from16 v0, p4

    iput v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLII:I

    move-object/from16 v0, p5

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIIII:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLILZ:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$IAddHashTagCallback;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIIL:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, LX/0xsh;->LJFF(Lcom/bytedance/scene/Scene;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLFFI:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LL:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJZIJLIL:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJJIL:Ljava/util/List;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIIL:Lcom/bytedance/scene/Scene;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v1, v6, v6, v0}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/video/hashtag/helper/TitleHelper;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLF:Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJJ:Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;

    :cond_0
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v7, Llto/b;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIIL:Lcom/bytedance/scene/Scene;

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJZIJLIL:Ljava/util/ArrayList;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIIIIL:Lcom/ss/android/ugc/aweme/video/hashtag/feedback/KeyboardStateViewModel;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLILZ:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$IAddHashTagCallback;

    invoke-direct/range {v7 .. v13}, Llto/b;-><init>(Lcom/bytedance/scene/Scene;Ljava/util/List;LX/1T6D;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/video/hashtag/feedback/KeyboardStateViewModel;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$IAddHashTagCallback;)V

    iput-object v7, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJZ:Llto/b;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJZ:Llto/b;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_1
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    new-instance v0, LX/0xl0;

    invoke-direct {v0}, LX/0xl0;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-static {}, LX/0nCA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lbej/p;->LIZLLL:LX/06Df;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/07Z8;

    invoke-direct {v1}, LX/07Z8;-><init>()V

    new-instance v0, Ls49/f;

    invoke-direct {v0}, Ls49/f;-><init>()V

    invoke-virtual {v1, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    new-instance v0, LX/1T5z;

    invoke-direct {v0, v10}, LX/1T5z;-><init>(Lbej/y0$a;)V

    iput-object v0, v1, LX/07W2;->LLJJIJI:LX/04eV;

    new-instance v0, LX/1T6B;

    invoke-direct {v0, v1}, LX/1T6B;-><init>(LX/07Z8;)V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJLL:LX/1T6B;

    :cond_3
    sget-object v0, Lbej/p;->LIZLLL:LX/06Df;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls49/h;

    invoke-direct {v1}, Ls49/h;-><init>()V

    new-instance v0, LX/0NEU;

    invoke-direct {v0}, LX/0NEU;-><init>()V

    invoke-virtual {v1, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    new-instance v0, LX/1T5r;

    invoke-direct {v0, v10}, LX/1T5r;-><init>(LX/035g;)V

    iput-object v0, v1, LX/07W2;->LLJJIJI:LX/04eV;

    new-instance v0, LX/1SwF;

    invoke-direct {v0, v1}, LX/1SwF;-><init>(Ls49/h;)V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJLILLLLZIIL:LX/1SwF;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIILIIL(Z)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    new-instance v0, LX/0dZX;

    invoke-direct {v0, v10, v1}, LX/0dZX;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/f2;LX/0drt;)V

    invoke-virtual {v1, v0}, LX/0dsM;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {}, LX/0nCA;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    iput-boolean v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLFZ:Z

    sget-object v0, Lbej/p;->LIZLLL:LX/06Df;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;

    new-instance v0, LX/1T6C;

    invoke-direct {v0, v1}, LX/1T6C;-><init>(Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;)V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJL:LX/1T6C;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLL:LX/1T69;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;->Ka3(LX/1T69;)V

    :cond_4
    sget-object v0, LX/1T6A;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v0, Lbej/p;->LIZLLL:LX/06Df;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/challenge/trending/MusicTrendingHashtagViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/challenge/trending/MusicTrendingHashtagViewModel;

    new-instance v0, LX/0Pmm;

    invoke-direct {v0, v7}, LX/0Pmm;-><init>(Lcom/ss/android/ugc/aweme/challenge/trending/MusicTrendingHashtagViewModel;)V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJLIL:LX/0Pmm;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLL:LX/1T69;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1T69;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0o38;

    invoke-direct {v1, v4, v5, v7, v6}, LX/0o38;-><init>(JLcom/ss/android/ugc/aweme/challenge/trending/MusicTrendingHashtagViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLFZ:Z

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJIILIIL()Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableHashtagSearch:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJI()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIIIZZ()I

    move-result v0

    if-lt v0, v1, :cond_2

    const-string v1, "HashTagsModule"

    const-string v0, "updateChallengeList skipped: hashtag is up to limit"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJ:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJFF(Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLILZLLLI:Z

    invoke-static {}, LX/0nCA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJLLL:Z

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJ(Z)V

    return-void

    :cond_3
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJLLL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJLL:LX/1T6B;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    iget-object v0, v2, LX/1T6B;->LIZ:LX/07Z8;

    invoke-virtual {v0, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void

    :cond_4
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLILZLLLI:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJLLL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJLILLLLZIIL:LX/1SwF;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZ:LX/0dYJ;

    invoke-interface {v0}, LX/0dYJ;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/SceneWrapperFragment;

    if-eqz v0, :cond_5

    const-string v0, "edit_post"

    :goto_0
    aput-object v0, v1, v3

    iget-object v0, v2, LX/1SwF;->LIZ:Ls49/h;

    invoke-virtual {v0, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void

    :cond_5
    const-string v0, "challenge_create"

    goto :goto_0
.end method

.method public final LJIIIZ()Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJIIIIZZ(Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIJ(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJL:LX/1T6C;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/1T6C;->LIZ:Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagResponse;

    invoke-static {v0}, LX/1T60;->LIZ(Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagResponse;)Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagResponse;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1T6A;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJLIL:LX/0Pmm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0Pmm;->LIZ:Lcom/ss/android/ugc/aweme/challenge/trending/MusicTrendingHashtagViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/trending/MusicTrendingHashtagViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/1T63;

    invoke-direct {v0}, LX/1T63;-><init>()V

    invoke-static {v1, v0}, LX/0Ff0;->LIZLLL(Ljava/util/List;LX/0Fag;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ff0;->LIZ(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_2
    :goto_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLII:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_5

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagResponse;->data:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;->mark:I

    if-ne v0, v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    if-eqz v2, :cond_8

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagResponse;->data:Ljava/util/List;

    iget-boolean v8, v2, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagResponse;->needHistory:Z

    iget-boolean v5, v2, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagResponse;->fillHistoryEnd:Z

    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v9, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v2, 0x7f040d23

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicTrendingHashtagModel;

    new-instance v12, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;-><init>()V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicTrendingHashtagModel;->title:Ljava/lang/String;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->challengeName:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicTrendingHashtagModel;->hashtagId:Ljava/lang/String;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->cid:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicTrendingHashtagModel;->post:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->postCount:J

    new-instance v11, LX/1T5y;

    invoke-direct {v11}, LX/1T5y;-><init>()V

    const-string v0, "trending_hashtag_rec"

    iput-object v0, v11, LX/1T5y;->LJFF:Ljava/lang/String;

    iput v6, v11, LX/1T5y;->LIZIZ:I

    iput-object v12, v11, LX/1T5y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicTrendingHashtagModel;->isHotHashtag:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v2, v11, LX/1T5y;->LIZJ:I

    :cond_6
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v5, 0x1

    const/4 v8, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_d

    if-eqz v8, :cond_d

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;->challenge:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->challengeName:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicTrendingHashtagModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicTrendingHashtagModel;->title:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v8}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    new-instance v8, LX/1T5y;

    invoke-direct {v8}, LX/1T5y;-><init>()V

    iput v6, v8, LX/1T5y;->LIZIZ:I

    const-string v0, "history"

    iput-object v0, v8, LX/1T5y;->LJFF:Ljava/lang/String;

    iput-object v9, v8, LX/1T5y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    const v0, 0x7f040d22

    iput v0, v8, LX/1T5y;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/1T5y;->LIZLLL:Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->getChallengeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->getChallengeName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;

    new-instance v7, LX/1T5y;

    invoke-direct {v7}, LX/1T5y;-><init>()V

    iput v6, v7, LX/1T5y;->LIZIZ:I

    iget v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;->mark:I

    if-nez v1, :cond_12

    const-string v0, "recommendation"

    iput-object v0, v7, LX/1T5y;->LJFF:Ljava/lang/String;

    :goto_9
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;->challenge:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iput-object v0, v7, LX/1T5y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    if-ne v1, v6, :cond_10

    const v0, 0x7f040cae

    iput v0, v7, LX/1T5y;->LIZJ:I

    :goto_a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;->LIZ:Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData$AdData;

    iput-object v0, v7, LX/1T5y;->LJ:Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData$AdData;

    iget v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;->pos:I

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v1, v0, :cond_e

    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;->pos:I

    if-gez v0, :cond_f

    const/4 v0, 0x0

    invoke-static {v3, v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {v3, v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_8

    :cond_10
    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    iput v2, v7, LX/1T5y;->LIZJ:I

    goto :goto_a

    :cond_11
    const/4 v0, -0x1

    iput v0, v7, LX/1T5y;->LIZJ:I

    goto :goto_a

    :cond_12
    const-string v0, "commercial"

    iput-object v0, v7, LX/1T5y;->LJFF:Ljava/lang/String;

    goto :goto_9

    :cond_13
    const/4 v2, 0x1

    const/16 v1, 0x14

    goto :goto_b

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v5, :cond_13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;->pos:I

    add-int/lit8 v1, v0, 0x1

    :goto_b
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_15

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_17

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJI(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {}, LX/0ejG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLFZ:Z

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LIZJ(Z)V

    return-void

    :cond_15
    const/4 v2, 0x0

    goto :goto_c

    :cond_16
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJIL:LX/05hh;

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJIL:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string v0, "  "

    iput-object v0, v1, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void

    :cond_17
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJI(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJZ:Llto/b;

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v1, Llto/b;->LLJJIJIL:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_18
    return-void
.end method

.method public final Uk()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLILZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLILZLLLI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJI(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJJIL:LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/089N;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/089N;->LIZ:Ljava/lang/String;

    sget-object v0, LX/06Df;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJIIIIZZ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
