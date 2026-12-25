.class public final Lcom/ss/android/ugc/aweme/net/interceptor/CdnScoreInterceptor;
.super Lcom/ss/android/ugc/aweme/net/interceptor/FeedBaseCronetInterceptor;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/net/interceptor/FeedBaseCronetInterceptor;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartCDNRankService;->LIZ:LX/07WT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/07WT;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/api/SmartCDNRankService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartCDNRankService;->LIZ()LX/1EgG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1EgG;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/api/SmartCDNRankService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartCDNRankService;->LIZ()LX/1EgG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1EgG;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-string v3, ";"

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v8, LX/07Wk;

    invoke-direct {v8}, LX/07Wk;-><init>()V

    const/16 v9, 0x1e

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, LX/0qha;

    invoke-direct {v0, p1, v1}, LX/0qha;-><init>(LX/070m;Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/ss/android/ugc/aweme/net/interceptor/FeedBaseCronetInterceptor;->intercept(LX/070m;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/net/interceptor/FeedBaseCronetInterceptor;->intercept(LX/070m;)LX/06GO;

    move-result-object v0

    return-object v0
.end method
