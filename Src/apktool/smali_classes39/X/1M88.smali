.class public final LX/1M88;
.super LX/1M8L;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/1M8L;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;

    iput-object v0, p0, LX/1M88;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;

    const/16 v0, 0x24f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1M88;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIL()LX/0JGA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0JGA<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1M88;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    return-object v0
.end method

.method public final onCreate()V
    .locals 4

    iget-object v2, p0, LX/1M8L;->LLJJJJLIIL:LX/03DB;

    new-instance v1, LY/AkS480S0100000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AkS480S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LY/AkS480S0100000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AkS480S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJLJJI(LX/03CB;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AkS480S0100000_37_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AkS480S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v3

    new-instance v2, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x39

    invoke-direct {v2, p0, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1M8L;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1M46;->FOLLOWING:LX/1M46;

    invoke-virtual {v0}, LX/1M46;->getMobString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/SelfFollowRelationSearchCell;

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    :goto_0
    iget-object v0, p0, LX/1M88;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/1M8L;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, LX/1M88;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;->LIZIZ()V

    :cond_0
    return-void
.end method
