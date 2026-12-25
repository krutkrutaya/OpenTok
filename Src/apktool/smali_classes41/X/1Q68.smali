.class public final LX/1Q68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06XN;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;)V
    .locals 0

    iput-object p1, p0, LX/1Q68;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitialized()V
    .locals 2

    sget-object v0, LX/074G;->LIZ:LX/074G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/074G;->LIZ()V

    iget-object v0, p0, LX/1Q68;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/KidsPumbaaTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/network/adapter/api/INetworkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/network/adapter/api/INetworkService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIFFI()LX/06mr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/network/adapter/api/INetworkService;->LIZ(LX/06mr;)V

    :cond_0
    return-void
.end method
