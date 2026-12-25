.class public final LX/0zbX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;)V
    .locals 0

    iput-object p1, p0, LX/0zbX;->LIZ:Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5

    const-string v4, "ReplaceMusicServiceImpl@cb3a.replaceDirectInPromoteScene$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;->LIZ()V

    sget-object v0, LX/0MtS;->LIZ:LX/0MtS;

    iget-object v0, p0, LX/0zbX;->LIZ:Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;

    invoke-static {v0, v3}, LX/0MtS;->LJIIIZ(Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;Landroid/content/Context;)LX/010Q;

    move-result-object v0

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    instance-of v0, v1, LX/0Chs;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Chr;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v1

    const v0, 0x2df98a

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const-string v2, "ReplaceMusicToolbarScene"

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    instance-of v0, v1, LX/0Chs;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Chs;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "error code 3013002"

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "first network error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
