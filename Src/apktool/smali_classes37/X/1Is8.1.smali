.class public LX/1Is8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CkD;


# static fields
.field public static final LLJJJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/03zJ;

.field public LLJJIJI:LX/0BH6;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/1IsC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Is8;->LLJJJIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1Is8;->LL:LX/03zJ;

    new-instance v0, LX/1IsC;

    invoke-direct {v0}, LX/1IsC;-><init>()V

    iput-object v0, p0, LX/1Is8;->LLJJJ:LX/1IsC;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Is8;->LLJJJ:LX/1IsC;

    invoke-virtual {v0}, LX/1IsC;->LIZ()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/1Is8;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Is8;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0BH6;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0C5O;->LIZLLL(Landroid/os/Bundle;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/1Is8;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v4}, LX/0598;->LLLLZLLLI(Ljava/util/List;Z)V

    :cond_1
    iget-object v3, p0, LX/1Is8;->LLJJIJI:LX/0BH6;

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0BH3;->MU(Lkotlin/Pair;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LIZIZ(LX/05AF;)V
    .locals 5

    iget-object v1, p0, LX/1Is8;->LLJJJ:LX/1IsC;

    iget-object v0, p0, LX/1Is8;->LLJJIJI:LX/0BH6;

    invoke-virtual {v1, v0}, LX/1IsC;->LIZIZ(LX/0BH6;)V

    sget-object v1, LX/1IsG;->LIZIZ:LX/1IsG;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1IsG;->LIZ(I)V

    invoke-virtual {p1}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    sget-object v3, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->LIZIZ:Lcom/ss/android/ugc/aweme/story/api/StoryApi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/05AF;->getPushParams()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->queryBatchAwemeRx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS144S0100000_35_I1;

    const/16 v0, 0x19

    invoke-direct {v2, p0, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS123S0200000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, LY/AfS123S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1Is8;->LL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, LX/05AF;->getItemId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final LIZJ(I)V
    .locals 3

    iget-object v0, p0, LX/1Is8;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BH6;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public bindView(LX/0BH6;)V
    .locals 0

    iput-object p1, p0, LX/1Is8;->LLJJIJI:LX/0BH6;

    return-void
.end method

.method public final synthetic cannotLoadLatest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic cannotLoadMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public deleteItem(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPageType(I)I
    .locals 1

    const/16 v0, 0x28

    return v0
.end method

.method public getViewModel()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isDataEmpty()Z
    .locals 1

    iget-object v0, p0, LX/1Is8;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/1Is8;->LLJJIJIL:Z

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 5

    invoke-virtual {p2}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    sget-object v0, LX/1Is8;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_1

    sget-object v2, LX/1IsG;->LIZIZ:LX/1IsG;

    const-string v1, "is_request"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1IsG;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, LX/080l;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Is8;->LIZ(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-virtual {p2}, LX/05AF;->getItemId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, LX/1Is8;->LLJJIJIL:Z

    invoke-virtual {p0, p2}, LX/1Is8;->LIZIZ(LX/05AF;)V

    return-void
.end method

.method public unInit()V
    .locals 1

    iget-object v0, p0, LX/1Is8;->LLJJJ:LX/1IsC;

    invoke-virtual {v0}, LX/1IsC;->LIZ()V

    iget-object v0, p0, LX/1Is8;->LL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method
