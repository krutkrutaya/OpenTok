.class public final Lcom/ss/android/ugc/aweme/search/csi/SearchCSIServiceDefaultImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;


# static fields
.field public static final Companion:LX/1ZGR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZGR;

    invoke-direct {v0}, LX/1ZGR;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/csi/SearchCSIServiceDefaultImpl;->Companion:LX/1ZGR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public actionReport(Ljava/lang/String;LX/1EX0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public executeRegisterBannerHandler()V
    .locals 0

    return-void
.end method

.method public forbidSelectPhotoTab(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBannerHandlers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public getInflowBottomComponentClass()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getProfileBannerRepo(Landroidx/lifecycle/LifecycleOwner;)LX/0LfC;
    .locals 1

    new-instance v0, LX/1FTx;

    invoke-direct {v0}, LX/1FTx;-><init>()V

    return-object v0
.end method

.method public getProfileBannerView()LX/1ZGT;
    .locals 1

    sget-object v0, LX/1ZGT;->LIZ:LX/1ZGU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZGU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZGT;

    return-object v0
.end method

.method public initAABAfterInstallation()V
    .locals 2

    sget-object v1, LX/1ZGP;->LIZ:LX/1ZGP;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/1ZGP;->LIZ(Z)Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;

    move-result-object v0

    sput-object v0, LX/1ZGP;->LIZIZ:Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public isFeatureAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAABInstallFailed()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/1ZGS;->LIZ:Z

    return-void
.end method

.method public onPublish()V
    .locals 0

    return-void
.end method

.method public onPublishSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
