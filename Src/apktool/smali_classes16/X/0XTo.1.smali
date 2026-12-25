.class public final LX/0XTo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/geckox/model/UpdatePackage;

.field public final synthetic LLJJIJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

.field public final synthetic LLJJIJIIJIL:LX/0GxM;

.field public final synthetic LLJJIJIL:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/model/UpdatePackage;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0GxM;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0XTo;->LL:Lcom/bytedance/geckox/model/UpdatePackage;

    iput-object p2, p0, LX/0XTo;->LLJJIJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iput-object p3, p0, LX/0XTo;->LLJJIJIIJIL:LX/0GxM;

    iput-object p4, p0, LX/0XTo;->LLJJIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const-string v3, "gecko-debug-tag"

    const-string v4, "req_type"

    const/4 v0, 0x2

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "start sub package download after main active:"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, LX/0XTo;->LL:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJFF()LX/0A8z;

    move-result-object v1

    iget-object v0, p0, LX/0XTo;->LLJJIJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {v1, v0}, LX/0Gww;->LJIIIIZZ(LX/0A8z;Lcom/bytedance/geckox/OptionCheckUpdateParams;)LX/0GxN;

    move-result-object v2

    iget-object v0, p0, LX/0XTo;->LLJJIJIIJIL:LX/0GxM;

    invoke-interface {v0, v4}, LX/0GxM;->getPipelineData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4, v1}, LX/0GxN;->setPipelineData(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const-string v1, "option_params"

    iget-object v0, p0, LX/0XTo;->LLJJIJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v2, v1, v0}, LX/0GxN;->setPipelineData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XTo;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0GxN;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0GxN;->setPipelineData(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "sub package download failed after main active:"

    invoke-static {v3, v0, v1}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SubPackageDownloadInterceptor@b9a1.triggerSubPackageDownloadIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0XTo;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
