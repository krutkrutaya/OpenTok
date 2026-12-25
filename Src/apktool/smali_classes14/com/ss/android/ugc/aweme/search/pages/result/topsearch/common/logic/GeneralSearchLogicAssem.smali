.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/common/logic/GeneralSearchLogicAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/0RHD;
.implements LX/04i0;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/common/logic/GeneralSearchLogicAssem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03e4;-><init>()V

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/common/logic/GeneralSearchLogicAssem;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/common/logic/GeneralSearchLogicAssem;

    return-void
.end method


# virtual methods
.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentSource;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/common/logic/GeneralSearchLogicAssem;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/common/logic/GeneralSearchLogicAssem;

    const-class v0, LX/0RHD;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Pc(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->getDisableReorder()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0RLf;->LIZ(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Vu(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->getDisableReorder()I

    move-result v0

    invoke-static {v0}, LX/0RLf;->LIZ(I)V

    return-void
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentSource;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/common/logic/GeneralSearchLogicAssem;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/common/logic/GeneralSearchLogicAssem;

    const-class v0, LX/0RHD;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final pm()V
    .locals 3

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    new-instance v1, LX/0RLg;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0RLg;-><init>(I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    return-void
.end method
