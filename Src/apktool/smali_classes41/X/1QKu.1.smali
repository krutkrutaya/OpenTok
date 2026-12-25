.class public final LX/1QKu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p3, p0, LX/1QKu;->LL:Z

    iput-object p2, p0, LX/1QKu;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/1QKu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    :try_start_0
    sget-boolean v0, LX/06xR;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-interface {v0}, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;->create()LX/0FV5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/multi/maker/AttributionApiV2;

    invoke-interface {v1, v0}, LX/0FV5;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/multi/maker/AttributionApiV2;

    iget-boolean v0, p0, LX/1QKu;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1QKu;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1QKu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/multi/maker/AttributionApiV2;->monitorWithHeader(Ljava/lang/String;Ljava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    return-void

    :cond_0
    iget-object v0, p0, LX/1QKu;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/multi/maker/AttributionApiV2;->monitor(Ljava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const-string v0, "https://view.adjust.com"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Kr;->LIZJ:Z

    invoke-virtual {v1}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil$AttributionApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil$AttributionApi;

    iget-boolean v0, p0, LX/1QKu;->LL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1QKu;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1QKu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil$AttributionApi;->monitorWithHeader(Ljava/lang/String;Ljava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    return-void

    :cond_2
    iget-object v0, p0, LX/1QKu;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil$AttributionApi;->monitor(Ljava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GamingAnchorMaker$AttributionUtil@e6f8.callAttributionUrl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QKu;->LIZ()V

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
