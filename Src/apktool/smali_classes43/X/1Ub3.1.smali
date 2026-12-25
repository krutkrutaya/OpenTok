.class public final synthetic LX/1Ub3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Gl0;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;


# direct methods
.method public synthetic constructor <init>(LX/0Gl0;Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ub3;->LL:LX/0Gl0;

    iput-object p2, p0, LX/1Ub3;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/1Ub3;->LL:LX/0Gl0;

    iget-object v3, p0, LX/1Ub3;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SearchSugPresenter@ac4.onSearchSugStart$1$onResult$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0Gl0;->LIZ:LX/0Giy;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0Giy;->LJIJJ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
