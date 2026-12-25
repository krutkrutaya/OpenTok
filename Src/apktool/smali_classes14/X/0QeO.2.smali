.class public final LX/0QeO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Odh;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "from_find_similar_details_info"

    iput-object v0, p0, LX/0QeO;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05AF;LX/07bu;Lcom/bytedance/jedi/arch/JediViewModel;)LX/0CkD;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05AF;",
            "LX/07bu<",
            "**>;",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "*>;)",
            "LX/0CkD;"
        }
    .end annotation

    iget-object v1, p0, LX/0QeO;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/0dvv;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/IVisualSearchDetailPageOperatorService;

    sget-object v0, LX/0dvv;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/IVisualSearchDetailPageOperatorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/IVisualSearchDetailPageOperatorService;->getOperatorMap()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Odh;->LIZ(LX/05AF;LX/07bu;Lcom/bytedance/jedi/arch/JediViewModel;)LX/0CkD;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/0CkD;

    return-object v2
.end method
