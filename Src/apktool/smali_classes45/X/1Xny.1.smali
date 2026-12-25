.class public final LX/1Xny;
.super LX/1Xmd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Xmd<",
        "LX/1Xny;",
        "LX/1Xo1;",
        "LX/1XoD;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

.field public LLJJJ:Lcom/ss/bduploader/BDVideoUploader;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;


# direct methods
.method public constructor <init>(LX/1Xo1;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1Xmd;-><init>(LX/1Xme;)V

    iget-object v0, p1, LX/1Xo1;->LIZLLL:Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

    iput-object v0, p0, LX/1Xny;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x37c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xo1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xny;->LLJJJIL:LX/02zH;

    invoke-static {}, LX/0G7x;->LIZ()Lcom/ss/android/ugc/aweme/creation/config/DMCameraSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMCameraSettingsConfig;->videoBDConfig:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iput-object v0, p0, LX/1Xny;->LLJJJJ:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoUploadTask start upload, synthesised="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xo1;

    iget-boolean v0, v0, LX/1Xo1;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/local_test/services/IIMDebugService;->Companion:LX/0G89;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0G89;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/services/IIMDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/services/IIMDebugService;->getMediaUploadFailedNode()LX/0G8B;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0G8B;->UPLOAD:LX/0G8B;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/1Xmf;

    const-string v0, "mock to fail"

    invoke-direct {v1, v0}, LX/1Xmf;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/1Xny;->LIZLLL(ILjava/lang/Exception;)V

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Xny;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    invoke-virtual {v0}, LX/1Xn9;->LIZIZ()V

    :try_start_0
    invoke-virtual {p0}, LX/1Xny;->LIZJ()V

    iget-object v1, p0, LX/1Xny;->LLJJJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    new-instance v0, LX/1Xnz;

    invoke-direct {v0, p0}, LX/1Xnz;-><init>(LX/1Xny;)V

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setListener(Lcom/ss/bduploader/BDVideoUploaderListener;)V

    iget-object v2, p0, LX/1Xmd;->LL:LX/1Xme;

    move-object v0, v2

    check-cast v0, LX/1Xo1;

    iget-boolean v0, v0, LX/1Xo1;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Xny;->LLJJJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_4

    move-object v1, v3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/1Xny;->LIZIZ()V

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, LX/1Xo1;

    iget-object v0, v2, LX/1Xo1;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setPathName(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/1Xny;->LLJJJ:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-virtual {v3}, Lcom/ss/bduploader/BDVideoUploaderBase;->start()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x4e24

    invoke-virtual {p0, v0, v1}, LX/1Xny;->LIZLLL(ILjava/lang/Exception;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xo1;

    iget-object v3, v0, LX/1Xo1;->LJFF:LX/1Xo6;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1TYB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/02xh;

    iget-object v0, p0, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xo1;

    iget-object v0, v0, LX/1Xo1;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_3

    return-void

    :cond_1
    new-instance v2, LX/02xh;

    iget-object v0, p0, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xo1;

    iget-object v0, v0, LX/1Xo1;->LJI:Ljava/lang/String;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/1Xny;->LLJJJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    new-instance v0, LX/1Xo5;

    invoke-direct {v0, v3, p0, v2}, LX/1Xo5;-><init>(LX/1Xo6;LX/1Xny;LX/02xh;)V

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploader;->setExternFileReader(Lcom/ss/bduploader/BDExternalFileReader;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 10

    new-instance v3, Lcom/ss/bduploader/BDVideoUploader;

    invoke-direct {v3}, Lcom/ss/bduploader/BDVideoUploader;-><init>()V

    iget-object v1, p0, LX/1Xny;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;->host:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;->authToken:Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->accessKeyId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;->authToken:Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->secretAccessKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;->authToken:Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthToken;->sessionToken:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;->spaceName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSpaceName(Ljava/lang/String;)V

    const-string v0, "im_attachment"

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setBusinessTag(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/ss/bduploader/BDVideoUploaderBase;->setEnableLogCallBack(Z)V

    iget-object v0, p0, LX/1Xny;->LLJJJJ:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->maxFailTimes:I

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setMaxFailTime(I)V

    iget-object v0, p0, LX/1Xny;->LLJJJJ:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->sliceSize:I

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSliceSize(I)V

    iget-object v0, p0, LX/1Xny;->LLJJJJ:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->sliceRetryCount:I

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSliceReTryCount(I)V

    iget-object v0, p0, LX/1Xny;->LLJJJJ:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->rwTimeout:I

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setRWTimeout(I)V

    iget-object v0, p0, LX/1Xny;->LLJJJJ:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->fileRetryCount:I

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setFileRetryCount(I)V

    iget-object v0, p0, LX/1Xny;->LLJJJJ:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->socketNum:I

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSocketNum(I)V

    iget-object v0, p0, LX/1Xny;->LLJJJJ:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->aliveMaxFailTime:I

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setAliveMaxFailTime(I)V

    iget-object v0, p0, LX/1Xny;->LLJJJJ:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->tcpOpenTimeout:I

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTcpOpenTimeOutMilliSec(I)V

    iget-object v0, p0, LX/1Xny;->LLJJJJ:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->httpsEnable:I

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setEnableHttps(I)V

    iget-object v0, p0, LX/1Xny;->LLJJJJ:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->tranTimeOut:I

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTranTimeOutUnit(I)V

    invoke-virtual {v3, v1}, Lcom/ss/bduploader/BDVideoUploader;->setPrivateVideo(Z)V

    iget-object v0, p0, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xo1;

    iget-object v1, v0, LX/1Xo1;->LJII:Ljava/util/TreeMap;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Lcom/ss/bduploader/BDVideoUploader;->setEstimatedVideoInfo(Ljava/util/TreeMap;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->storeUploadParams(Ljava/util/TreeMap;)V

    :cond_0
    iget-object v0, p0, LX/1Xny;->LLJJJJ:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->mainNetworkType:I

    const/16 v0, 0x193

    invoke-virtual {v3, v0, v1}, Lcom/ss/bduploader/BDVideoUploader;->setNetworkType(II)V

    iget-object v0, p0, LX/1Xny;->LLJJJJ:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->backupNetworkType:I

    const/16 v0, 0x194

    invoke-virtual {v3, v0, v1}, Lcom/ss/bduploader/BDVideoUploader;->setNetworkType(II)V

    iget-object v2, p0, LX/1Xmd;->LL:LX/1Xme;

    move-object v0, v2

    check-cast v0, LX/1Xo1;

    iget-object v1, v0, LX/1Xo1;->LJIIJ:Ljava/util/List;

    check-cast v2, LX/1Xo1;

    iget-object v0, v2, LX/1Xo1;->LIZ:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/1Xn3;->LIZ(Lcom/ss/bduploader/BDVideoUploader;Ljava/util/List;Ljava/lang/String;)V

    const-class v4, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->enableBoe()Z

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setOpenBoe(Z)V

    iput-object v3, p0, LX/1Xny;->LLJJJ:Lcom/ss/bduploader/BDVideoUploader;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(ILjava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/1Xny;->LLJJJ:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    iget-object v0, p0, LX/1Xny;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    invoke-virtual {v0}, LX/1Xn9;->LIZ()V

    new-instance v1, LY/ARunnableS32S0201000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p2, p1, v0}, LY/ARunnableS32S0201000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
