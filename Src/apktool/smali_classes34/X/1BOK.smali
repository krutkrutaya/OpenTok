.class public final LX/1BOK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GSz;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceDynamicTabFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceDynamicTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/1BOK;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceDynamicTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1BOK;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceDynamicTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceDynamicTabFragment;->wZ()Lcom/ss/android/ugc/aweme/offline/search/debug/ISearchDebugService;

    move-result-object v0

    invoke-static {}, LX/0RA8;->LIZIZ()Z

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/search/debug/ISearchDebugService;->LJI()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLJLI()V
    .locals 0

    return-void
.end method
