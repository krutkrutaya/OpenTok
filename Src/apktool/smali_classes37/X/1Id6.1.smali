.class public final LX/1Id6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Xuo;
    .locals 5

    const-string v4, "none"

    const/4 v3, 0x0

    if-nez p0, :cond_0

    new-instance v0, LX/0Xuo;

    invoke-direct {v0, v3, v4}, LX/0Xuo;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRealtimeConfig()Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;->realtimeComponentConfig:Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;

    :cond_1
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->disableComponents:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    new-instance v1, LX/0Xuo;

    const-string v0, "qc_fcp_realtime_disable"

    invoke-direct {v1, v2, v0}, LX/0Xuo;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->finalFilterComponents:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    new-instance v1, LX/0Xuo;

    const-string v0, "qc_fcp_realtime_final_filter"

    invoke-direct {v1, v2, v0}, LX/0Xuo;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getFcpStoreSource(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/03nj;

    move-result-object v1

    instance-of v0, v1, LX/07sV;

    if-eqz v0, :cond_5

    check-cast v1, LX/07sV;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/07sV;->LL:LX/07sw;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07sw;->LIZIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->activeConfig:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->alreadyDisableComponents:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    new-instance v1, LX/0Xuo;

    const-string v0, "qc_fcp_merged_disable"

    invoke-direct {v1, v2, v0}, LX/0Xuo;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->finalFilterComponents:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    new-instance v1, LX/0Xuo;

    const-string v0, "qc_fcp_merged_final_filter"

    invoke-direct {v1, v2, v0}, LX/0Xuo;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v0, LX/0Xuo;

    invoke-direct {v0, v3, v4}, LX/0Xuo;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
