.class public final LX/0n3j;
.super LX/0n3p;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0n3m;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public transient LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n3m;

    invoke-direct {v0}, LX/0n3m;-><init>()V

    sput-object v0, LX/0n3j;->Companion:LX/0n3m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, LX/0n3j;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0n3p;-><init>()V

    iput-object p1, p0, LX/0n3j;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getActivity()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0n3j;->LLJJIJI:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public getDetailAwemeViewType(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getJumpToVideoParam(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0n3k;
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "challenge"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/0n3k;->LIZLLL:Ljava/lang/String;

    const-string v0, "tag_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/0n3W;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "search_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v0, p1, LX/0n3k;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_index"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/0n3k;->LJ:Ljava/lang/String;

    const-string v0, "process_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "feed_enter"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-object p2, p0, LX/0n3j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "from_challenge"

    iput-object v0, p1, LX/0n3k;->LIZ:Ljava/lang/String;

    const-string v0, "challenge_id"

    iput-object v0, p1, LX/0n3k;->LIZIZ:Ljava/lang/String;

    return-object p1
.end method

.method public bridge synthetic getJumpToVideoParam(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)LX/0n3k;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0n4X;->LIZ(LX/0Ow1;LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)LX/0n3k;

    move-result-object v0

    return-object v0
.end method

.method public final getPreloadInfoInvoke()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0n3j;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getPresenter(ILX/02LM;)LX/07Z8;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/02LM;",
            ")",
            "LX/07Z8<",
            "+",
            "LX/07bu<",
            "**>;>;"
        }
    .end annotation

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, LX/0n3W;

    invoke-direct {v3}, LX/0n3W;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p2}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/0n3j;->LL:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v3, LX/0n3W;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    new-instance v1, LX/0n2S;

    invoke-direct {v1, p0, v4}, LX/0n2S;-><init>(LX/0n3j;LX/03KJ;)V

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/07ZW;

    invoke-virtual {v1, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    return-object v1
.end method

.method public bridge synthetic getPresenter(ILX/02LM;LX/04J8;)LX/07Z8;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0n4X;->LIZJ(LX/0Ow1;ILX/02LM;LX/04J8;)LX/07Z8;

    move-result-object v0

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n3j;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getToJumpAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0n3j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public bridge synthetic interceptSmartRoute(Landroid/view/View;ILcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0n3k;)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/0n4X;->LIZLLL(LX/0Ow1;Landroid/view/View;ILcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0n3k;)V

    return-void
.end method

.method public bridge synthetic needCallHolderAttached(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0n4X;->LJ(LX/0Ow1;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    return v0
.end method

.method public onCreateDetailAwemeViewHolder(Landroid/view/ViewGroup;ILjava/lang/String;LX/0Kqi;)LX/0NCX;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0acf

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0NCo;

    invoke-direct {v0, v1, p3, p4}, LX/0NCo;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V

    return-object v0
.end method

.method public onJumpToDetail(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, LX/0n3p;->onJumpToDetail(Ljava/lang/String;)V

    return-void
.end method

.method public sendCustomRequest(LX/07Z8;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Z8<",
            "+",
            "LX/07bu<",
            "**>;>;I)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final setActivity(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0n3j;->LLJJIJI:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setPreloadInfoInvoke(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0n3j;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0n3j;->LL:Ljava/lang/String;

    return-void
.end method

.method public final setToJumpAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/0n3j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method
