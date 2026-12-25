.class public final LX/0RTo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RTo;

    invoke-static {}, LX/0RTo;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;

    move-result-object v0

    sput-object v0, LX/0RTo;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;
    .locals 6

    sget-object v0, LX/0GrV;->LIZ:LX/0GrV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GrV;->LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1AabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1AabService;->isFeatureAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchMarkdownNimblePreloadPluginDefaultImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchMarkdownNimblePreloadPluginDefaultImpl;-><init>()V

    return-object v0

    :cond_0
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchMarkdownNimblePreloadPluginDefaultImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchMarkdownNimblePreloadPluginDefaultImpl;-><init>()V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchMarkdownNimblePreloadPluginDefaultImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchMarkdownNimblePreloadPluginDefaultImpl;-><init>()V

    :cond_1
    return-object v0
.end method
