.class public final LX/1M2A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1M2A;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    const-string v4, "FrontierReeditPushImpl@e24b.updateAwemeByEditResult$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1M2A;->LIZ:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/editpost/EditPostPushBody;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/editpost/EditPostPushBody;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget v1, v2, Lcom/ss/android/ugc/aweme/editpost/EditPostPushBody;->pushScene:I

    sget-object v0, LX/0ece;->SUCCESS:LX/0ece;

    invoke-virtual {v0}, LX/0ece;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/detail/api/DetailApiProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/api/DetailApiProxy;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/editpost/EditPostPushBody;->awemeId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/detail/api/DetailApiProxy;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v0, LX/0fsj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {p1, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/editpost/EditPostPushBody;->awemeId:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/editpost/EditPostPushBody;->editPostPermission:Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    invoke-static {v1, v0}, LX/0fsj;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;)V

    sget-object v3, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "This video fail to pass moderation: aid : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/editpost/EditPostPushBody;->awemeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "common_feed"

    const-string v0, "FrontierReeditPushImpl"

    invoke-virtual {v3, v1, v0, v2}, LX/07pW;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    goto :goto_0

    :catch_0
    invoke-interface {p1}, LX/08c5;->onComplete()V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catch_1
    invoke-interface {p1}, LX/08c5;->onComplete()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
