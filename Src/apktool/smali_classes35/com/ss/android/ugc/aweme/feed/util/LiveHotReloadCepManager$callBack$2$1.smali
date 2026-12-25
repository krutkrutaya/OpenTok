.class public final Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager$callBack$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYCepCallback;


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager$callBack$2$1;->this$0:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/PTYCepResult;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0HSU;->LIZ(ILjava/util/Map;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/pitaya/api/PTYCepResult;->getRuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager$callBack$2$1;->this$0:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getDelayConfig()Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->enable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager$callBack$2$1;->this$0:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getDelayConfig()Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->interceptRuleName:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager$callBack$2$1;->this$0:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    invoke-virtual {v0, p3, v4, v1, v2}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->interceptRunTask(Lcom/bytedance/pitaya/api/PTYCepResult;Ljava/lang/String;J)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager$callBack$2$1;->this$0:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    invoke-virtual {v0, p3, v3, v1, v2}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->runTask(Lcom/bytedance/pitaya/api/PTYCepResult;ZJ)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/pitaya/api/bean/PTYError;->getCode()I

    move-result v3

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager$callBack$2$1;->this$0:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    const/16 v1, 0x68

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->logFailReason(Ljava/util/Map;ILjava/lang/String;)V

    return-void
.end method
