.class public final Lcom/ss/android/ugc/aweme/search/pages/result/hashtagsearch/core/ui/SearchChallengeFragment;
.super Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchOriginalFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchOriginalFragment<",
        "Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;",
        ">;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiHELIOSIS4gIDEtLjw2KTcvIWEwJzcpZzo6ZhYpKD0wIAYkKCM/LSsrLAkhKSIhLCEn"


# instance fields
.field public final LLLLZLLLI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchOriginalFragment;-><init>()V

    const-string v0, "a2270.b2440"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/hashtagsearch/core/ui/SearchChallengeFragment;->LLLLZLLLI:Ljava/lang/String;

    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Dj4;->LJIIIZ()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJLILLLLZIIL:I

    return-void
.end method


# virtual methods
.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->LLLLZLLLI(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->LLLJ:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getChallengeItemStyle()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v2, LX/0u4X;->SHOOT:LX/0u4X;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->LLLLIL:LX/0GRF;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->MZ()LX/0GRF;

    move-result-object v1

    instance-of v0, v1, LX/1BGE;

    if-eqz v0, :cond_0

    check-cast v1, LX/1BGE;

    if-eqz v1, :cond_0

    iput-object v2, v1, LX/1BGE;->LLJJJIL:LX/0u4X;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0u4X;->NORMAL:LX/0u4X;

    goto :goto_0
.end method

.method public final XZ()V
    .locals 3

    new-instance v2, LX/1BGE;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->kZ()LX/0Feu;

    move-result-object v0

    invoke-direct {v2, v1, v0, p0}, LX/1BGE;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Feu;LX/0GSa;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->LLLLIL:LX/0GRF;

    return-void
.end method

.method public final YZ()V
    .locals 2

    new-instance v0, LX/1B9D;

    invoke-direct {v0}, LX/1B9D;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchOriginalFragment;->LLLLZLL:LX/1BGW;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchOriginalFragment;->l10()LX/1BGW;

    move-result-object v1

    new-instance v0, LX/1BGc;

    invoke-direct {v0}, LX/1BGc;-><init>()V

    invoke-virtual {v1, v0}, LX/1BGW;->LJIJJ(LX/0GZy;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchOriginalFragment;->l10()LX/1BGW;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1BGW;->LIZIZ(LX/0598;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchOriginalFragment;->l10()LX/1BGW;

    move-result-object v0

    iput-object p0, v0, LX/1BGW;->LLJJJ:LX/0GZV;

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v1, :cond_0

    check-cast v1, LX/0GZy;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->Em()LX/0Feu;

    move-result-object v0

    iput-object v0, v1, LX/0GZy;->LLJJJJJIL:LX/0Feu;

    :cond_0
    return-void
.end method

.method public final gZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/hashtagsearch/core/ui/SearchChallengeFragment;->LLLLZLLLI:Ljava/lang/String;

    return-object v0
.end method

.method public final iZ()Ljava/lang/String;
    .locals 1

    const-string v0, "tag"

    return-object v0
.end method
