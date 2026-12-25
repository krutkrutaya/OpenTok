.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem$resumeObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem$resumeObserver$1;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 8

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem$resumeObserver$1;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJJJJLIIL:LX/10gr;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/10gr;->LJJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;->roomId:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveListAssem;->LLJJJJJIL:LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_2
    return-void
.end method
