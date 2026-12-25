.class public final LX/1BTJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0QJ8;


# direct methods
.method public constructor <init>(LX/0QJ8;)V
    .locals 0

    iput-object p1, p0, LX/1BTJ;->LL:LX/0QJ8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SearchRelatedView@e2f4.realPrefetch$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;

    iget-object v0, p0, LX/1BTJ;->LL:LX/0QJ8;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/1BTJ;->LL:LX/0QJ8;

    invoke-virtual {v0}, LX/0QJ8;->getSearchParams()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/1BTJ;->LL:LX/0QJ8;

    iget-object v0, v0, LX/0QJ8;->LLLILZ:Ljava/lang/String;

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
