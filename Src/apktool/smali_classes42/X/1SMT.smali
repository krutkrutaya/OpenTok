.class public final LX/1SMT;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lrwl/e0$b;

.field public final synthetic LLJJJIL:LX/1SMs;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lrwl/e0$b;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/1SMT;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1SMT;->LLJJJ:Lrwl/e0$b;

    iput-object p3, p0, LX/1SMT;->LLJJJIL:LX/1SMs;

    iput-object p4, p0, LX/1SMT;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1SMT;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1SMT;->LLJJJ:Lrwl/e0$b;

    iget-object v0, v0, Lrwl/b;->LL:LX/035H;

    invoke-virtual {v0}, LX/035H;->getCellEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SMT;->LLJJJIL:LX/1SMs;

    invoke-interface {v0}, LX/1SMs;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LX/1SMT;->LLJJJIL:LX/1SMs;

    invoke-interface {v0}, LX/1SMs;->getType()LX/1Gfa;

    move-result-object v0

    invoke-interface {v0}, LX/1Gfa;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1SMT;->LLJJJ:Lrwl/e0$b;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;->LJI(Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1SMT;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1SMT;->LLJJJ:Lrwl/e0$b;

    iget-object v0, v0, Lrwl/b;->LL:LX/035H;

    invoke-virtual {v0}, LX/035H;->getCellEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
