.class public final LX/0zNz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0zO4;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/03Lb;

.field public final synthetic LLJJIJIL:LX/0zrV;


# direct methods
.method public constructor <init>(LX/0zO4;ZLX/03Ld;LX/0zrV;)V
    .locals 0

    iput-object p1, p0, LX/0zNz;->LL:LX/0zO4;

    iput-boolean p2, p0, LX/0zNz;->LLJJIJI:Z

    iput-object p3, p0, LX/0zNz;->LLJJIJIIJIL:LX/03Lb;

    iput-object p4, p0, LX/0zNz;->LLJJIJIL:LX/0zrV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "UcpFeedPdpPrefetcher@e156.registerTasks$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/0It4;->LJI:LX/0zO4;

    iget-object v0, p0, LX/0zNz;->LL:LX/0zO4;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0zNz;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0FXa;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;->enableCatalogPrefetch:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v5, LX/0It4;->LIZIZ:LX/03SV;

    iget-object v4, p0, LX/0zNz;->LLJJIJIIJIL:LX/03Lb;

    new-instance v3, LX/0zNy;

    iget-object v2, p0, LX/0zNz;->LLJJIJIL:LX/0zrV;

    iget-object v0, p0, LX/0zNz;->LL:LX/0zO4;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0zNy;-><init>(LX/0zrV;LX/0zO4;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
