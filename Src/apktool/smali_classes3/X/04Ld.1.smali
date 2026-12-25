.class public final LX/04Ld;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IILcom/ss/ttvideoengine/DataLoaderHelper;)V
    .locals 10

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/04Mp;->LIZJ(I)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setIntValue key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "DataLoaderHelper"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p0, v2, :cond_1e

    const/4 v9, 0x2

    if-eq p0, v9, :cond_1d

    const/4 v8, 0x3

    if-eq p0, v8, :cond_1c

    const/4 v7, 0x4

    if-eq p0, v7, :cond_1b

    const/4 v6, 0x5

    if-eq p0, v6, :cond_1a

    const/4 v5, 0x7

    if-eq p0, v5, :cond_19

    const/16 v0, 0x8

    if-eq p0, v0, :cond_18

    const/16 v0, 0x9

    if-eq p0, v0, :cond_17

    const/16 v0, 0x37

    if-eq p0, v0, :cond_16

    const/16 v0, 0x38

    if-eq p0, v0, :cond_15

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_14

    const/16 v0, 0x3d

    if-eq p0, v0, :cond_13

    const/16 v4, 0x64

    if-eq p0, v4, :cond_12

    const/16 v0, 0x65

    if-eq p0, v0, :cond_11

    packed-switch p0, :pswitch_data_0

    const/16 v0, 0x70

    if-eq p0, v0, :cond_f

    const/16 v0, 0x71

    if-eq p0, v0, :cond_e

    const/4 v1, 0x0

    sparse-switch p0, :sswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    packed-switch p0, :pswitch_data_6

    packed-switch p0, :pswitch_data_7

    packed-switch p0, :pswitch_data_8

    packed-switch p0, :pswitch_data_9

    packed-switch p0, :pswitch_data_a

    packed-switch p0, :pswitch_data_b

    :cond_0
    :goto_0
    :pswitch_0
    :sswitch_0
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    return-void

    :pswitch_1
    :try_start_0
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSpeedCoefficientValue:I

    goto :goto_0

    :pswitch_2
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableBenchMarkIOSpeed:I

    goto :goto_0

    :pswitch_3
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMainToBackUpDelayedTime:I

    invoke-static {v8, p1}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDNSBackType:I

    invoke-static {v2, p1}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDNSMainType:I

    invoke-static {v1, p1}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mOnlyUseCdn:I

    goto :goto_0

    :pswitch_7
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mErrorStateTrustTime:I

    goto :goto_0

    :pswitch_8
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableIpBucket:I

    goto :goto_0

    :pswitch_9
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxIpCountEachDomain:I

    goto :goto_0

    :pswitch_a
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnablePcdnAuto:I

    goto :goto_0

    :pswitch_b
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILLIIL:Z

    goto :goto_0

    :pswitch_c
    if-lez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJJL:Z

    goto :goto_0

    :pswitch_d
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableOkHttpLoader:I

    goto :goto_0

    :pswitch_e
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEncryptVersion:I

    goto :goto_0

    :pswitch_f
    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIIZ:Z

    goto :goto_0

    :pswitch_10
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIIJZLJL:I

    goto :goto_0

    :pswitch_11
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCheckPreloadLevel:I

    goto :goto_0

    :pswitch_12
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mXYLibValue:I

    goto :goto_0

    :pswitch_13
    iget-object v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    const/16 v0, 0x1c3b

    invoke-virtual {v1, v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto :goto_0

    :pswitch_14
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableSyncDnsForPcdn:I

    goto :goto_0

    :pswitch_15
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSocketSendBufferKB:I

    goto :goto_0

    :pswitch_16
    iget-object v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    const/16 v0, 0x1c33

    invoke-virtual {v1, v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNextDownloadThreshold:I

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mAccessCheckLevel:I

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableLoaderPreempt:I

    goto/16 :goto_0

    :pswitch_1a
    if-ne p1, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIIJIL:Z

    goto/16 :goto_0

    :pswitch_1b
    if-ne p1, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    iput-boolean v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIIJI:Z

    if-eqz v1, :cond_0

    iput-boolean v2, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIL:Z

    iput-boolean v2, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIIJIL:Z

    goto/16 :goto_0

    :pswitch_1c
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJ:I

    goto/16 :goto_0

    :pswitch_1d
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIFFI:I

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableUseFileExtendLoaderBuffer:I

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableFileRingBuffer:I

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableFileCacheV2:I

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mRingBufferSizeKB:I

    goto/16 :goto_0

    :pswitch_22
    if-ne p1, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIL:Z

    iget-boolean v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIIJI:Z

    if-eqz v0, :cond_7

    iput-boolean v2, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIL:Z

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "config DATALOADER_KEY_SET_MDL_PROTOCOL_ENABLE: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_23
    if-eqz p1, :cond_8

    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setIntValue: mInvalidMdlProcotol: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPreconnectNum:I

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnablePreconnect:I

    goto/16 :goto_0

    :pswitch_26
    iget v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIFFI:I

    if-ne v0, v2, :cond_a

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJL:LX/04MX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LIZJ(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->clearNetinfoCache()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_9
    :try_start_2
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    :cond_a
    iget-object v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    const/16 v0, 0x1c31

    invoke-virtual {v1, v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveRecvDataTimeout:I

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mAlogEnable:I

    iget-object v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    const/16 v0, 0x1c39

    invoke-virtual {v1, v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveMobileDownloadAllow:I

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveMobileUploadAllow:I

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveWaitP2pReadyThreshold:I

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveMaxTrySwitchP2pTimes:I

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveCacheThresholdP2pToHttp:I

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveCacheThresholdHttpToP2p:I

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveWatchDurationThreshold:I

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveLoaderEnable:I

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveLoaderType:I

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveP2pAllow:I

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v5, p1}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto/16 :goto_0

    :pswitch_34
    const/4 v0, 0x6

    invoke-static {v0, p1}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v6, p1}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v7, p1}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_1
    if-ne p1, v2, :cond_b

    const/4 v1, 0x1

    :cond_b
    iput-boolean v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJLLLLLLLZ:Z

    goto/16 :goto_0

    :sswitch_2
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCellularUpAsyncDelay:I

    goto/16 :goto_0

    :sswitch_3
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJL:I

    goto/16 :goto_0

    :sswitch_4
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableCellularUp:I

    goto/16 :goto_0

    :sswitch_5
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJLJLI:I

    goto/16 :goto_0

    :sswitch_6
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJJIZ:I

    goto/16 :goto_0

    :sswitch_7
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJILLIZJL:I

    goto/16 :goto_0

    :sswitch_8
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJJI:I

    goto/16 :goto_0

    :sswitch_9
    if-lez p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLoadPcdnInterval:I

    goto/16 :goto_0

    :sswitch_a
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJZ:I

    goto/16 :goto_0

    :sswitch_b
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJLL:I

    goto/16 :goto_0

    :sswitch_c
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJLIIL:I

    goto/16 :goto_0

    :sswitch_d
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJZI:I

    goto/16 :goto_0

    :sswitch_e
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJLL:I

    goto/16 :goto_0

    :sswitch_f
    if-eq p1, v2, :cond_c

    if-nez p1, :cond_0

    :cond_c
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableMultiDownloadPath:I

    goto/16 :goto_0

    :sswitch_10
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJLI:I

    goto/16 :goto_0

    :sswitch_11
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJIL:I

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mIgnorePlayInfo:I

    goto/16 :goto_0

    :sswitch_13
    if-ltz p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDevMemorySizeMB:I

    goto/16 :goto_0

    :sswitch_14
    if-ltz p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDevDiskSizeMB:I

    goto/16 :goto_0

    :sswitch_15
    if-ltz p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableP2pUpload:I

    goto/16 :goto_0

    :sswitch_16
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mFixCopyFailError:I

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPlayTaskNotWriteDisk:I

    goto/16 :goto_0

    :sswitch_18
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableDataLoaderLockOpt:I

    goto/16 :goto_0

    :sswitch_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "set sto_level "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoLevel:I

    iget-object v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    if-lez p1, :cond_0

    const/16 v0, 0x1d1f

    invoke-virtual {v1, v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_1a
    iget-object v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    const/16 v0, 0x1d1e

    invoke-virtual {v1, v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "set sto_sensitive_user "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoSensitiveUser:I

    iget-object v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    if-lez p1, :cond_0

    const/16 v0, 0x1d1d

    invoke-virtual {v1, v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_1c
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableEnginePortrait:I

    goto/16 :goto_0

    :sswitch_1d
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mFileManagerInterval:I

    goto/16 :goto_0

    :sswitch_1e
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSessionCacheInterval:I

    goto/16 :goto_0

    :sswitch_1f
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableTraceIdPreloadLog:I

    goto/16 :goto_0

    :sswitch_20
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPreloadInfoRecordMaxCnt:I

    goto/16 :goto_0

    :sswitch_21
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableMissReason:I

    goto/16 :goto_0

    :sswitch_22
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mUpdateCacheFileInternal:I

    goto/16 :goto_0

    :sswitch_23
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDisableRecentCache:I

    goto/16 :goto_0

    :sswitch_24
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableUseGroupId:I

    goto/16 :goto_0

    :sswitch_25
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCheckCacheDir:I

    goto/16 :goto_0

    :sswitch_26
    if-lez p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDownLogMaxSize:I

    goto/16 :goto_0

    :sswitch_27
    if-lez p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableOptimizeRange:I

    goto/16 :goto_0

    :sswitch_28
    if-lez p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mIgnoreTextSpeedTest:I

    goto/16 :goto_0

    :sswitch_29
    if-lt p1, v2, :cond_0

    const/16 v0, 0x20

    if-gt p1, v0, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PCostTag:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PCostTag:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PCostTag:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cur p2p cost tag is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PCostTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PCostTag:Ljava/lang/String;

    goto :goto_1

    :sswitch_2a
    if-lez p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNetUnreachableTimeout:I

    goto/16 :goto_0

    :sswitch_2b
    if-lez p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSkipCDNBeforeExpiredSec:I

    goto/16 :goto_0

    :sswitch_2c
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableFileMutexOptimize:I

    goto/16 :goto_0

    :sswitch_2d
    if-ltz p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableWaitNetReachable:I

    goto/16 :goto_0

    :sswitch_2e
    if-ltz p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNetUnreachableStopRetry:I

    goto/16 :goto_0

    :sswitch_2f
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNonBlockRangeMaxSizeKB:I

    goto/16 :goto_0

    :sswitch_30
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNonBlockRangeMode:I

    goto/16 :goto_0

    :sswitch_31
    if-lez p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxIpNum:I

    goto/16 :goto_0

    :sswitch_32
    if-lez p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mThreadPoolTTLSecond:I

    goto/16 :goto_0

    :sswitch_33
    if-lez p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableThreadPoolCheckIdle:I

    goto/16 :goto_0

    :sswitch_34
    if-lez p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mThreadPoolMinCount:I

    goto/16 :goto_0

    :sswitch_35
    if-ltz p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mThreadStackSizeLevel:I

    goto/16 :goto_0

    :sswitch_36
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoMaxIdleTimeSec:I

    goto/16 :goto_0

    :sswitch_37
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoIoWriteLimitKBTh2:I

    goto/16 :goto_0

    :sswitch_38
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoIoWriteLimitKBTh1:I

    goto/16 :goto_0

    :sswitch_39
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoRingBufferSizeKB:I

    goto/16 :goto_0

    :sswitch_3a
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoPlayDldWinSizeKBLS:I

    goto/16 :goto_0

    :sswitch_3b
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoPlayDldWinSizeKBNM:I

    goto/16 :goto_0

    :sswitch_3c
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableStorageModule:I

    goto/16 :goto_0

    :sswitch_3d
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNewUserOptVer:I

    goto/16 :goto_0

    :sswitch_3e
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableJavaThreadMerge:I

    goto/16 :goto_0

    :sswitch_3f
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableByteMediaNetLoader:I

    goto/16 :goto_0

    :sswitch_40
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mZeroRatingStatus:I

    iget-object v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    const/16 v0, 0x19c9

    invoke-virtual {v1, v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_41
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mGetCookieTokenLevel:I

    goto/16 :goto_0

    :sswitch_42
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJI:I

    goto/16 :goto_0

    :sswitch_43
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJ:I

    goto/16 :goto_0

    :sswitch_44
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJJ:I

    goto/16 :goto_0

    :sswitch_45
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJIZL:I

    goto/16 :goto_0

    :sswitch_46
    if-lez p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableSpeedReport:I

    goto/16 :goto_0

    :sswitch_47
    if-lez p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableSpeedEngine:I

    goto/16 :goto_0

    :sswitch_48
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJIL:I

    goto/16 :goto_0

    :sswitch_49
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCloseThreadPool:I

    goto/16 :goto_0

    :sswitch_4a
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCheckContentTypeMethod:I

    goto/16 :goto_0

    :sswitch_4b
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxLoaderLogNum:I

    goto/16 :goto_0

    :sswitch_4c
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableLoaderLogExtractUrls:I

    goto/16 :goto_0

    :sswitch_4d
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableUseOriginalUrl:I

    goto/16 :goto_0

    :sswitch_4e
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJI:I

    goto/16 :goto_0

    :sswitch_4f
    if-lez p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableSpeedPredict:I

    goto/16 :goto_0

    :sswitch_50
    if-lez p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSocketRecvBufferSize:I

    goto/16 :goto_0

    :sswitch_51
    if-ltz p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableEarlyData:I

    goto/16 :goto_0

    :sswitch_52
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxFileMemCacheNum:I

    goto/16 :goto_0

    :sswitch_53
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxFileMemCacheSize:I

    goto/16 :goto_0

    :sswitch_54
    if-lez p1, :cond_0

    iget-object v3, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJL:LX/04L8;

    int-to-long v0, p1

    iput-wide v0, v3, LX/04L8;->LIZIZ:J

    goto/16 :goto_0

    :sswitch_55
    if-lez p1, :cond_0

    iget-object v3, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJL:LX/04L8;

    int-to-long v0, p1

    iput-wide v0, v3, LX/04L8;->LIZ:J

    goto/16 :goto_0

    :sswitch_56
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJ:I

    goto/16 :goto_0

    :sswitch_57
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableOwnVDPPreloadNotify:I

    goto/16 :goto_0

    :sswitch_58
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableIOManager:I

    goto/16 :goto_0

    :sswitch_59
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNetSchedulerBlockHostIpErrCount:I

    goto/16 :goto_0

    :sswitch_5a
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMinAllowSpeed:I

    goto/16 :goto_0

    :sswitch_5b
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mFileExtendSizeKB:I

    goto/16 :goto_0

    :sswitch_5c
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxAliveHostNum:I

    goto/16 :goto_0

    :sswitch_5d
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PFirstRangeLoaderType:I

    goto/16 :goto_0

    :sswitch_5e
    invoke-static {v9, p1}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_5f
    const/16 v0, 0xa

    invoke-static {v0, p1}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_60
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxSocketReuseCount:I

    goto/16 :goto_0

    :sswitch_61
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSocketInitialTimeout:I

    goto/16 :goto_0

    :sswitch_62
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableDynamicTimeout:I

    goto/16 :goto_0

    :sswitch_63
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PPreDownPeerCount:I

    goto/16 :goto_0

    :sswitch_64
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableLoaderSeek:I

    goto/16 :goto_0

    :sswitch_65
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableCacheReqRange:I

    goto/16 :goto_0

    :sswitch_66
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mIsAllowTryTheLastUrl:I

    goto/16 :goto_0

    :sswitch_67
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mFirstRangeLeftThreshold:I

    goto/16 :goto_0

    :sswitch_68
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNetSChedulerBlockDurationMs:I

    goto/16 :goto_0

    :sswitch_69
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNetSchedulerBlockErrCount:I

    goto/16 :goto_0

    :sswitch_6a
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNetSchedulerBlockAllNetErr:I

    goto/16 :goto_0

    :sswitch_6b
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableNetScheduler:I

    goto/16 :goto_0

    :sswitch_6c
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnablePlayLog:I

    goto/16 :goto_0

    :sswitch_6d
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableP2PPreDown:I

    goto/16 :goto_0

    :sswitch_6e
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mControlCDNRangeType:I

    goto/16 :goto_0

    :sswitch_6f
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnablePlayInfoCache:I

    goto/16 :goto_0

    :sswitch_70
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNewBufferPoolGrowBlockCount:I

    goto/16 :goto_0

    :sswitch_71
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNewBufferPoolResidentSize:I

    goto/16 :goto_0

    :sswitch_72
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNewBufferPoolBlockSize:I

    goto/16 :goto_0

    :sswitch_73
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableNewBufferpool:I

    goto/16 :goto_0

    :sswitch_74
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSessionTimeout:I

    goto/16 :goto_0

    :sswitch_75
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableLazyBufferpool:I

    goto/16 :goto_0

    :sswitch_76
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mForbidByPassCookie:I

    goto/16 :goto_0

    :sswitch_77
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxIPV4Num:I

    goto/16 :goto_0

    :sswitch_78
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxIPV6Num:I

    goto/16 :goto_0

    :sswitch_79
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableEventInfo:I

    goto/16 :goto_0

    :sswitch_7a
    if-lez p1, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDeviceScoreEx:I

    goto/16 :goto_0

    :sswitch_7b
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mUseNewSpeedTestForSingle:I

    goto/16 :goto_0

    :sswitch_7c
    invoke-static {}, LX/03jc;->LJ()LX/03jc;

    move-result-object v1

    iput p1, v1, LX/03jc;->LJFF:I

    sget-object v0, LX/05GZ;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03jc;->LIZIZ()V

    invoke-virtual {v1}, LX/03jc;->LJFF()V

    goto/16 :goto_0

    :sswitch_7d
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPreloadWaitListType:I

    goto/16 :goto_0

    :sswitch_7e
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mIsCloseFileCache:I

    goto/16 :goto_0

    :sswitch_7f
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableTTQuicHeLoaderCheckWithNetworkType:I

    goto/16 :goto_0

    :sswitch_80
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableTTQuicHeLoader:I

    goto/16 :goto_0

    :sswitch_81
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mTTNetLoaderCronetBufSizeKB:I

    goto/16 :goto_0

    :sswitch_82
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableTTNetLoader:I

    goto/16 :goto_0

    :sswitch_83
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableDownloaderLog:I

    goto/16 :goto_0

    :sswitch_84
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "set write file notify intervalMS "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mWriteFileNotifyIntervalMS:I

    goto/16 :goto_0

    :cond_e
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mGlobalSpeedSampleInterval:I

    iget-object v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    const/16 v0, 0x1cca

    invoke-virtual {v1, v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSpeedSampleInterval:I

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mTestSpeedTypeVersion:I

    goto/16 :goto_0

    :pswitch_38
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCheckSumLevel:I

    goto/16 :goto_0

    :pswitch_39
    if-lt p1, v4, :cond_10

    iget-object v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPreloadStrategy:I

    iput v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIZ:I

    iput v4, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPreloadStrategy:I

    goto :goto_2

    :cond_10
    iget-object v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPreloadStrategy:I

    iput v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIZ:I

    iput p1, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPreloadStrategy:I

    :goto_2
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIL:I

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableIOManager:I

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPreloadParallelNum:I

    iget-object v1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    const/16 v0, 0x66

    invoke-virtual {v1, v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :pswitch_3b
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILL:I

    goto/16 :goto_0

    :cond_11
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableSessionReuse:I

    goto/16 :goto_0

    :cond_12
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxTlsVersion:I

    goto/16 :goto_0

    :cond_13
    iput p1, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJI:I

    goto/16 :goto_0

    :cond_14
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnablePreloadReUse:I

    goto/16 :goto_0

    :cond_15
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableMaxCacheAgeForAllDir:I

    goto/16 :goto_0

    :cond_16
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxCacheAge:I

    goto/16 :goto_0

    :cond_17
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSocketIdleTimeOut:I

    goto/16 :goto_0

    :cond_18
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableSocketReuse:I

    goto/16 :goto_0

    :cond_19
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableExternDNS:I

    goto/16 :goto_0

    :cond_1a
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLoaderType:I

    goto/16 :goto_0

    :cond_1b
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mTryCount:I

    goto/16 :goto_0

    :cond_1c
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mOpenTimeOut:I

    goto/16 :goto_0

    :cond_1d
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mRWTimeOut:I

    goto/16 :goto_0

    :cond_1e
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxCacheSize:I

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_3b
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_84
        0x12 -> :sswitch_0
        0x13 -> :sswitch_0
        0x14 -> :sswitch_0
        0x15 -> :sswitch_83
        0x16 -> :sswitch_82
        0x17 -> :sswitch_81
        0x18 -> :sswitch_80
        0x19 -> :sswitch_7f
        0x32 -> :sswitch_7e
        0x50 -> :sswitch_7d
        0x77 -> :sswitch_7c
        0x79 -> :sswitch_7b
        0x7b -> :sswitch_7a
        0xc8 -> :sswitch_79
        0x45b -> :sswitch_78
        0x45c -> :sswitch_77
        0x45d -> :sswitch_76
        0x45e -> :sswitch_75
        0x45f -> :sswitch_74
        0x460 -> :sswitch_73
        0x461 -> :sswitch_72
        0x462 -> :sswitch_71
        0x463 -> :sswitch_70
        0x464 -> :sswitch_6f
        0x465 -> :sswitch_6e
        0x466 -> :sswitch_6d
        0x467 -> :sswitch_6c
        0x468 -> :sswitch_6b
        0x469 -> :sswitch_6a
        0x46a -> :sswitch_69
        0x46b -> :sswitch_68
        0x46c -> :sswitch_67
        0x46d -> :sswitch_66
        0x46e -> :sswitch_65
        0x46f -> :sswitch_64
        0x470 -> :sswitch_63
        0x471 -> :sswitch_62
        0x472 -> :sswitch_61
        0x473 -> :sswitch_60
        0x474 -> :sswitch_5f
        0x475 -> :sswitch_5e
        0x477 -> :sswitch_5d
        0x479 -> :sswitch_5c
        0x47a -> :sswitch_5b
        0x47b -> :sswitch_5a
        0x47c -> :sswitch_59
        0x47e -> :sswitch_58
        0x47f -> :sswitch_57
        0x482 -> :sswitch_56
        0x483 -> :sswitch_0
        0x484 -> :sswitch_55
        0x485 -> :sswitch_54
        0x486 -> :sswitch_53
        0x487 -> :sswitch_52
        0x488 -> :sswitch_51
        0x489 -> :sswitch_50
        0x48a -> :sswitch_4f
        0x48b -> :sswitch_4e
        0x48c -> :sswitch_4d
        0x48e -> :sswitch_4c
        0x48f -> :sswitch_4b
        0x490 -> :sswitch_4a
        0x491 -> :sswitch_49
        0x492 -> :sswitch_48
        0x493 -> :sswitch_47
        0x494 -> :sswitch_46
        0x5df -> :sswitch_45
        0x5e0 -> :sswitch_44
        0x5e1 -> :sswitch_43
        0x5e9 -> :sswitch_42
        0x5ea -> :sswitch_41
        0x641 -> :sswitch_40
        0x6a5 -> :sswitch_3f
        0x6a6 -> :sswitch_3e
        0x6a9 -> :sswitch_3d
        0x7d0 -> :sswitch_3c
        0x7d1 -> :sswitch_3b
        0x7d2 -> :sswitch_3a
        0x7d3 -> :sswitch_39
        0x7d4 -> :sswitch_38
        0x7d5 -> :sswitch_37
        0x7d6 -> :sswitch_36
        0x7d8 -> :sswitch_35
        0x7d9 -> :sswitch_34
        0x7da -> :sswitch_33
        0x7db -> :sswitch_32
        0x7dc -> :sswitch_31
        0x7dd -> :sswitch_30
        0x7de -> :sswitch_2f
        0x7df -> :sswitch_2e
        0x7e0 -> :sswitch_2d
        0x7e1 -> :sswitch_2c
        0x7e2 -> :sswitch_2b
        0x7e3 -> :sswitch_2a
        0x7e4 -> :sswitch_29
        0x7e5 -> :sswitch_29
        0x7e6 -> :sswitch_28
        0x7e7 -> :sswitch_27
        0x7e8 -> :sswitch_26
        0x7e9 -> :sswitch_25
        0x7ea -> :sswitch_24
        0x7eb -> :sswitch_23
        0x7ec -> :sswitch_22
        0x7ef -> :sswitch_21
        0x7f0 -> :sswitch_20
        0x7f1 -> :sswitch_1f
        0x7f2 -> :sswitch_1e
        0x7f3 -> :sswitch_1d
        0x7f4 -> :sswitch_1c
        0x7f5 -> :sswitch_0
        0x7f6 -> :sswitch_1b
        0x7f7 -> :sswitch_1a
        0x7f8 -> :sswitch_19
        0x7f9 -> :sswitch_18
        0x7fa -> :sswitch_17
        0x7fb -> :sswitch_16
        0x834 -> :sswitch_15
        0x836 -> :sswitch_14
        0x838 -> :sswitch_13
        0x2328 -> :sswitch_0
        0x2329 -> :sswitch_12
        0x2330 -> :sswitch_11
        0x2335 -> :sswitch_10
        0x2336 -> :sswitch_f
        0x2338 -> :sswitch_e
        0x2339 -> :sswitch_d
        0x233a -> :sswitch_c
        0x233b -> :sswitch_b
        0x233d -> :sswitch_a
        0x2346 -> :sswitch_0
        0x2456 -> :sswitch_9
        0x2ee2 -> :sswitch_0
        0x32c8 -> :sswitch_8
        0x32c9 -> :sswitch_7
        0x32ca -> :sswitch_6
        0x32cb -> :sswitch_5
        0x32cd -> :sswitch_4
        0x32ce -> :sswitch_3
        0x32cf -> :sswitch_2
        0x32d0 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x67
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1f4
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1f9
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3e8
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x3ec
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x3f1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x44c
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x454
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x1e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x3f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x5a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
