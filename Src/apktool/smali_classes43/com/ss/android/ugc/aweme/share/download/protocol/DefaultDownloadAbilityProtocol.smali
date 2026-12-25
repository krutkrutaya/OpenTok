.class public abstract Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultDownloadAbilityProtocol;
.super Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CONTEXT:",
        "LX/1V4c;",
        ">",
        "Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol<",
        "TCONTEXT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/1Ujh;


# direct methods
.method public constructor <init>(LX/1V4c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCONTEXT;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;-><init>(LX/1V4c;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/download/service/IDownloadService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/share/download/service/IDownloadService;->LIZ(LX/1V4c;)LX/1Ujh;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultDownloadAbilityProtocol;->LLJJIJI:LX/1Ujh;

    return-void
.end method


# virtual methods
.method public LIZ(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultDownloadAbilityProtocol;->LLJJIJI:LX/1Ujh;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v1

    iget v0, v0, LX/1Ujh;->LIZ:I

    invoke-virtual {v1, v0}, LX/0OCg;->cancel(I)V

    :cond_0
    return-void
.end method

.method public LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const v0, 0x219d1

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultDownloadAbilityProtocol;->LLJJIJI:LX/1Ujh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/1Ujh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultDownloadAbilityProtocol;->LLJJIJI:LX/1Ujh;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1Ujh;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->INSTANCE:Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->getDownloadService()Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    move-result-object v1

    iget v0, v2, LX/1Ujh;->LIZ:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->getPageLifeMonitor(I)LX/1Ujn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final LJII(Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultDownloadAbilityProtocol;->LLJJIJI:LX/1Ujh;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1Ujh;->LIZIZ:Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;

    :cond_0
    return-void
.end method

.method public LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultDownloadAbilityProtocol;->LLJJIJI:LX/1Ujh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1Ujh;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
