.class public final LX/08RQ;
.super LX/05w2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05w2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Landroid/view/View;LX/05sB;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/tab/toptab/SeriesTopTabVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/series/feed/tab/toptab/SeriesTopTabVM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08RW;

    invoke-direct {v0, v3}, LX/08RW;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/toptab/SeriesTopTabVM;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LX/08Rc;

    invoke-direct {v1, v3}, LX/08Rc;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/toptab/SeriesTopTabVM;)V

    sget-object v0, LX/08Rf;->LL:LX/08Rf;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/series/feed/tab/toptab/SeriesTopTabVM;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    new-instance v0, LX/08Rm;

    invoke-direct {v0, p1, v3, v4}, LX/08Rm;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/series/feed/tab/toptab/SeriesTopTabVM;LX/02LM;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
