.class public final LX/0xy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;)V
    .locals 0

    iput-object p1, p0, LX/0xy7;->LIZ:Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 4

    iget-object v3, p0, LX/0xy7;->LIZ:Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;

    const-string v2, ""

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v1

    const/16 v0, -0xa

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;->onFail(ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "123456"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setEffectId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xy7;->LIZ:Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;->onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method
